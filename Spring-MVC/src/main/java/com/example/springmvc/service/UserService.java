package com.example.springmvc.service;

import com.example.springmvc.dao.UserDao;
import com.example.springmvc.model.User;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

@Service
public class UserService {

    @Autowired
    private UserDao userDao;

    @Transactional
    public void createUser(User user) {
        userDao.saveUser(user);
    }
}
