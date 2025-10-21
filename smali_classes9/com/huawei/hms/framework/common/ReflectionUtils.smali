.class public Lcom/huawei/hms/framework/common/ReflectionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static checkCompatible(Ljava/lang/String;)Z
    .locals 1

    .line 16973824
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->tryLoadClass(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p0, 0x1

    .line 16973828
    return p0

    .line 16973829
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    const-string p0, "ClassNotFoundException"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    const-string v0, "ReflectionUtils"

    .line 16973847
    .line 16973848
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p0, 0x0

    .line 16973852
    return p0
.end method

.method public static varargs checkCompatible(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x0

    .line 51511297
    const-string v1, "ReflectionUtils"

    .line 51511298
    .line 51511299
    if-eqz p0, :cond_1

    .line 51511300
    .line 51511301
    if-nez p1, :cond_0

    .line 51511302
    .line 51511303
    goto :goto_0

    .line 51511304
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v2

    .line 51511308
    invoke-virtual {v2, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51511309
    .line 51511310
    .line 51511311
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511312
    .line 51511313
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v2, "has method : "

    .line 51511317
    .line 51511318
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511319
    .line 51511320
    .line 51511321
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511322
    .line 51511323
    .line 51511324
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-object p2

    .line 51511328
    invoke-static {v1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511329
    .line 51511330
    .line 51511331
    const/4 p0, 0x1

    .line 51511332
    return p0

    .line 51511333
    :cond_1
    :goto_0
    const-string p2, "targetClass is  null or name is null:"

    .line 51511334
    .line 51511335
    invoke-static {v1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511336
    .line 51511337
    .line 51511338
    return v0

    .line 51511339
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51511340
    .line 51511341
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511345
    .line 51511346
    .line 51511347
    const-string p1, " NoSuchMethodException"

    .line 51511348
    .line 51511349
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511350
    .line 51511351
    .line 51511352
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p0

    .line 51511356
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511357
    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511361
    .line 51511362
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511366
    .line 51511367
    .line 51511368
    const-string p0, " RuntimeException"

    .line 51511369
    .line 51511370
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511371
    .line 51511372
    .line 51511373
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p0

    .line 51511377
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511378
    .line 51511379
    .line 51511380
    :goto_1
    return v0
.end method

.method public static getClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return-object v0

    .line 22020100
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020104
    return-object p0

    .line 22020105
    :catch_0
    return-object v0
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 33685504
    const-string v0, "ReflectionUtils"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz p0, :cond_1

    .line 33685508
    .line 33685509
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    new-instance p1, Lcom/huawei/hms/framework/common/ReflectionUtils$2;

    .line 33685525
    .line 33685526
    invoke-direct {p1, p0}, Lcom/huawei/hms/framework/common/ReflectionUtils$2;-><init>(Ljava/lang/reflect/Field;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p0

    .line 33685533
    :catch_0
    move-exception p0

    .line 33685534
    const-string p1, "not security int method getField,SecurityException:"

    .line 33685535
    .line 33685536
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :catch_1
    move-exception p0

    .line 33685541
    const-string p1, "Exception in getField :: NoSuchFieldException:"

    .line 33685542
    .line 33685543
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :catch_2
    move-exception p0

    .line 33685548
    const-string p1, "Exception in getField :: IllegalArgumentException:"

    .line 33685549
    .line 33685550
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    const-string v0, "ReflectionUtils"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz p0, :cond_1

    .line 33685508
    .line 33685509
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    new-instance v2, Lcom/huawei/hms/framework/common/ReflectionUtils$1;

    .line 33685525
    .line 33685526
    invoke-direct {v2, p1}, Lcom/huawei/hms/framework/common/ReflectionUtils$1;-><init>(Ljava/lang/reflect/Field;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685536
    goto :goto_0

    .line 33685537
    :catch_0
    move-exception p0

    .line 33685538
    const-string p1, "not security int method getFieldObj,SecurityException:"

    .line 33685539
    .line 33685540
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :catch_1
    move-exception p0

    .line 33685545
    const-string p1, "Exception in getFieldObj :: NoSuchFieldException:"

    .line 33685546
    .line 33685547
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :catch_2
    move-exception p0

    .line 33685552
    const-string p1, "Exception in getFieldObj :: IllegalArgumentException:"

    .line 33685553
    .line 33685554
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :catch_3
    move-exception p0

    .line 33685559
    const-string p1, "Exception in getFieldObj :: IllegalAccessException:"

    .line 33685560
    .line 33685561
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static varargs getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const-string v1, "ReflectionUtils"

    .line 51052546
    .line 51052547
    if-eqz p0, :cond_1

    .line 51052548
    .line 51052549
    if-nez p1, :cond_0

    .line 51052550
    .line 51052551
    goto :goto_1

    .line 51052552
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052556
    return-object p0

    .line 51052557
    :catch_0
    move-exception p0

    .line 51052558
    const-string p1, "NoSuchMethodException:"

    .line 51052559
    .line 51052560
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :catch_1
    move-exception p0

    .line 51052565
    const-string p1, "SecurityException:"

    .line 51052566
    .line 51052567
    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :goto_0
    return-object v0

    .line 51052571
    :cond_1
    :goto_1
    const-string p0, "targetClass is  null pr name is null:"

    .line 51052572
    .line 51052573
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-object v0
.end method

.method public static getStaticFieldObj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    const-string v0, "ReflectionUtils"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    return-object v1

    .line 33685510
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    if-eqz p0, :cond_2

    .line 33685515
    .line 33685516
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    new-instance v2, Lcom/huawei/hms/framework/common/ReflectionUtils$3;

    .line 33685528
    .line 33685529
    invoke-direct {v2, p1}, Lcom/huawei/hms/framework/common/ReflectionUtils$3;-><init>(Ljava/lang/reflect/Field;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    goto :goto_0

    .line 33685540
    :catch_0
    move-exception p0

    .line 33685541
    const-string p1, "not security int method getStaticFieldObj,SecurityException:"

    .line 33685542
    .line 33685543
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :catch_1
    move-exception p0

    .line 33685548
    const-string p1, "Exception in getFieldObj :: NoSuchFieldException:"

    .line 33685549
    .line 33685550
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :catch_2
    move-exception p0

    .line 33685555
    const-string p1, "Exception in getFieldObj :: IllegalArgumentException:"

    .line 33685556
    .line 33685557
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :catch_3
    move-exception p0

    .line 33685562
    const-string p1, "Exception in getFieldObj :: IllegalAccessException:"

    .line 33685563
    .line 33685564
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static varargs invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 50987008
    const-string v0, "ReflectionUtils"

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    if-nez p1, :cond_0

    .line 50987012
    .line 50987013
    return-object v1

    .line 50987014
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987018
    return-object p0

    .line 50987019
    :catch_0
    move-exception p0

    .line 50987020
    const-string p1, "Exception in invoke:"

    .line 50987021
    .line 50987022
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987023
    .line 50987024
    .line 50987025
    goto :goto_0

    .line 50987026
    :catch_1
    move-exception p0

    .line 50987027
    const-string p1, "RuntimeException in invoke:"

    .line 50987028
    .line 50987029
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987030
    .line 50987031
    .line 50987032
    :goto_0
    return-object v1
.end method

.method public static varargs invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69599232
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0

    .line 69599236
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69599237
    .line 69599238
    .line 69599239
    move-result-object p0

    .line 69599240
    const/4 p1, 0x0

    .line 69599241
    if-nez p0, :cond_0

    .line 69599242
    .line 69599243
    return-object p1

    .line 69599244
    :cond_0
    invoke-static {p1, p0, p3}, Lcom/huawei/hms/framework/common/ReflectionUtils;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599245
    .line 69599246
    .line 69599247
    move-result-object p0

    .line 69599248
    return-object p0
.end method

.method public static varargs invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-nez p0, :cond_0

    .line 51052546
    .line 51052547
    return-object v0

    .line 51052548
    :cond_0
    if-eqz p2, :cond_1

    .line 51052549
    .line 51052550
    array-length v1, p2

    .line 51052551
    new-array v2, v1, [Ljava/lang/Class;

    .line 51052552
    .line 51052553
    const/4 v3, 0x0

    .line 51052554
    :goto_0
    if-ge v3, v1, :cond_2

    .line 51052555
    .line 51052556
    aget-object v4, p2, v3

    .line 51052557
    .line 51052558
    invoke-static {v2, v4, v3}, Lcom/huawei/hms/framework/common/ReflectionUtils;->setClassType([Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 51052559
    .line 51052560
    .line 51052561
    add-int/lit8 v3, v3, 0x1

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    move-object v2, v0

    .line 51052565
    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p0

    .line 51052569
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    if-nez p0, :cond_3

    .line 51052574
    .line 51052575
    return-object v0

    .line 51052576
    :cond_3
    invoke-static {v0, p0, p2}, Lcom/huawei/hms/framework/common/ReflectionUtils;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p0

    .line 51052580
    return-object p0
.end method

.method public static setClassType([Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 51511296
    instance-of v0, p1, Ljava/lang/Integer;

    .line 51511297
    .line 51511298
    if-eqz v0, :cond_0

    .line 51511299
    .line 51511300
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51511301
    .line 51511302
    aput-object p1, p0, p2

    .line 51511303
    .line 51511304
    goto :goto_0

    .line 51511305
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 51511306
    .line 51511307
    if-eqz v0, :cond_1

    .line 51511308
    .line 51511309
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51511310
    .line 51511311
    aput-object p1, p0, p2

    .line 51511312
    .line 51511313
    goto :goto_0

    .line 51511314
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 51511315
    .line 51511316
    if-eqz v0, :cond_2

    .line 51511317
    .line 51511318
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 51511319
    .line 51511320
    aput-object p1, p0, p2

    .line 51511321
    .line 51511322
    goto :goto_0

    .line 51511323
    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    .line 51511324
    .line 51511325
    if-eqz v0, :cond_3

    .line 51511326
    .line 51511327
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51511328
    .line 51511329
    aput-object p1, p0, p2

    .line 51511330
    .line 51511331
    goto :goto_0

    .line 51511332
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 51511333
    .line 51511334
    if-eqz v0, :cond_4

    .line 51511335
    .line 51511336
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51511337
    .line 51511338
    aput-object p1, p0, p2

    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_4
    instance-of v0, p1, Ljava/lang/Character;

    .line 51511342
    .line 51511343
    if-eqz v0, :cond_5

    .line 51511344
    .line 51511345
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 51511346
    .line 51511347
    aput-object p1, p0, p2

    .line 51511348
    .line 51511349
    goto :goto_0

    .line 51511350
    :cond_5
    instance-of v0, p1, Ljava/lang/Byte;

    .line 51511351
    .line 51511352
    if-eqz v0, :cond_6

    .line 51511353
    .line 51511354
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51511355
    .line 51511356
    aput-object p1, p0, p2

    .line 51511357
    .line 51511358
    goto :goto_0

    .line 51511359
    :cond_6
    instance-of v0, p1, Ljava/lang/Void;

    .line 51511360
    .line 51511361
    if-eqz v0, :cond_7

    .line 51511362
    .line 51511363
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 51511364
    .line 51511365
    aput-object p1, p0, p2

    .line 51511366
    .line 51511367
    goto :goto_0

    .line 51511368
    :cond_7
    instance-of v0, p1, Ljava/lang/Short;

    .line 51511369
    .line 51511370
    if-eqz v0, :cond_8

    .line 51511371
    .line 51511372
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51511373
    .line 51511374
    aput-object p1, p0, p2

    .line 51511375
    .line 51511376
    goto :goto_0

    .line 51511377
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p1

    .line 51511381
    aput-object p1, p0, p2

    .line 51511382
    .line 51511383
    :goto_0
    return-void
.end method

.method public static tryLoadClass(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/huawei/hms/framework/common/ReflectionUtils;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22020105
    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 22020109
    .line 22020110
    const-string v0, "not found classloader"

    .line 22020111
    .line 22020112
    invoke-direct {p0, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    throw p0
.end method
