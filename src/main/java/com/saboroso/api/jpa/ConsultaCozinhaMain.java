package com.saboroso.api.jpa;

import com.saboroso.api.SaborosoApiApplication;
import com.saboroso.api.domain.model.Cozinha;
import com.saboroso.api.domain.repository.CozinhaRepository;
import org.springframework.boot.WebApplicationType;
import org.springframework.boot.builder.SpringApplicationBuilder;
import org.springframework.context.ApplicationContext;

import java.util.List;

public class ConsultaCozinhaMain {

    public static void main(String[] args) {
        ApplicationContext applicationContext = new SpringApplicationBuilder(SaborosoApiApplication.class)
                .web(WebApplicationType.NONE)
                .run(args);

        CozinhaRepository cozinhaRepository = applicationContext.getBean(CozinhaRepository.class);

        List<Cozinha> todasCozinhas = cozinhaRepository.listar();

        todasCozinhas.forEach(cozinha -> System.out.println(cozinha));
    }
}
