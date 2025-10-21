.class public final Lio/netty/util/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldek/b;

.field public static final b:Ljavassist/ClassPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lio/netty/util/internal/c;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/util/internal/c;->a:Ldek/b;

    .line 327687
    .line 327688
    new-instance v0, Ljavassist/ClassPool;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    invoke-direct {v0, v1}, Ljavassist/ClassPool;-><init>(Z)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lio/netty/util/internal/c;->b:Ljavassist/ClassPool;

    .line 327695
    .line 327696
    new-instance v1, Ljavassist/ClassClassPath;

    .line 327697
    .line 327698
    const-class v2, Lcek/n;

    .line 327699
    .line 327700
    invoke-direct {v1, v2}, Ljavassist/ClassClassPath;-><init>(Ljava/lang/Class;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljavassist/ClassPool;->appendClassPath(Ljavassist/ClassPath;)Ljavassist/ClassPath;

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcek/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcek/y;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 17235969
    .line 17235970
    sget-object v0, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 17235971
    .line 17235972
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    new-instance v0, Lcek/r;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcek/r;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Ljava/lang/ClassLoader;

    .line 17235997
    .line 17235998
    :goto_0
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    :cond_1
    invoke-static {p0, v0}, Lio/netty/util/internal/c;->b(Ljava/lang/Class;Ljava/lang/ClassLoader;)Lcek/y;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/ClassLoader;)Lcek/y;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Lcek/y;"
        }
    .end annotation

    .line 34537472
    invoke-static {p0}, Lio/netty/util/internal/c;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537477
    .line 34537478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const-string v2, "io.netty.util.internal.__matchers__."

    .line 34537482
    .line 34537483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v2, "Matcher"

    .line 34537490
    .line 34537491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    const/4 v2, 0x1

    .line 34537499
    :try_start_0
    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v3

    .line 34537503
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v3

    .line 34537507
    check-cast v3, Lcek/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537508
    .line 34537509
    return-object v3

    .line 34537510
    :catch_0
    :try_start_1
    sget-object v3, Lio/netty/util/internal/c;->b:Ljavassist/ClassPool;

    .line 34537511
    .line 34537512
    const-class v4, Lcek/n;

    .line 34537513
    .line 34537514
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v4

    .line 34537518
    invoke-virtual {v3, v4, v1}, Ljavassist/ClassPool;->getAndRename(Ljava/lang/String;Ljava/lang/String;)Ljavassist/CtClass;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v3

    .line 34537522
    invoke-virtual {v3}, Ljavassist/CtClass;->getModifiers()I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v4

    .line 34537526
    or-int/lit8 v4, v4, 0x10

    .line 34537527
    .line 34537528
    invoke-virtual {v3, v4}, Ljavassist/CtClass;->setModifiers(I)V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v4, "match"

    .line 34537532
    .line 34537533
    invoke-virtual {v3, v4}, Ljavassist/CtClass;->getDeclaredMethod(Ljava/lang/String;)Ljavassist/CtMethod;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v4

    .line 34537537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537538
    .line 34537539
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537540
    .line 34537541
    .line 34537542
    const-string v6, "{ return $1 instanceof "

    .line 34537543
    .line 34537544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    const-string v0, "; }"

    .line 34537551
    .line 34537552
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v0

    .line 34537559
    invoke-virtual {v4, v0}, Ljavassist/CtMethod;->setBody(Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v3}, Ljavassist/CtClass;->toBytecode()[B

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    invoke-virtual {v3}, Ljavassist/CtClass;->detach()V

    .line 34537567
    .line 34537568
    .line 34537569
    const-class v3, Ljava/lang/ClassLoader;

    .line 34537570
    .line 34537571
    const-string v4, "defineClass"

    .line 34537572
    .line 34537573
    const/4 v5, 0x4

    .line 34537574
    new-array v6, v5, [Ljava/lang/Class;

    .line 34537575
    .line 34537576
    const-class v7, Ljava/lang/String;

    .line 34537577
    .line 34537578
    const/4 v8, 0x0

    .line 34537579
    aput-object v7, v6, v8

    .line 34537580
    .line 34537581
    const-class v7, [B

    .line 34537582
    .line 34537583
    aput-object v7, v6, v2

    .line 34537584
    .line 34537585
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34537586
    .line 34537587
    const/4 v9, 0x2

    .line 34537588
    aput-object v7, v6, v9

    .line 34537589
    .line 34537590
    const/4 v10, 0x3

    .line 34537591
    aput-object v7, v6, v10

    .line 34537592
    .line 34537593
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v3

    .line 34537597
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34537598
    .line 34537599
    .line 34537600
    new-array v4, v5, [Ljava/lang/Object;

    .line 34537601
    .line 34537602
    aput-object v1, v4, v8

    .line 34537603
    .line 34537604
    aput-object v0, v4, v2

    .line 34537605
    .line 34537606
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object v1

    .line 34537610
    aput-object v1, v4, v9

    .line 34537611
    .line 34537612
    array-length v0, v0

    .line 34537613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object v0

    .line 34537617
    aput-object v0, v4, v10

    .line 34537618
    .line 34537619
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p1

    .line 34537623
    check-cast p1, Ljava/lang/Class;

    .line 34537624
    .line 34537625
    const-class v0, Ljava/lang/Object;

    .line 34537626
    .line 34537627
    if-eq p0, v0, :cond_0

    .line 34537628
    .line 34537629
    sget-object p0, Lio/netty/util/internal/c;->a:Ldek/b;

    .line 34537630
    .line 34537631
    const-string v0, "Generated: {}"

    .line 34537632
    .line 34537633
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object v1

    .line 34537637
    invoke-interface {p0, v0, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537638
    .line 34537639
    .line 34537640
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34537641
    .line 34537642
    .line 34537643
    move-result-object p0

    .line 34537644
    check-cast p0, Lcek/y;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537645
    .line 34537646
    return-object p0

    .line 34537647
    :catch_1
    move-exception p0

    .line 34537648
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34537649
    .line 34537650
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34537651
    .line 34537652
    .line 34537653
    throw p1

    .line 34537654
    :catch_2
    move-exception p0

    .line 34537655
    throw p0
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    invoke-static {p0}, Lio/netty/util/internal/c;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p0, "[]"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    return-object p0

    .line 17236000
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    return-object p0
.end method
