.class public final Lj8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "idnjfhncnsfuobcnt847y929o449u474w7j3h22aoddc98euk#%&&)*&^%#"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lj8/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lj8/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 37879808
    :try_start_0
    invoke-static {p0}, Lj8/c;->c(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object p0

    .line 37879812
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object p1

    .line 37879816
    invoke-static {}, Lj8/c;->e()[B

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object v0

    .line 37879820
    const-string v1, "PBKDF2WithHmacSHA1"

    .line 37879821
    .line 37879822
    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v1

    .line 37879826
    invoke-virtual {v1, p0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v1

    .line 37879834
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 37879835
    .line 37879836
    const-string v3, "AES"

    .line 37879837
    .line 37879838
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37879839
    .line 37879840
    .line 37879841
    const-string v1, "AES/CBC/PKCS5Padding"

    .line 37879842
    .line 37879843
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v1

    .line 37879847
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 37879848
    .line 37879849
    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 37879850
    .line 37879851
    .line 37879852
    const/4 v0, 0x1

    .line 37879853
    invoke-virtual {v1, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 37879854
    .line 37879855
    .line 37879856
    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getSalt()[B

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p0

    .line 37879860
    array-length v0, p0

    .line 37879861
    array-length v2, p1

    .line 37879862
    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v2

    .line 37879866
    add-int/2addr v0, v2

    .line 37879867
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v0

    .line 37879871
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p0

    .line 37879878
    invoke-virtual {v1, p0, v0}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object p0

    .line 37879885
    if-nez p0, :cond_0

    .line 37879886
    .line 37879887
    const-string p0, ""

    .line 37879888
    .line 37879889
    goto :goto_1

    .line 37879890
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 37879891
    .line 37879892
    array-length v0, p0

    .line 37879893
    mul-int/lit8 v0, v0, 0x2

    .line 37879894
    .line 37879895
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 37879896
    .line 37879897
    .line 37879898
    const/4 v0, 0x0

    .line 37879899
    :goto_0
    array-length v1, p0

    .line 37879900
    if-ge v0, v1, :cond_1

    .line 37879901
    .line 37879902
    aget-byte v1, p0, v0

    .line 37879903
    .line 37879904
    shr-int/lit8 v2, v1, 0x4

    .line 37879905
    .line 37879906
    and-int/lit8 v2, v2, 0xf

    .line 37879907
    .line 37879908
    const-string v3, "0123456789ABCDEF"

    .line 37879909
    .line 37879910
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v2

    .line 37879914
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37879915
    .line 37879916
    .line 37879917
    and-int/lit8 v1, v1, 0xf

    .line 37879918
    .line 37879919
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v1

    .line 37879923
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37879924
    .line 37879925
    .line 37879926
    add-int/lit8 v0, v0, 0x1

    .line 37879927
    .line 37879928
    goto :goto_0

    .line 37879929
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879933
    :goto_1
    return-object p0

    .line 37879934
    :catch_0
    const/4 p0, 0x0

    .line 37879935
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;
    .locals 7

    new-instance v0, Ljava/lang/String;

    const-string v1, "amF2YS5zZWN1cml0eS5TZWN1cmVSYW5kb20="

    invoke-static {v1}, Lj8/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "nextBytes"

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/16 v1, 0xa

    const/16 v3, 0x80

    invoke-direct {v0, p0, v2, v1, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    :try_start_0
    invoke-static {p0}, Lj8/c;->c(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;

    .line 37879810
    .line 37879811
    .line 37879812
    move-result-object p0

    .line 37879813
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1

    .line 37879817
    const/4 v2, 0x2

    .line 37879818
    div-int/2addr v1, v2

    .line 37879819
    new-array v3, v1, [B

    .line 37879820
    .line 37879821
    const/4 v4, 0x0

    .line 37879822
    const/4 v5, 0x0

    .line 37879823
    :goto_0
    const/16 v6, 0x10

    .line 37879824
    .line 37879825
    if-ge v5, v1, :cond_0

    .line 37879826
    .line 37879827
    mul-int/lit8 v7, v5, 0x2

    .line 37879828
    .line 37879829
    add-int/lit8 v8, v7, 0x2

    .line 37879830
    .line 37879831
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v7

    .line 37879835
    invoke-static {v7, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v6

    .line 37879839
    invoke-virtual {v6}, Ljava/lang/Integer;->byteValue()B

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v6

    .line 37879843
    aput-byte v6, v3, v5

    .line 37879844
    .line 37879845
    add-int/lit8 v5, v5, 0x1

    .line 37879846
    .line 37879847
    goto :goto_0

    .line 37879848
    :cond_0
    invoke-static {}, Lj8/c;->e()[B

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p1

    .line 37879852
    if-gt v1, v6, :cond_1

    .line 37879853
    .line 37879854
    move-object p0, v0

    .line 37879855
    goto :goto_1

    .line 37879856
    :cond_1
    new-instance v5, Ljavax/crypto/spec/PBEKeySpec;

    .line 37879857
    .line 37879858
    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getPassword()[C

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object p0

    .line 37879862
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v7

    .line 37879866
    const/16 v8, 0xa

    .line 37879867
    .line 37879868
    const/16 v9, 0x80

    .line 37879869
    .line 37879870
    invoke-direct {v5, p0, v7, v8, v9}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 37879871
    .line 37879872
    .line 37879873
    const-string p0, "PBKDF2WithHmacSHA1"

    .line 37879874
    .line 37879875
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object p0

    .line 37879879
    invoke-virtual {p0, v5}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object p0

    .line 37879883
    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object p0

    .line 37879887
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 37879888
    .line 37879889
    const-string v7, "AES"

    .line 37879890
    .line 37879891
    invoke-direct {v5, p0, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37879892
    .line 37879893
    .line 37879894
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 37879895
    .line 37879896
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object p0

    .line 37879900
    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    .line 37879901
    .line 37879902
    invoke-direct {v7, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {p0, v2, v5, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 37879906
    .line 37879907
    .line 37879908
    sub-int/2addr v1, v6

    .line 37879909
    invoke-virtual {p0, v3, v6, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object p0

    .line 37879913
    :goto_1
    if-eqz p0, :cond_6

    .line 37879914
    .line 37879915
    new-instance p1, Ljava/lang/String;

    .line 37879916
    .line 37879917
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p0

    .line 37879924
    array-length v1, p0

    .line 37879925
    const/4 v2, 0x0

    .line 37879926
    :goto_2
    if-ge v2, v1, :cond_4

    .line 37879927
    .line 37879928
    aget-byte v3, p0, v2

    .line 37879929
    .line 37879930
    if-ltz v3, :cond_2

    .line 37879931
    .line 37879932
    const/16 v5, 0x1f

    .line 37879933
    .line 37879934
    if-le v3, v5, :cond_5

    .line 37879935
    .line 37879936
    :cond_2
    const/16 v5, 0x7f

    .line 37879937
    .line 37879938
    if-lt v3, v5, :cond_3

    .line 37879939
    .line 37879940
    goto :goto_3

    .line 37879941
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 37879942
    .line 37879943
    goto :goto_2

    .line 37879944
    :cond_4
    const/4 v4, 0x1

    .line 37879945
    :cond_5
    :goto_3
    if-eqz v4, :cond_7

    .line 37879946
    .line 37879947
    return-object p1

    .line 37879948
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 37879949
    .line 37879950
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 37879951
    .line 37879952
    .line 37879953
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879954
    :catch_0
    :cond_7
    return-object v0
.end method

.method public static e()[B
    .locals 4

    const-string v0, "AsAgAtA5A6AdAgABABACADAfAsAdAfAsAgAaAgA3A5A6=8=0"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x30

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj8/a;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
