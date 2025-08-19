/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.model;

import za.ac.tut.model.exception.NumberException;

/**
 *
 * @author ripfu
 */
public class ArithmeticManager {

    public int add(int num1,int num2) throws NumberException {
        
        if(isvalid(num1,num2))
        {
        return (num1+num2);
        }
        else{
            throw new NumberException("The numbers must be positive");
        }
        
    }
    
    public int multiply(int num1,int num2)throws NumberException{
        
        if(isvalid(num1,num2))
        {
        return (num1*num2);
        }
        else{
            throw new NumberException("The numbers must be positive");
        }
        
    }
    
    private  boolean isvalid(int num1,int num2){
        
        boolean valid=false;
        
        if(num1 > 0 && num2 > 0)
        {
            valid=true;
        }
        
        return valid;
    }
    
}
