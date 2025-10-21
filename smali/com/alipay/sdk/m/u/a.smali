.class public Lcom/alipay/sdk/m/u/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/u/a$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:I = 0x7d

.field public static final c:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "10.1.5.1013151"

    .line 262145
    .line 262146
    const-string v1, "10.1.5.1013148"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/alipay/sdk/m/u/a;->a:[Ljava/lang/String;

    .line 262153
    .line 262154
    const/16 v0, 0x40

    .line 262155
    .line 262156
    new-array v0, v0, [C

    .line 262157
    .line 262158
    fill-array-data v0, :array_0

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/alipay/sdk/m/u/a;->c:[C

    .line 262162
    .line 262163
    return-void

    .line 262164
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x2bs
        0x2fs
    .end array-data
.end method

.method public static a(Le8/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/a$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;)",
            "Lcom/alipay/sdk/m/u/a$b;"
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p2, :cond_0

    .line 50528258
    .line 50528259
    return-object v0

    .line 50528260
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p2

    .line 50528264
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    if-eqz v1, :cond_b

    .line 50528269
    .line 50528270
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    check-cast v1, Lt7/a$b;

    .line 50528275
    .line 50528276
    if-nez v1, :cond_2

    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_2
    iget-object v2, v1, Lt7/a$b;->a:Ljava/lang/String;

    .line 50528280
    .line 50528281
    iget v3, v1, Lt7/a$b;->b:I

    .line 50528282
    .line 50528283
    iget-object v1, v1, Lt7/a$b;->c:Ljava/lang/String;

    .line 50528284
    .line 50528285
    const-string v4, "auth"

    .line 50528286
    .line 50528287
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->c()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v5

    .line 50528291
    if-eqz v5, :cond_4

    .line 50528292
    .line 50528293
    const-string v5, "com.eg.android.AlipayGphone"

    .line 50528294
    .line 50528295
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v5

    .line 50528299
    if-eqz v5, :cond_3

    .line 50528300
    .line 50528301
    const-string v2, "com.eg.android.AlipayGphoneRC"

    .line 50528302
    .line 50528303
    goto :goto_1

    .line 50528304
    :cond_3
    const-string v5, "hk.alipay.wallet"

    .line 50528305
    .line 50528306
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v5

    .line 50528310
    if-eqz v5, :cond_4

    .line 50528311
    .line 50528312
    const-string v2, "hk.alipay.walletRC"

    .line 50528313
    .line 50528314
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v5

    .line 50528318
    const/16 v6, 0xc0

    .line 50528319
    .line 50528320
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528324
    goto :goto_2

    .line 50528325
    :catchall_0
    move-exception v2

    .line 50528326
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v2

    .line 50528330
    const-string v5, "GetPackageInfoEx"

    .line 50528331
    .line 50528332
    invoke-static {p0, v4, v5, v2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528333
    .line 50528334
    .line 50528335
    move-object v2, v0

    .line 50528336
    :goto_2
    const/4 v5, 0x0

    .line 50528337
    if-nez v2, :cond_5

    .line 50528338
    .line 50528339
    const-string v6, "info == null"

    .line 50528340
    .line 50528341
    goto :goto_3

    .line 50528342
    :cond_5
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 50528343
    .line 50528344
    if-nez v6, :cond_6

    .line 50528345
    .line 50528346
    const-string v6, "info.signatures == null"

    .line 50528347
    .line 50528348
    goto :goto_3

    .line 50528349
    :cond_6
    array-length v6, v6

    .line 50528350
    if-gtz v6, :cond_7

    .line 50528351
    .line 50528352
    const-string v6, "info.signatures.length <= 0"

    .line 50528353
    .line 50528354
    goto :goto_3

    .line 50528355
    :cond_7
    const/4 v5, 0x1

    .line 50528356
    const-string v6, ""

    .line 50528357
    .line 50528358
    :goto_3
    if-nez v5, :cond_8

    .line 50528359
    .line 50528360
    const-string v7, "NotIncludeSignatures"

    .line 50528361
    .line 50528362
    invoke-static {p0, v4, v7, v6}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528363
    .line 50528364
    .line 50528365
    :cond_8
    if-nez v5, :cond_9

    .line 50528366
    .line 50528367
    goto :goto_4

    .line 50528368
    :cond_9
    if-nez v2, :cond_a

    .line 50528369
    .line 50528370
    :goto_4
    move-object v4, v0

    .line 50528371
    goto :goto_5

    .line 50528372
    :cond_a
    new-instance v4, Lcom/alipay/sdk/m/u/a$b;

    .line 50528373
    .line 50528374
    invoke-direct {v4, v2, v3, v1}, Lcom/alipay/sdk/m/u/a$b;-><init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V

    .line 50528375
    .line 50528376
    .line 50528377
    :goto_5
    if-eqz v4, :cond_1

    .line 50528378
    .line 50528379
    invoke-virtual {v4, p0}, Lcom/alipay/sdk/m/u/a$b;->b(Le8/a;)Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v1

    .line 50528383
    if-nez v1, :cond_1

    .line 50528384
    .line 50528385
    invoke-virtual {v4}, Lcom/alipay/sdk/m/u/a$b;->a()Z

    .line 50528386
    .line 50528387
    .line 50528388
    move-result v1

    .line 50528389
    if-nez v1, :cond_1

    .line 50528390
    .line 50528391
    return-object v4

    .line 50528392
    :cond_b
    return-object v0
.end method

.method public static b(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    goto :goto_0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    :goto_0
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 8

    .line 21889024
    new-instance v0, Ljava/util/Random;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889030
    .line 21889031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889032
    .line 21889033
    .line 21889034
    const/4 v2, 0x0

    .line 21889035
    :goto_0
    if-ge v2, p0, :cond_3

    .line 21889036
    .line 21889037
    const/4 v3, 0x3

    .line 21889038
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v3

    .line 21889042
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 21889043
    .line 21889044
    if-eqz v3, :cond_2

    .line 21889045
    .line 21889046
    const/4 v6, 0x1

    .line 21889047
    if-eq v3, v6, :cond_1

    .line 21889048
    .line 21889049
    const/4 v4, 0x2

    .line 21889050
    if-eq v3, v4, :cond_0

    .line 21889051
    .line 21889052
    goto :goto_1

    .line 21889053
    :cond_0
    new-instance v3, Ljava/util/Random;

    .line 21889054
    .line 21889055
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 21889056
    .line 21889057
    .line 21889058
    const/16 v4, 0xa

    .line 21889059
    .line 21889060
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v3

    .line 21889064
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v6

    .line 21889076
    mul-double v6, v6, v4

    .line 21889077
    .line 21889078
    const-wide v3, 0x4058400000000000L    # 97.0

    .line 21889079
    .line 21889080
    .line 21889081
    .line 21889082
    .line 21889083
    add-double/2addr v6, v3

    .line 21889084
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-wide v3

    .line 21889088
    long-to-int v4, v3

    .line 21889089
    int-to-char v3, v4

    .line 21889090
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v3

    .line 21889094
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    goto :goto_1

    .line 21889098
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-wide v6

    .line 21889102
    mul-double v6, v6, v4

    .line 21889103
    .line 21889104
    const-wide v3, 0x4050400000000000L    # 65.0

    .line 21889105
    .line 21889106
    .line 21889107
    .line 21889108
    .line 21889109
    add-double/2addr v6, v3

    .line 21889110
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-wide v3

    .line 21889114
    long-to-int v4, v3

    .line 21889115
    int-to-char v3, v4

    .line 21889116
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object v3

    .line 21889120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889121
    .line 21889122
    .line 21889123
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21889124
    .line 21889125
    goto :goto_0

    .line 21889126
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889127
    .line 21889128
    .line 21889129
    move-result-object p0

    .line 21889130
    return-object p0
.end method

.method public static d(Le8/a;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 37945344
    const-string v0, "biz"

    .line 37945345
    .line 37945346
    const-string v1, "alipay_cashier_ap_fi"

    .line 37945347
    .line 37945348
    const-string v2, ""

    .line 37945349
    .line 37945350
    :try_start_0
    invoke-static {p0, p1, v1, v2}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v3

    .line 37945354
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37945358
    if-nez v4, :cond_0

    .line 37945359
    .line 37945360
    return-object v3

    .line 37945361
    :cond_0
    const-string v5, "FU"

    .line 37945362
    .line 37945363
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-wide v6

    .line 37945367
    new-instance v8, Lm7/d;

    .line 37945368
    .line 37945369
    invoke-direct {v8}, Lm7/d;-><init>()V

    .line 37945370
    .line 37945371
    .line 37945372
    const/4 v9, 0x0

    .line 37945373
    new-instance v10, Lm7/f;

    .line 37945374
    .line 37945375
    invoke-direct {v10}, Lm7/f;-><init>()V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-static/range {v5 .. v10}, Lm7/a;->b(Ljava/lang/String;JLm7/b;SLm7/e;)Lm7/a;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v3

    .line 37945382
    invoke-virtual {v3}, Lk7/a;->a()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v3

    .line 37945386
    invoke-static {p0, p1, v1, v3}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37945387
    .line 37945388
    .line 37945389
    :try_start_2
    invoke-static {p0, p1, v1, v2}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p1

    .line 37945393
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v1

    .line 37945397
    if-nez v1, :cond_1

    .line 37945398
    .line 37945399
    return-object p1

    .line 37945400
    :cond_1
    const-string p1, "e_regen_empty"

    .line 37945401
    .line 37945402
    invoke-static {p0, v0, p1, v2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37945403
    .line 37945404
    .line 37945405
    return-object v2

    .line 37945406
    :catch_0
    move-exception p1

    .line 37945407
    const-string v1, "e_gen"

    .line 37945408
    .line 37945409
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p1

    .line 37945413
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p1

    .line 37945417
    invoke-static {p0, v0, v1, p1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37945418
    .line 37945419
    .line 37945420
    return-object v2

    .line 37945421
    :catch_1
    move-exception p1

    .line 37945422
    const-string v1, "e_gen_err"

    .line 37945423
    .line 37945424
    invoke-static {p0, v0, v1, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945425
    .line 37945426
    .line 37945427
    return-object v2
.end method

.method public static e(Le8/a;[B)Ljava/lang/String;
    .locals 2

    .line 38207488
    :try_start_0
    const-string v0, "X.509"

    .line 38207489
    .line 38207490
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 38207495
    .line 38207496
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 38207504
    .line 38207505
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p1

    .line 38207509
    instance-of v0, p1, Ljava/security/interfaces/RSAPublicKey;

    .line 38207510
    .line 38207511
    if-eqz v0, :cond_0

    .line 38207512
    .line 38207513
    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    .line 38207514
    .line 38207515
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    if-eqz p1, :cond_0

    .line 38207520
    .line 38207521
    const/16 v0, 0x10

    .line 38207522
    .line 38207523
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207527
    return-object p0

    .line 38207528
    :catch_0
    move-exception p1

    .line 38207529
    const-string v0, "auth"

    .line 38207530
    .line 38207531
    const-string v1, "GetPublicKeyFromSignEx"

    .line 38207532
    .line 38207533
    invoke-static {p0, v0, v1, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207534
    .line 38207535
    .line 38207536
    :cond_0
    const/4 p0, 0x0

    .line 38207537
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50528256
    const-string v0, ""

    .line 50528257
    .line 50528258
    :try_start_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v1

    .line 50528262
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v2

    .line 50528266
    add-int/2addr v1, v2

    .line 50528267
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p0

    .line 50528271
    if-gt v1, p0, :cond_0

    .line 50528272
    .line 50528273
    return-object v0

    .line 50528274
    :cond_0
    const/4 p0, 0x0

    .line 50528275
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v2

    .line 50528279
    if-nez v2, :cond_1

    .line 50528280
    .line 50528281
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p0

    .line 50528285
    :cond_1
    const/4 p1, 0x1

    .line 50528286
    if-ge p0, p1, :cond_2

    .line 50528287
    .line 50528288
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p0

    .line 50528292
    return-object p0

    .line 50528293
    :cond_2
    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528297
    return-object p0

    .line 50528298
    :catchall_0
    return-object v0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 6

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    array-length v1, p0

    .line 19070979
    mul-int/lit8 v1, v1, 0x2

    .line 19070980
    .line 19070981
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    array-length v1, p0

    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19070987
    .line 19070988
    aget-byte v3, p0, v2

    .line 19070989
    .line 19070990
    and-int/lit16 v4, v3, 0xf0

    .line 19070991
    .line 19070992
    shr-int/lit8 v4, v4, 0x4

    .line 19070993
    .line 19070994
    const/16 v5, 0x10

    .line 19070995
    .line 19070996
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v4

    .line 19071000
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    and-int/lit8 v3, v3, 0xf

    .line 19071004
    .line 19071005
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v3

    .line 19071009
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    add-int/lit8 v2, v2, 0x1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V
    .locals 2

    .line 67698688
    if-eqz p2, :cond_3

    .line 67698689
    .line 67698690
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-nez v0, :cond_3

    .line 67698695
    .line 67698696
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    if-eqz v0, :cond_0

    .line 67698701
    .line 67698702
    goto :goto_0

    .line 67698703
    :cond_0
    invoke-static {p3}, Lcom/alipay/sdk/m/u/a;->o(Le8/a;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    move-result v0

    .line 67698707
    if-eqz v0, :cond_1

    .line 67698708
    .line 67698709
    return-void

    .line 67698710
    :cond_1
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v0

    .line 67698714
    invoke-virtual {v0}, Lt7/a;->x()Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-nez v0, :cond_2

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 67698722
    .line 67698723
    const-string v1, "android.app.intent.action.APP_EXCEPTION_OCCUR"

    .line 67698724
    .line 67698725
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string v1, "bizType"

    .line 67698729
    .line 67698730
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67698731
    .line 67698732
    .line 67698733
    const-string v1, "exName"

    .line 67698734
    .line 67698735
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v1

    .line 67698742
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698743
    .line 67698744
    .line 67698745
    invoke-virtual {p2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698746
    .line 67698747
    .line 67698748
    const-string p2, "biz"

    .line 67698749
    .line 67698750
    const-string v0, "AppNotify"

    .line 67698751
    .line 67698752
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698753
    .line 67698754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698758
    .line 67698759
    .line 67698760
    const-string p0, "|"

    .line 67698761
    .line 67698762
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698766
    .line 67698767
    .line 67698768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object p0

    .line 67698772
    invoke-static {p3, p2, v0, p0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67698773
    .line 67698774
    .line 67698775
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static i(Le8/a;Landroid/content/Context;Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;Z)Z"
        }
    .end annotation

    .line 67698688
    const-string v0, "biz"

    .line 67698689
    .line 67698690
    const/4 v1, 0x0

    .line 67698691
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object p2

    .line 67698695
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v2

    .line 67698699
    if-eqz v2, :cond_5

    .line 67698700
    .line 67698701
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v2

    .line 67698705
    check-cast v2, Lt7/a$b;

    .line 67698706
    .line 67698707
    if-nez v2, :cond_1

    .line 67698708
    .line 67698709
    goto :goto_0

    .line 67698710
    :cond_1
    iget-object v2, v2, Lt7/a$b;->a:Ljava/lang/String;

    .line 67698711
    .line 67698712
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->c()Z

    .line 67698713
    .line 67698714
    .line 67698715
    move-result v3

    .line 67698716
    if-eqz v3, :cond_3

    .line 67698717
    .line 67698718
    const-string v3, "com.eg.android.AlipayGphone"

    .line 67698719
    .line 67698720
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698724
    if-eqz v3, :cond_2

    .line 67698725
    .line 67698726
    const-string v2, "com.eg.android.AlipayGphoneRC"

    .line 67698727
    .line 67698728
    goto :goto_1

    .line 67698729
    :cond_2
    :try_start_1
    const-string v3, "hk.alipay.wallet"

    .line 67698730
    .line 67698731
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698735
    if-eqz v3, :cond_3

    .line 67698736
    .line 67698737
    const-string v2, "hk.alipay.walletRC"

    .line 67698738
    .line 67698739
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698743
    const/16 v4, 0x80

    .line 67698744
    .line 67698745
    :try_start_3
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object v2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67698749
    if-eqz v2, :cond_0

    .line 67698750
    .line 67698751
    if-eqz p3, :cond_4

    .line 67698752
    .line 67698753
    const-string v3, "PgWltVer"

    .line 67698754
    .line 67698755
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67698756
    .line 67698757
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698758
    .line 67698759
    .line 67698760
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67698761
    .line 67698762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698763
    .line 67698764
    .line 67698765
    const-string v5, "|"

    .line 67698766
    .line 67698767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    .line 67698770
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 67698771
    .line 67698772
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object v2

    .line 67698779
    invoke-static {p0, v0, v3, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67698780
    .line 67698781
    .line 67698782
    :cond_4
    const/4 p0, 0x1

    .line 67698783
    return p0

    .line 67698784
    :cond_5
    return v1

    .line 67698785
    :catchall_0
    move-exception p1

    .line 67698786
    const-string p2, "CheckLaunchAppExistEx"

    .line 67698787
    .line 67698788
    invoke-static {p0, v0, p2, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698789
    .line 67698790
    .line 67698791
    return v1
.end method

.method public static j(Le8/a;Ljava/lang/String;)Z
    .locals 2

    .line 38207488
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 38207489
    .line 38207490
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object p1

    .line 38207497
    const-string v0, "alipay.com"

    .line 38207498
    .line 38207499
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-nez v0, :cond_0

    .line 38207504
    .line 38207505
    const-string v0, "alipay.net"

    .line 38207506
    .line 38207507
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207511
    if-eqz p0, :cond_1

    .line 38207512
    .line 38207513
    :cond_0
    const/4 p0, 0x1

    .line 38207514
    return p0

    .line 38207515
    :catchall_0
    move-exception p1

    .line 38207516
    const-string v0, "biz"

    .line 38207517
    .line 38207518
    const-string v1, "ckUrlErr"

    .line 38207519
    .line 38207520
    invoke-static {p0, v0, v1, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_1
    const/4 p0, 0x0

    .line 38207524
    return p0
.end method

.method public static k(Le8/a;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 9

    .line 50528256
    const-string v0, "&"

    .line 50528257
    .line 50528258
    const-string v1, ""

    .line 50528259
    .line 50528260
    const-string v2, "&return_url="

    .line 50528261
    .line 50528262
    const-string v3, "&end_code="

    .line 50528263
    .line 50528264
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v4

    .line 50528268
    const/4 v5, 0x1

    .line 50528269
    if-eqz v4, :cond_0

    .line 50528270
    .line 50528271
    return v5

    .line 50528272
    :cond_0
    const/4 v4, 0x0

    .line 50528273
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v6

    .line 50528277
    const-string v7, "alipays://platformapi/startApp?"

    .line 50528278
    .line 50528279
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v8

    .line 50528283
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v6

    .line 50528287
    if-nez v6, :cond_8

    .line 50528288
    .line 50528289
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v6

    .line 50528293
    const-string v8, "intent://platformapi/startapp?"

    .line 50528294
    .line 50528295
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v8

    .line 50528299
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v6

    .line 50528303
    if-eqz v6, :cond_1

    .line 50528304
    .line 50528305
    goto/16 :goto_4

    .line 50528306
    .line 50528307
    :cond_1
    const-string p0, "sdklite://h5quit"

    .line 50528308
    .line 50528309
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p0

    .line 50528313
    if-nez p0, :cond_7

    .line 50528314
    .line 50528315
    const-string p0, "http://m.alipay.com/?action=h5quit"

    .line 50528316
    .line 50528317
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p0

    .line 50528321
    if-eqz p0, :cond_2

    .line 50528322
    .line 50528323
    goto/16 :goto_3

    .line 50528324
    .line 50528325
    :cond_2
    const-string p0, "sdklite://h5quit?result="

    .line 50528326
    .line 50528327
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v6

    .line 50528331
    if-eqz v6, :cond_6

    .line 50528332
    .line 50528333
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v6

    .line 50528337
    add-int/lit8 v6, v6, 0x18

    .line 50528338
    .line 50528339
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object v6

    .line 50528343
    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v7

    .line 50528347
    add-int/lit8 v7, v7, 0xa

    .line 50528348
    .line 50528349
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v6

    .line 50528353
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v6

    .line 50528357
    sget-object v7, Lcom/alipay/sdk/m/j/c;->c:Lcom/alipay/sdk/m/j/c;

    .line 50528358
    .line 50528359
    invoke-virtual {v7}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result v7

    .line 50528363
    if-eq v6, v7, :cond_4

    .line 50528364
    .line 50528365
    sget-object v7, Lcom/alipay/sdk/m/j/c;->j:Lcom/alipay/sdk/m/j/c;

    .line 50528366
    .line 50528367
    invoke-virtual {v7}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v7

    .line 50528371
    if-ne v6, v7, :cond_3

    .line 50528372
    .line 50528373
    goto :goto_0

    .line 50528374
    :cond_3
    sget-object p0, Lcom/alipay/sdk/m/j/c;->d:Lcom/alipay/sdk/m/j/c;

    .line 50528375
    .line 50528376
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528377
    .line 50528378
    .line 50528379
    move-result p0

    .line 50528380
    invoke-static {p0}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p0

    .line 50528384
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528385
    .line 50528386
    .line 50528387
    move-result p1

    .line 50528388
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object p0

    .line 50528392
    invoke-static {p1, p0, v1}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528393
    .line 50528394
    .line 50528395
    move-result-object p0

    .line 50528396
    invoke-static {p0}, Lo7/b;->c(Ljava/lang/String;)V

    .line 50528397
    .line 50528398
    .line 50528399
    goto/16 :goto_2

    .line 50528400
    .line 50528401
    :cond_4
    :goto_0
    sget-boolean v7, Lr7/a;->d:Z

    .line 50528402
    .line 50528403
    if-eqz v7, :cond_5

    .line 50528404
    .line 50528405
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528406
    .line 50528407
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528408
    .line 50528409
    .line 50528410
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object p1

    .line 50528414
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v8

    .line 50528418
    invoke-virtual {v8, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528419
    .line 50528420
    .line 50528421
    move-result p0

    .line 50528422
    add-int/lit8 p0, p0, 0x18

    .line 50528423
    .line 50528424
    invoke-virtual {v8, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 50528425
    .line 50528426
    .line 50528427
    move-result v3

    .line 50528428
    invoke-virtual {v8, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object p0

    .line 50528432
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object p0

    .line 50528436
    aget-object p0, p0, v4

    .line 50528437
    .line 50528438
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528439
    .line 50528440
    .line 50528441
    move-result v3

    .line 50528442
    add-int/lit8 v3, v3, 0xc

    .line 50528443
    .line 50528444
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528445
    .line 50528446
    .line 50528447
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50528451
    .line 50528452
    .line 50528453
    move-result p0

    .line 50528454
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object p0

    .line 50528458
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528459
    .line 50528460
    .line 50528461
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50528462
    .line 50528463
    .line 50528464
    move-result p0

    .line 50528465
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-object p0

    .line 50528469
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528470
    .line 50528471
    .line 50528472
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528473
    .line 50528474
    .line 50528475
    move-result-object p0

    .line 50528476
    goto :goto_1

    .line 50528477
    :cond_5
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 50528478
    .line 50528479
    .line 50528480
    move-result-object p1

    .line 50528481
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528482
    .line 50528483
    .line 50528484
    move-result p0

    .line 50528485
    add-int/lit8 p0, p0, 0x18

    .line 50528486
    .line 50528487
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 50528488
    .line 50528489
    .line 50528490
    move-result v0

    .line 50528491
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object p0

    .line 50528495
    :goto_1
    invoke-static {v6}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 50528496
    .line 50528497
    .line 50528498
    move-result-object p1

    .line 50528499
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528500
    .line 50528501
    .line 50528502
    move-result v0

    .line 50528503
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 50528504
    .line 50528505
    .line 50528506
    move-result-object p1

    .line 50528507
    invoke-static {v0, p1, p0}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528508
    .line 50528509
    .line 50528510
    move-result-object p0

    .line 50528511
    invoke-static {p0}, Lo7/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528512
    .line 50528513
    .line 50528514
    goto :goto_2

    .line 50528515
    :catch_0
    sget-object p0, Lcom/alipay/sdk/m/j/c;->h:Lcom/alipay/sdk/m/j/c;

    .line 50528516
    .line 50528517
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528518
    .line 50528519
    .line 50528520
    move-result p0

    .line 50528521
    invoke-static {p0}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 50528522
    .line 50528523
    .line 50528524
    move-result-object p0

    .line 50528525
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528526
    .line 50528527
    .line 50528528
    move-result p1

    .line 50528529
    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 50528530
    .line 50528531
    .line 50528532
    move-result-object p0

    .line 50528533
    invoke-static {p1, p0, v1}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528534
    .line 50528535
    .line 50528536
    move-result-object p0

    .line 50528537
    invoke-static {p0}, Lo7/b;->c(Ljava/lang/String;)V

    .line 50528538
    .line 50528539
    .line 50528540
    :goto_2
    new-instance p0, Lcom/alipay/sdk/m/u/a$a;

    .line 50528541
    .line 50528542
    invoke-direct {p0, p2}, Lcom/alipay/sdk/m/u/a$a;-><init>(Landroid/app/Activity;)V

    .line 50528543
    .line 50528544
    .line 50528545
    invoke-virtual {p2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50528546
    .line 50528547
    .line 50528548
    return v5

    .line 50528549
    :cond_6
    return v4

    .line 50528550
    :cond_7
    :goto_3
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-object p0

    .line 50528554
    invoke-static {p0}, Lo7/b;->c(Ljava/lang/String;)V

    .line 50528555
    .line 50528556
    .line 50528557
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 50528558
    .line 50528559
    .line 50528560
    return v5

    .line 50528561
    :cond_8
    :goto_4
    :try_start_1
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 50528562
    .line 50528563
    invoke-static {p0, p2, v0}, Lcom/alipay/sdk/m/u/a;->a(Le8/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/a$b;

    .line 50528564
    .line 50528565
    .line 50528566
    move-result-object v0

    .line 50528567
    if-eqz v0, :cond_b

    .line 50528568
    .line 50528569
    invoke-virtual {v0}, Lcom/alipay/sdk/m/u/a$b;->a()Z

    .line 50528570
    .line 50528571
    .line 50528572
    move-result v1

    .line 50528573
    if-nez v1, :cond_b

    .line 50528574
    .line 50528575
    invoke-virtual {v0, p0}, Lcom/alipay/sdk/m/u/a$b;->b(Le8/a;)Z

    .line 50528576
    .line 50528577
    .line 50528578
    move-result p0

    .line 50528579
    if-eqz p0, :cond_9

    .line 50528580
    .line 50528581
    goto :goto_5

    .line 50528582
    :cond_9
    const-string p0, "intent://platformapi/startapp"

    .line 50528583
    .line 50528584
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528585
    .line 50528586
    .line 50528587
    move-result p0

    .line 50528588
    if-eqz p0, :cond_a

    .line 50528589
    .line 50528590
    const-string p0, "intent://platformapi/startapp\\?"

    .line 50528591
    .line 50528592
    invoke-virtual {p1, p0, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528593
    .line 50528594
    .line 50528595
    move-result-object p1

    .line 50528596
    :cond_a
    new-instance p0, Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528597
    .line 50528598
    const-string v0, "android.intent.action.VIEW"

    .line 50528599
    .line 50528600
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528601
    .line 50528602
    .line 50528603
    move-result-object p1

    .line 50528604
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50528605
    .line 50528606
    .line 50528607
    invoke-virtual {p2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528608
    .line 50528609
    .line 50528610
    :catchall_0
    :cond_b
    :goto_5
    return v5
.end method

.method public static l()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->c()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Lt7/a$b;

    .line 65550
    .line 65551
    iget-object v0, v0, Lt7/a$b;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "hk.alipay.wallet"

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    const-string v0, "hk.alipay.walletRC"

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_0
    const-string v0, "com.eg.android.AlipayGphoneRC"

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_1
    :try_start_0
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lt7/a$b;

    .line 65574
    .line 65575
    iget-object v0, v0, Lt7/a$b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    .line 65577
    return-object v0

    .line 65578
    :catchall_0
    const-string v0, "com.eg.android.AlipayGphone"

    .line 65579
    .line 65580
    return-object v0
.end method

.method public static m(Le8/a;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/util/HashMap;

    .line 37945345
    .line 37945346
    const/4 v1, 0x4

    .line 37945347
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37945348
    .line 37945349
    .line 37945350
    const/16 v1, 0x3f

    .line 37945351
    .line 37945352
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    const/4 v2, -0x1

    .line 37945357
    if-eq v1, v2, :cond_2

    .line 37945358
    .line 37945359
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v3

    .line 37945363
    const/4 v4, 0x1

    .line 37945364
    sub-int/2addr v3, v4

    .line 37945365
    if-ge v1, v3, :cond_2

    .line 37945366
    .line 37945367
    add-int/2addr v1, v4

    .line 37945368
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p1

    .line 37945372
    const-string v1, "&"

    .line 37945373
    .line 37945374
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p1

    .line 37945378
    array-length v1, p1

    .line 37945379
    const/4 v3, 0x0

    .line 37945380
    const/4 v5, 0x0

    .line 37945381
    :goto_0
    if-ge v5, v1, :cond_2

    .line 37945382
    .line 37945383
    aget-object v6, p1, v5

    .line 37945384
    .line 37945385
    const/16 v7, 0x3d

    .line 37945386
    .line 37945387
    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->indexOf(II)I

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v7

    .line 37945391
    if-eq v7, v2, :cond_1

    .line 37945392
    .line 37945393
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v8

    .line 37945397
    sub-int/2addr v8, v4

    .line 37945398
    if-lt v7, v8, :cond_0

    .line 37945399
    .line 37945400
    goto :goto_1

    .line 37945401
    :cond_0
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v8

    .line 37945405
    add-int/lit8 v7, v7, 0x1

    .line 37945406
    .line 37945407
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v6

    .line 37945411
    invoke-static {p0, v6}, Lcom/alipay/sdk/m/u/a;->s(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object v6

    .line 37945415
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945416
    .line 37945417
    .line 37945418
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 37945419
    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_2
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "&"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    array-length v1, p0

    .line 19070988
    const/4 v2, 0x0

    .line 19070989
    const/4 v3, 0x0

    .line 19070990
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19070991
    .line 19070992
    aget-object v4, p0, v3

    .line 19070993
    .line 19070994
    const-string v5, "="

    .line 19070995
    .line 19070996
    const/4 v6, 0x1

    .line 19070997
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v5

    .line 19071001
    const/4 v6, -0x1

    .line 19071002
    if-ne v6, v5, :cond_0

    .line 19071003
    .line 19071004
    goto :goto_1

    .line 19071005
    :cond_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v6

    .line 19071009
    add-int/lit8 v5, v5, 0x1

    .line 19071010
    .line 19071011
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v4

    .line 19071015
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v4

    .line 19071019
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_1
    return-object v0
.end method

.method public static o(Le8/a;)Z
    .locals 1

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Le8/a;->g:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object p0, p0, Le8/a;->g:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    const-string v0, "auth"

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p0

    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 p0, 0x0

    .line 19071000
    :goto_0
    return p0
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 18546688
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p0

    .line 18546696
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p0

    .line 18546702
    return-object p0
.end method

.method public static q(Ljava/lang/String;)I
    .locals 5

    .line 21626880
    :try_start_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object v0

    .line 21626884
    invoke-virtual {v0}, Lt7/a;->o()Ljava/lang/String;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21626889
    .line 21626890
    .line 21626891
    move-result v1

    .line 21626892
    const/4 v2, 0x0

    .line 21626893
    if-eqz v1, :cond_0

    .line 21626894
    .line 21626895
    return v2

    .line 21626896
    :cond_0
    const-string v1, ""

    .line 21626897
    .line 21626898
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v3

    .line 21626902
    invoke-virtual {v3}, Le8/b;->b()Landroid/content/Context;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v3

    .line 21626906
    check-cast v3, Landroid/app/Application;

    .line 21626907
    .line 21626908
    invoke-virtual {v3}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v3

    .line 21626912
    const-string v4, "dqn0bnjrb{/uem/o/w/p"

    .line 21626913
    .line 21626914
    invoke-static {v3, v0, v4}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v0

    .line 21626918
    if-eqz v0, :cond_1

    .line 21626919
    .line 21626920
    move-object v1, v0

    .line 21626921
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21626922
    .line 21626923
    .line 21626924
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626925
    if-eqz p0, :cond_2

    .line 21626926
    .line 21626927
    const/4 v2, 0x2

    .line 21626928
    :cond_2
    or-int/lit8 p0, v2, 0x1

    .line 21626929
    .line 21626930
    goto :goto_0

    .line 21626931
    :catchall_0
    const p0, 0xf000

    .line 21626932
    .line 21626933
    .line 21626934
    :goto_0
    return p0
.end method

.method public static r()Ljava/lang/String;
    .locals 6

    .line 262144
    const-string v0, "\n"

    .line 262145
    .line 262146
    const-string v1, "Unavailable"

    .line 262147
    .line 262148
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 262149
    .line 262150
    new-instance v3, Ljava/io/FileReader;

    .line 262151
    .line 262152
    const-string v4, "/proc/version"

    .line 262153
    .line 262154
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/16 v4, 0x100

    .line 262158
    .line 262159
    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    .line 262162
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262166
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "\\w+\\s+\\w+\\s+([^\\s]+)\\s+\\(([^\\s@]+(?:@[^\\s.]+)?)[^)]*\\)\\s+\\((?:[^(]*\\([^)]*\\))?[^)]*\\)\\s+([^\\s]+)\\s+(?:PREEMPT\\s+)?(.+)"

    .line 262170
    .line 262171
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    if-nez v3, :cond_0

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    const/4 v4, 0x4

    .line 262191
    if-ge v3, v4, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    const/4 v5, 0x1

    .line 262197
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v5

    .line 262201
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const/4 v5, 0x2

    .line 262208
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v5, " "

    .line 262216
    .line 262217
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const/4 v5, 0x3

    .line 262221
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v5

    .line 262225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    goto :goto_0

    .line 262243
    :catchall_0
    move-exception v3

    .line 262244
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 262245
    .line 262246
    .line 262247
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262248
    :catch_0
    :goto_0
    const-string v2, "-"

    .line 262249
    .line 262250
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262251
    .line 262252
    .line 262253
    move-result v2

    .line 262254
    const/4 v3, 0x0

    .line 262255
    const/4 v4, -0x1

    .line 262256
    if-eq v2, v4, :cond_2

    .line 262257
    .line 262258
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v1

    .line 262262
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262263
    .line 262264
    .line 262265
    move-result v0

    .line 262266
    if-eq v0, v4, :cond_3

    .line 262267
    .line 262268
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262275
    .line 262276
    .line 262277
    const-string v2, "Linux "

    .line 262278
    .line 262279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    return-object v0
.end method

.method public static s(Le8/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 35520512
    :try_start_0
    const-string v0, "utf-8"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520518
    return-object p0

    .line 35520519
    :catch_0
    move-exception p1

    .line 35520520
    const-string v0, "biz"

    .line 35520521
    .line 35520522
    const-string v1, "H5PayDataAnalysisError"

    .line 35520523
    .line 35520524
    invoke-static {p0, v0, v1, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    const-string p0, ""

    .line 35520528
    .line 35520529
    return-object p0
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Android "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    const-string v1, "window"

    .line 19070986
    .line 19070987
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    check-cast p0, Landroid/view/WindowManager;

    .line 19070992
    .line 19070993
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19070998
    .line 19070999
    .line 19071000
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19071006
    .line 19071007
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string v1, "*"

    .line 19071011
    .line 19071012
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19071016
    .line 19071017
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p0

    .line 19071024
    return-object p0
.end method

.method public static v()I
    .locals 1

    .line 65536
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    goto :goto_0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 65543
    .line 65544
    .line 65545
    const/16 v0, -0xc8

    .line 65546
    .line 65547
    :goto_0
    return v0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    :try_start_0
    const-string v0, "SHA-256"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    array-length v0, p0

    .line 19070994
    const/16 v1, 0x10

    .line 19070995
    .line 19070996
    if-le v0, v1, :cond_0

    .line 19070997
    .line 19070998
    new-array v0, v1, [B

    .line 19070999
    .line 19071000
    const/4 v2, 0x0

    .line 19071001
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->g([B)Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_0
    invoke-static {p0}, Lcom/alipay/sdk/m/u/a;->g([B)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071013
    goto :goto_0

    .line 19071014
    :catch_0
    const-string p0, ""

    .line 19071015
    .line 19071016
    :goto_0
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 17235968
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-object v0
.end method

.method public static y()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 19070976
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    const-string v1, "%s%s"

    .line 19070989
    .line 19070990
    const/4 v2, 0x2

    .line 19070991
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070992
    .line 19070993
    const/4 v3, 0x0

    .line 19070994
    aput-object v0, v2, v3

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    aput-object p0, v2, v0

    .line 19070998
    .line 19070999
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071003
    return-object p0

    .line 19071004
    :catchall_0
    move-exception p0

    .line 19071005
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string p0, "-"

    .line 19071009
    .line 19071010
    return-object p0
.end method
