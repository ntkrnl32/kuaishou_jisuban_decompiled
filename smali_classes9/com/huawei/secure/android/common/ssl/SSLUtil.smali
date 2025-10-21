.class public abstract Lcom/huawei/secure/android/common/ssl/SSLUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 393216
    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 393217
    .line 393218
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 393219
    .line 393220
    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 393221
    .line 393222
    const-string v3, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 393223
    .line 393224
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 393225
    .line 393226
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 393227
    .line 393228
    const-string v6, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 393229
    .line 393230
    const-string v7, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 393231
    .line 393232
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SSLUtil;->f:[Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 393239
    .line 393240
    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 393241
    .line 393242
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 393243
    .line 393244
    const-string v4, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 393245
    .line 393246
    const-string v5, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 393247
    .line 393248
    const-string v6, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 393249
    .line 393250
    const-string v7, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 393251
    .line 393252
    const-string v8, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 393253
    .line 393254
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SSLUtil;->g:[Ljava/lang/String;

    .line 393259
    .line 393260
    const-string v1, "TLS_RSA"

    .line 393261
    .line 393262
    const-string v2, "CBC"

    .line 393263
    .line 393264
    const-string v3, "TEA"

    .line 393265
    .line 393266
    const-string v4, "SHA0"

    .line 393267
    .line 393268
    const-string v5, "MD2"

    .line 393269
    .line 393270
    const-string v6, "MD4"

    .line 393271
    .line 393272
    const-string v7, "RIPEMD"

    .line 393273
    .line 393274
    const-string v8, "NULL"

    .line 393275
    .line 393276
    const-string v9, "RC4"

    .line 393277
    .line 393278
    const-string v10, "DES"

    .line 393279
    .line 393280
    const-string v11, "DESX"

    .line 393281
    .line 393282
    const-string v12, "DES40"

    .line 393283
    .line 393284
    const-string v13, "RC2"

    .line 393285
    .line 393286
    const-string v14, "MD5"

    .line 393287
    .line 393288
    const-string v15, "ANON"

    .line 393289
    .line 393290
    const-string v16, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 393291
    .line 393292
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    sput-object v0, Lcom/huawei/secure/android/common/ssl/SSLUtil;->h:[Ljava/lang/String;

    .line 393297
    .line 393298
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getEnabledCipherSuites(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static getEnabledProtocols(Ljavax/net/ssl/SSLSocket;)[Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static printTLSAndCipher(Ljavax/net/ssl/SSLSocket;)V
    .locals 8

    .line 17235968
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    array-length v1, v0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    :goto_0
    const-string v4, "SSLUtil"

    .line 17235976
    .line 17235977
    if-ge v3, v1, :cond_0

    .line 17235978
    .line 17235979
    aget-object v5, v0, v3

    .line 17235980
    .line 17235981
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v7, "new enable protocols is : "

    .line 17235987
    .line 17235988
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v5

    .line 17235998
    invoke-static {v4, v5}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    add-int/lit8 v3, v3, 0x1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    array-length v0, p0

    .line 17236009
    :goto_1
    if-ge v2, v0, :cond_1

    .line 17236010
    .line 17236011
    aget-object v1, p0, v2

    .line 17236012
    .line 17236013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v5, "new cipher suites is : "

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-static {v4, v1}, Lcom/huawei/secure/android/common/ssl/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    add-int/lit8 v2, v2, 0x1

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_1
    return-void
.end method

.method public static setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSLUtil;->h:[Ljava/lang/String;

    .line 22020101
    .line 22020102
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method

.method public static setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .locals 12

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    new-instance v2, Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    array-length v3, v1

    .line 33685518
    const/4 v4, 0x0

    .line 33685519
    :goto_0
    const/4 v5, 0x1

    .line 33685520
    if-ge v4, v3, :cond_4

    .line 33685521
    .line 33685522
    aget-object v6, v1, v4

    .line 33685523
    .line 33685524
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685525
    .line 33685526
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v7

    .line 33685530
    array-length v8, p1

    .line 33685531
    const/4 v9, 0x0

    .line 33685532
    :goto_1
    if-ge v9, v8, :cond_2

    .line 33685533
    .line 33685534
    aget-object v10, p1, v9

    .line 33685535
    .line 33685536
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685537
    .line 33685538
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v10

    .line 33685542
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v10

    .line 33685546
    if-eqz v10, :cond_1

    .line 33685547
    .line 33685548
    goto :goto_2

    .line 33685549
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 33685550
    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_2
    const/4 v5, 0x0

    .line 33685553
    :goto_2
    if-nez v5, :cond_3

    .line 33685554
    .line 33685555
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685562
    .line 33685563
    .line 33685564
    move-result p1

    .line 33685565
    if-nez p1, :cond_5

    .line 33685566
    .line 33685567
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    new-array p1, p1, [Ljava/lang/String;

    .line 33685572
    .line 33685573
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p1

    .line 33685577
    check-cast p1, [Ljava/lang/String;

    .line 33685578
    .line 33685579
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 33685580
    .line 33685581
    .line 33685582
    return v5

    .line 33685583
    :cond_5
    return v0
.end method

.method public static setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;)Z

    .line 22020100
    .line 22020101
    .line 22020102
    move-result v0

    .line 22020103
    if-nez v0, :cond_1

    .line 22020104
    .line 22020105
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setBlackListCipherSuites(Ljavax/net/ssl/SSLSocket;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    :cond_1
    return-void
.end method

.method public static setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V
    .locals 4

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973828
    .line 16973829
    const-string v1, "TLSv1.2"

    .line 16973830
    .line 16973831
    const/16 v2, 0x1d

    .line 16973832
    .line 16973833
    if-lt v0, v2, :cond_1

    .line 16973834
    .line 16973835
    const-string v3, "TLSv1.3"

    .line 16973836
    .line 16973837
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    invoke-virtual {p0, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    if-ge v0, v2, :cond_2

    .line 16973845
    .line 16973846
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    return-void
.end method

.method public static setEnabledProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_1

    .line 33685506
    .line 33685507
    if-nez p1, :cond_0

    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    .line 33685512
    .line 33685513
    const/4 p0, 0x1

    .line 33685514
    return p0

    .line 33685515
    :catch_0
    move-exception p0

    .line 33685516
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "setEnabledProtocols: exception : "

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    const-string p1, "SSLUtil"

    .line 33685538
    .line 33685539
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    :goto_0
    return v0
.end method

.method public static setSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const-string v0, "TLSv1.3"

    .line 262151
    .line 262152
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-string v0, "TLSv1.2"

    .line 262158
    .line 262159
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    return-object v0
.end method

.method public static setSSLSocketOptions(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnabledProtocols(Ljavax/net/ssl/SSLSocket;)V

    .line 22020100
    .line 22020101
    .line 22020102
    invoke-static {p0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setEnableSafeCipherSuites(Ljavax/net/ssl/SSLSocket;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public static setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/ssl/SSLUtil;->g:[Ljava/lang/String;

    .line 22020101
    .line 22020102
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/ssl/SSLUtil;->setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method

.method public static setWhiteListCipherSuites(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .locals 7

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    new-instance v2, Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    array-length v3, v1

    .line 33685522
    const/4 v4, 0x0

    .line 33685523
    :goto_0
    if-ge v4, v3, :cond_2

    .line 33685524
    .line 33685525
    aget-object v5, v1, v4

    .line 33685526
    .line 33685527
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685528
    .line 33685529
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v6

    .line 33685533
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v6

    .line 33685537
    if-eqz v6, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    if-nez p1, :cond_3

    .line 33685550
    .line 33685551
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    new-array p1, p1, [Ljava/lang/String;

    .line 33685556
    .line 33685557
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    check-cast p1, [Ljava/lang/String;

    .line 33685562
    .line 33685563
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    const/4 p0, 0x1

    .line 33685567
    return p0

    .line 33685568
    :cond_3
    return v0
.end method
