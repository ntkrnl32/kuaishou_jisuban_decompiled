.class public Lcom/kwai/robust/IRRuntime;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FIELD_NAME_sIsThrowable:Ljava/lang/String; = "sIsThrowable"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final FIELD_NAME_sLog:Ljava/lang/String; = "sLog"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static sIsThrowable:Z = true
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static sLog:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 102432768
    if-eqz p5, :cond_1

    .line 102432769
    .line 102432770
    if-nez p0, :cond_0

    .line 102432771
    .line 102432772
    move-object p4, p1

    .line 102432773
    goto :goto_0

    .line 102432774
    :cond_0
    move-object p4, p0

    .line 102432775
    :goto_0
    :try_start_0
    invoke-static {p4, p2, p3}, Lzfb/e;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102432776
    .line 102432777
    .line 102432778
    move-result-object p0

    .line 102432779
    return-object p0

    .line 102432780
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/IRRuntime;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 102432781
    .line 102432782
    .line 102432783
    move-result-object p3

    .line 102432784
    invoke-virtual {p3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102432785
    .line 102432786
    .line 102432787
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102432788
    return-object p0

    .line 102432789
    :catch_0
    move-exception p3

    .line 102432790
    sget-boolean p4, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 102432791
    .line 102432792
    if-eqz p4, :cond_2

    .line 102432793
    .line 102432794
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 102432795
    .line 102432796
    .line 102432797
    :cond_2
    sget-boolean p4, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 102432798
    .line 102432799
    if-nez p4, :cond_3

    .line 102432800
    .line 102432801
    const/4 p0, 0x0

    .line 102432802
    return-object p0

    .line 102432803
    :cond_3
    const/4 p4, 0x3

    .line 102432804
    new-array p4, p4, [Ljava/lang/Object;

    .line 102432805
    .line 102432806
    const/4 p5, 0x0

    .line 102432807
    aput-object p0, p4, p5

    .line 102432808
    .line 102432809
    const/4 p0, 0x1

    .line 102432810
    aput-object p1, p4, p0

    .line 102432811
    .line 102432812
    const/4 p0, 0x2

    .line 102432813
    aput-object p2, p4, p0

    .line 102432814
    .line 102432815
    const-string p0, "getField receiver:%s, targetClass:%s, fieldName:%s"

    .line 102432816
    .line 102432817
    invoke-static {p0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102432818
    .line 102432819
    .line 102432820
    move-result-object p0

    .line 102432821
    new-instance p1, Ljava/lang/RuntimeException;

    .line 102432822
    .line 102432823
    invoke-direct {p1, p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102432824
    .line 102432825
    .line 102432826
    throw p1
.end method

.method public static getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/IRRuntime;->getFieldByName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    if-eqz p0, :cond_0

    .line 50593797
    .line 50593798
    const/4 p1, 0x1

    .line 50593799
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593800
    .line 50593801
    .line 50593802
    return-object p0

    .line 50593803
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50593804
    .line 50593805
    new-instance p2, Ljava/util/NoSuchElementException;

    .line 50593806
    .line 50593807
    invoke-direct {p2, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593811
    .line 50593812
    .line 50593813
    throw p0
.end method

.method public static getFieldByName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 50593792
    :goto_0
    if-eqz p0, :cond_0

    .line 50593793
    .line 50593794
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593798
    return-object p0

    .line 50593799
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50593800
    .line 50593801
    .line 50593802
    move-result-object p0

    .line 50593803
    goto :goto_0

    .line 50593804
    :cond_0
    const/4 p0, 0x0

    .line 50593805
    return-object p0
.end method

.method public static getMethodByName(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 85262336
    const/4 p4, 0x0

    .line 85262337
    if-nez p0, :cond_0

    .line 85262338
    .line 85262339
    return-object p4

    .line 85262340
    :cond_0
    :goto_0
    if-eqz p0, :cond_3

    .line 85262341
    .line 85262342
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 85262343
    .line 85262344
    .line 85262345
    move-result-object v0

    .line 85262346
    array-length v1, v0

    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    :goto_1
    if-ge v2, v1, :cond_2

    .line 85262349
    .line 85262350
    aget-object v3, v0, v2

    .line 85262351
    .line 85262352
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v4

    .line 85262356
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85262357
    .line 85262358
    .line 85262359
    move-result v4

    .line 85262360
    if-eqz v4, :cond_1

    .line 85262361
    .line 85262362
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v4

    .line 85262366
    invoke-static {v4, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 85262367
    .line 85262368
    .line 85262369
    move-result v4

    .line 85262370
    if-eqz v4, :cond_1

    .line 85262371
    .line 85262372
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v4

    .line 85262376
    if-ne v4, p3, :cond_1

    .line 85262377
    .line 85262378
    const/4 p0, 0x1

    .line 85262379
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 85262380
    .line 85262381
    .line 85262382
    return-object v3

    .line 85262383
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85262384
    .line 85262385
    goto :goto_1

    .line 85262386
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 85262387
    .line 85262388
    .line 85262389
    move-result-object p0

    .line 85262390
    goto :goto_0

    .line 85262391
    :cond_3
    return-object p4
.end method

.method public static getStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    const/4 v0, 0x0

    .line 84803585
    move-object v1, p0

    .line 84803586
    move-object v2, p1

    .line 84803587
    move-object v3, p2

    .line 84803588
    move-object v4, p3

    .line 84803589
    move v5, p4

    .line 84803590
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/IRRuntime;->getField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 84803591
    .line 84803592
    .line 84803593
    move-result-object p0

    .line 84803594
    return-object p0
.end method

.method public static invokeInterfaceMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 118554624
    invoke-static/range {p0 .. p6}, Lcom/kwai/robust/IRRuntime;->invokeVirtualMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554625
    .line 118554626
    .line 118554627
    move-result-object p0

    .line 118554628
    return-object p0
.end method

.method public static invokeNonVirtualMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 119537664
    const/4 p6, 0x0

    .line 119537665
    const/4 v0, 0x1

    .line 119537666
    :try_start_0
    invoke-static {p5, p3, p2, p4, p5}, Lcom/kwai/robust/IRRuntime;->getMethodByName(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119537667
    .line 119537668
    .line 119537669
    move-result-object p4

    .line 119537670
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 119537671
    .line 119537672
    .line 119537673
    move-result p5

    .line 119537674
    if-nez p5, :cond_0

    .line 119537675
    .line 119537676
    invoke-virtual {p4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 119537677
    .line 119537678
    .line 119537679
    :cond_0
    if-nez p1, :cond_1

    .line 119537680
    .line 119537681
    new-array p1, p6, [Ljava/lang/Object;

    .line 119537682
    .line 119537683
    :cond_1
    invoke-static {p4, p0, p1}, Lcom/kwai/robust/NativeHelper;->InvokeNonVirtual(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119537684
    .line 119537685
    .line 119537686
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119537687
    return-object p0

    .line 119537688
    :catchall_0
    move-exception p4

    .line 119537689
    sget-boolean p5, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 119537690
    .line 119537691
    if-eqz p5, :cond_2

    .line 119537692
    .line 119537693
    sget p5, Lhjd/b;->a:I

    .line 119537694
    .line 119537695
    if-eqz p5, :cond_2

    .line 119537696
    .line 119537697
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119537698
    .line 119537699
    .line 119537700
    :cond_2
    sget-boolean p5, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 119537701
    .line 119537702
    if-nez p5, :cond_3

    .line 119537703
    .line 119537704
    const/4 p0, 0x0

    .line 119537705
    return-object p0

    .line 119537706
    :cond_3
    const/4 p5, 0x4

    .line 119537707
    new-array p5, p5, [Ljava/lang/Object;

    .line 119537708
    .line 119537709
    aput-object p0, p5, p6

    .line 119537710
    .line 119537711
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119537712
    .line 119537713
    .line 119537714
    move-result-object p0

    .line 119537715
    aput-object p0, p5, v0

    .line 119537716
    .line 119537717
    const/4 p0, 0x2

    .line 119537718
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119537719
    .line 119537720
    .line 119537721
    move-result-object p1

    .line 119537722
    aput-object p1, p5, p0

    .line 119537723
    .line 119537724
    const/4 p0, 0x3

    .line 119537725
    aput-object p3, p5, p0

    .line 119537726
    .line 119537727
    const-string p0, "invokeNonVirtualMethod receiver=%s, params=%s, parameterTypes=%s, methodName=%s"

    .line 119537728
    .line 119537729
    invoke-static {p0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119537730
    .line 119537731
    .line 119537732
    move-result-object p0

    .line 119537733
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119537734
    .line 119537735
    invoke-direct {p1, p0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119537736
    .line 119537737
    .line 119537738
    throw p1

    .line 119537739
    :catch_0
    move-exception p0

    .line 119537740
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 119537741
    .line 119537742
    .line 119537743
    move-result-object p0

    .line 119537744
    throw p0
.end method

.method public static invokeSpecialMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 118554624
    invoke-static/range {p0 .. p6}, Lcom/kwai/robust/IRRuntime;->invokeVirtualMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554625
    .line 118554626
    .line 118554627
    move-result-object p0

    .line 118554628
    return-object p0
.end method

.method public static invokeStaticMethod([Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 104464384
    const/4 p5, 0x0

    .line 104464385
    :try_start_0
    invoke-static {p4, p2, p1, p3, p4}, Lcom/kwai/robust/IRRuntime;->getMethodByName(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104464386
    .line 104464387
    .line 104464388
    move-result-object p3

    .line 104464389
    if-eqz p3, :cond_0

    .line 104464390
    .line 104464391
    invoke-virtual {p3, p5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464392
    .line 104464393
    .line 104464394
    move-result-object p0

    .line 104464395
    return-object p0

    .line 104464396
    :cond_0
    new-instance p3, Ljava/lang/RuntimeException;

    .line 104464397
    .line 104464398
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 104464399
    .line 104464400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104464401
    .line 104464402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464403
    .line 104464404
    .line 104464405
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464406
    .line 104464407
    .line 104464408
    const-string v2, " in class "

    .line 104464409
    .line 104464410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464411
    .line 104464412
    .line 104464413
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104464414
    .line 104464415
    .line 104464416
    move-result-object p4

    .line 104464417
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464418
    .line 104464419
    .line 104464420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464421
    .line 104464422
    .line 104464423
    move-result-object p4

    .line 104464424
    invoke-direct {v0, p4}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 104464425
    .line 104464426
    .line 104464427
    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 104464428
    .line 104464429
    .line 104464430
    throw p3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104464431
    :catchall_0
    move-exception p3

    .line 104464432
    sget-boolean p4, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 104464433
    .line 104464434
    if-eqz p4, :cond_1

    .line 104464435
    .line 104464436
    sget p4, Lhjd/b;->a:I

    .line 104464437
    .line 104464438
    if-eqz p4, :cond_1

    .line 104464439
    .line 104464440
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104464441
    .line 104464442
    .line 104464443
    :cond_1
    sget-boolean p4, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 104464444
    .line 104464445
    if-nez p4, :cond_2

    .line 104464446
    .line 104464447
    return-object p5

    .line 104464448
    :cond_2
    const/4 p4, 0x3

    .line 104464449
    new-array p4, p4, [Ljava/lang/Object;

    .line 104464450
    .line 104464451
    const/4 p5, 0x0

    .line 104464452
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 104464453
    .line 104464454
    .line 104464455
    move-result-object p0

    .line 104464456
    aput-object p0, p4, p5

    .line 104464457
    .line 104464458
    const/4 p0, 0x1

    .line 104464459
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 104464460
    .line 104464461
    .line 104464462
    move-result-object p1

    .line 104464463
    aput-object p1, p4, p0

    .line 104464464
    .line 104464465
    const/4 p0, 0x2

    .line 104464466
    aput-object p2, p4, p0

    .line 104464467
    .line 104464468
    const-string p0, "invokeStaticMethod  params=%s, parameterTypes=%s, methodName=%s"

    .line 104464469
    .line 104464470
    invoke-static {p0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104464471
    .line 104464472
    .line 104464473
    move-result-object p0

    .line 104464474
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104464475
    .line 104464476
    invoke-direct {p1, p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104464477
    .line 104464478
    .line 104464479
    throw p1

    .line 104464480
    :catch_0
    move-exception p0

    .line 104464481
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 104464482
    .line 104464483
    .line 104464484
    move-result-object p0

    .line 104464485
    throw p0
.end method

.method public static invokeVirtualMethod(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 119537664
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119537665
    .line 119537666
    .line 119537667
    move-result-object p6

    .line 119537668
    invoke-static {p6, p3, p2, p4, p5}, Lcom/kwai/robust/IRRuntime;->getMethodByName(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119537669
    .line 119537670
    .line 119537671
    move-result-object p4

    .line 119537672
    if-eqz p4, :cond_0

    .line 119537673
    .line 119537674
    invoke-virtual {p4, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119537675
    .line 119537676
    .line 119537677
    move-result-object p0

    .line 119537678
    return-object p0

    .line 119537679
    :cond_0
    new-instance p4, Ljava/lang/RuntimeException;

    .line 119537680
    .line 119537681
    new-instance p5, Ljava/lang/NoSuchMethodException;

    .line 119537682
    .line 119537683
    invoke-direct {p5, p3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 119537684
    .line 119537685
    .line 119537686
    invoke-direct {p4, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 119537687
    .line 119537688
    .line 119537689
    throw p4
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119537690
    :catchall_0
    move-exception p4

    .line 119537691
    sget-boolean p5, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 119537692
    .line 119537693
    if-eqz p5, :cond_1

    .line 119537694
    .line 119537695
    sget p5, Lhjd/b;->a:I

    .line 119537696
    .line 119537697
    if-eqz p5, :cond_1

    .line 119537698
    .line 119537699
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119537700
    .line 119537701
    .line 119537702
    :cond_1
    sget-boolean p5, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 119537703
    .line 119537704
    if-nez p5, :cond_2

    .line 119537705
    .line 119537706
    const/4 p0, 0x0

    .line 119537707
    return-object p0

    .line 119537708
    :cond_2
    const/4 p5, 0x4

    .line 119537709
    new-array p5, p5, [Ljava/lang/Object;

    .line 119537710
    .line 119537711
    const/4 p6, 0x0

    .line 119537712
    aput-object p0, p5, p6

    .line 119537713
    .line 119537714
    const/4 p0, 0x1

    .line 119537715
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119537716
    .line 119537717
    .line 119537718
    move-result-object p1

    .line 119537719
    aput-object p1, p5, p0

    .line 119537720
    .line 119537721
    const/4 p0, 0x2

    .line 119537722
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119537723
    .line 119537724
    .line 119537725
    move-result-object p1

    .line 119537726
    aput-object p1, p5, p0

    .line 119537727
    .line 119537728
    const/4 p0, 0x3

    .line 119537729
    aput-object p3, p5, p0

    .line 119537730
    .line 119537731
    const-string p0, "invokeVirtualMethod receiver=%s, params=%s, parameterTypes=%s, methodName=%s"

    .line 119537732
    .line 119537733
    invoke-static {p0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119537734
    .line 119537735
    .line 119537736
    move-result-object p0

    .line 119537737
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119537738
    .line 119537739
    invoke-direct {p1, p0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119537740
    .line 119537741
    .line 119537742
    throw p1

    .line 119537743
    :catch_0
    move-exception p0

    .line 119537744
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 119537745
    .line 119537746
    .line 119537747
    move-result-object p0

    .line 119537748
    throw p0
.end method

.method public static newForClass([Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50593796
    const/4 v1, 0x1

    .line 50593797
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 50593798
    .line 50593799
    .line 50593800
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    invoke-virtual {p2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593808
    return-object p0

    .line 50593809
    :catchall_0
    move-exception v0

    .line 50593810
    sget-boolean v2, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 50593811
    .line 50593812
    if-eqz v2, :cond_0

    .line 50593813
    .line 50593814
    sget v2, Lhjd/b;->a:I

    .line 50593815
    .line 50593816
    if-eqz v2, :cond_0

    .line 50593817
    .line 50593818
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50593819
    .line 50593820
    .line 50593821
    :cond_0
    sget-boolean v2, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 50593822
    .line 50593823
    if-nez v2, :cond_1

    .line 50593824
    .line 50593825
    const/4 p0, 0x0

    .line 50593826
    return-object p0

    .line 50593827
    :cond_1
    const/4 v2, 0x3

    .line 50593828
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593829
    .line 50593830
    const/4 v3, 0x0

    .line 50593831
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p0

    .line 50593835
    aput-object p0, v2, v3

    .line 50593836
    .line 50593837
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p0

    .line 50593841
    aput-object p0, v2, v1

    .line 50593842
    .line 50593843
    const/4 p0, 0x2

    .line 50593844
    aput-object p2, v2, p0

    .line 50593845
    .line 50593846
    const-string p0, "newForClass params=%s,paramTypes=%s targetClass=%s"

    .line 50593847
    .line 50593848
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object p0

    .line 50593852
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593853
    .line 50593854
    invoke-direct {p1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593855
    .line 50593856
    .line 50593857
    throw p1

    .line 50593858
    :catch_0
    move-exception p0

    .line 50593859
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object p0

    .line 50593863
    throw p0

    .line 50593864
    :catch_1
    move-exception p0

    .line 50593865
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50593866
    .line 50593867
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50593868
    .line 50593869
    .line 50593870
    throw p1
.end method

.method public static setField(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)V
    .locals 1
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118554624
    const/4 p5, 0x1

    .line 118554625
    if-eqz p6, :cond_1

    .line 118554626
    .line 118554627
    if-nez p0, :cond_0

    .line 118554628
    .line 118554629
    move-object p4, p2

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move-object p4, p0

    .line 118554632
    :goto_0
    :try_start_0
    invoke-static {p4, p3, p1}, Lzfb/e;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118554633
    .line 118554634
    .line 118554635
    goto :goto_1

    .line 118554636
    :cond_1
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/IRRuntime;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 118554637
    .line 118554638
    .line 118554639
    move-result-object p4

    .line 118554640
    invoke-virtual {p4, p5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 118554641
    .line 118554642
    .line 118554643
    invoke-virtual {p4, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118554644
    .line 118554645
    .line 118554646
    goto :goto_1

    .line 118554647
    :catch_0
    move-exception p4

    .line 118554648
    sget-boolean p6, Lcom/kwai/robust/IRRuntime;->sLog:Z

    .line 118554649
    .line 118554650
    if-eqz p6, :cond_2

    .line 118554651
    .line 118554652
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    .line 118554653
    .line 118554654
    .line 118554655
    :cond_2
    sget-boolean p6, Lcom/kwai/robust/IRRuntime;->sIsThrowable:Z

    .line 118554656
    .line 118554657
    if-nez p6, :cond_3

    .line 118554658
    .line 118554659
    :goto_1
    return-void

    .line 118554660
    :cond_3
    const/4 p6, 0x4

    .line 118554661
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554662
    .line 118554663
    const/4 v0, 0x0

    .line 118554664
    aput-object p0, p6, v0

    .line 118554665
    .line 118554666
    aput-object p1, p6, p5

    .line 118554667
    .line 118554668
    const/4 p0, 0x2

    .line 118554669
    aput-object p2, p6, p0

    .line 118554670
    .line 118554671
    const/4 p0, 0x3

    .line 118554672
    aput-object p3, p6, p0

    .line 118554673
    .line 118554674
    const-string p0, "setField receiver:%s, value:%s, targetClass:%s, fieldName:%s"

    .line 118554675
    .line 118554676
    invoke-static {p0, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118554677
    .line 118554678
    .line 118554679
    move-result-object p0

    .line 118554680
    new-instance p1, Ljava/lang/RuntimeException;

    .line 118554681
    .line 118554682
    invoke-direct {p1, p0, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118554683
    .line 118554684
    .line 118554685
    throw p1
.end method

.method public static setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    const/4 v0, 0x0

    .line 101711873
    move-object v1, p0

    .line 101711874
    move-object v2, p1

    .line 101711875
    move-object v3, p2

    .line 101711876
    move-object v4, p3

    .line 101711877
    move-object v5, p4

    .line 101711878
    move v6, p5

    .line 101711879
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/IRRuntime;->setField(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)V

    .line 101711880
    .line 101711881
    .line 101711882
    return-void
.end method
