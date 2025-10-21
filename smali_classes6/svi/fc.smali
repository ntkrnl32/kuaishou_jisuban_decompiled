.class public Lsvi/fc;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    const-class v0, Ljava/lang/String;

    .line 1114113
    .line 1114114
    new-instance v1, Ljava/util/HashMap;

    .line 1114115
    .line 1114116
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114117
    .line 1114118
    .line 1114119
    sput-object v1, Lsvi/fc;->a:Ljava/util/HashMap;

    .line 1114120
    .line 1114121
    new-instance v1, Ljava/util/HashMap;

    .line 1114122
    .line 1114123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1114124
    .line 1114125
    .line 1114126
    sput-object v1, Lsvi/fc;->b:Ljava/util/HashMap;

    .line 1114127
    .line 1114128
    const/4 v1, 0x0

    .line 1114129
    sput-object v1, Lsvi/fc;->c:Ljava/lang/reflect/Method;

    .line 1114130
    .line 1114131
    sput-object v1, Lsvi/fc;->d:Ljava/lang/reflect/Method;

    .line 1114132
    .line 1114133
    const/4 v1, 0x0

    .line 1114134
    const/4 v2, 0x1

    .line 1114135
    :try_start_0
    const-class v3, Ljava/lang/Class;

    .line 1114136
    .line 1114137
    const-string v4, "getDeclaredMethod"

    .line 1114138
    .line 1114139
    const/4 v5, 0x2

    .line 1114140
    new-array v5, v5, [Ljava/lang/Class;

    .line 1114141
    .line 1114142
    aput-object v0, v5, v1

    .line 1114143
    .line 1114144
    const-class v6, [Ljava/lang/Class;

    .line 1114145
    .line 1114146
    aput-object v6, v5, v2

    .line 1114147
    .line 1114148
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v3

    .line 1114152
    sput-object v3, Lsvi/fc;->d:Ljava/lang/reflect/Method;

    .line 1114153
    .line 1114154
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114155
    .line 1114156
    .line 1114157
    goto :goto_0

    .line 1114158
    :catchall_0
    move-exception v3

    .line 1114159
    invoke-static {v3}, Lsvi/fc;->c(Ljava/lang/Throwable;)V

    .line 1114160
    .line 1114161
    .line 1114162
    :goto_0
    :try_start_1
    const-class v3, Ljava/lang/Class;

    .line 1114163
    .line 1114164
    const-string v4, "getDeclaredField"

    .line 1114165
    .line 1114166
    new-array v5, v2, [Ljava/lang/Class;

    .line 1114167
    .line 1114168
    aput-object v0, v5, v1

    .line 1114169
    .line 1114170
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    sput-object v0, Lsvi/fc;->c:Ljava/lang/reflect/Method;

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114177
    .line 1114178
    .line 1114179
    goto :goto_1

    .line 1114180
    :catchall_1
    move-exception v0

    .line 1114181
    invoke-static {v0}, Lsvi/fc;->c(Ljava/lang/Throwable;)V

    .line 1114182
    .line 1114183
    .line 1114184
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 7

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v1

    .line 34537481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    const-string v1, "."

    .line 34537485
    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    sget-object v1, Lsvi/fc;->a:Ljava/util/HashMap;

    .line 34537497
    .line 34537498
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v1

    .line 34537502
    if-eqz v1, :cond_0

    .line 34537503
    .line 34537504
    sget-object p0, Lsvi/fc;->a:Ljava/util/HashMap;

    .line 34537505
    .line 34537506
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    check-cast p0, Ljava/lang/reflect/Field;

    .line 34537511
    .line 34537512
    return-object p0

    .line 34537513
    :cond_0
    const/4 v1, 0x0

    .line 34537514
    move-object v2, v1

    .line 34537515
    :goto_0
    if-eqz p0, :cond_3

    .line 34537516
    .line 34537517
    const-class v3, Ljava/lang/Object;

    .line 34537518
    .line 34537519
    if-eq p0, v3, :cond_3

    .line 34537520
    .line 34537521
    :try_start_0
    sget-object v3, Lsvi/fc;->c:Ljava/lang/reflect/Method;

    .line 34537522
    .line 34537523
    const/4 v4, 0x1

    .line 34537524
    if-eqz v3, :cond_1

    .line 34537525
    .line 34537526
    new-array v5, v4, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const/4 v6, 0x0

    .line 34537529
    aput-object p1, v5, v6

    .line 34537530
    .line 34537531
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v3

    .line 34537535
    check-cast v3, Ljava/lang/reflect/Field;

    .line 34537536
    .line 34537537
    move-object v2, v3

    .line 34537538
    goto :goto_1

    .line 34537539
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537544
    .line 34537545
    .line 34537546
    goto :goto_2

    .line 34537547
    :catchall_0
    move-exception v3

    .line 34537548
    invoke-static {v3}, Lsvi/fc;->c(Ljava/lang/Throwable;)V

    .line 34537549
    .line 34537550
    .line 34537551
    :goto_2
    if-eqz v2, :cond_2

    .line 34537552
    .line 34537553
    sget-object p0, Lsvi/fc;->a:Ljava/util/HashMap;

    .line 34537554
    .line 34537555
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    return-object v2

    .line 34537559
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p0

    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_3
    sget-object p0, Lsvi/fc;->a:Ljava/util/HashMap;

    .line 34537565
    .line 34537566
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    return-object v1
.end method

.method public static varargs b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 52166656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166657
    .line 52166658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166659
    .line 52166660
    .line 52166661
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52166662
    .line 52166663
    .line 52166664
    move-result-object v1

    .line 52166665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166666
    .line 52166667
    .line 52166668
    const-string v1, "."

    .line 52166669
    .line 52166670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166671
    .line 52166672
    .line 52166673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166674
    .line 52166675
    .line 52166676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166677
    .line 52166678
    .line 52166679
    move-result-object v0

    .line 52166680
    sget-object v1, Lsvi/fc;->b:Ljava/util/HashMap;

    .line 52166681
    .line 52166682
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v1

    .line 52166686
    if-eqz v1, :cond_0

    .line 52166687
    .line 52166688
    sget-object p0, Lsvi/fc;->b:Ljava/util/HashMap;

    .line 52166689
    .line 52166690
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object p0

    .line 52166694
    check-cast p0, Ljava/lang/reflect/Method;

    .line 52166695
    .line 52166696
    return-object p0

    .line 52166697
    :cond_0
    const/4 v1, 0x0

    .line 52166698
    move-object v2, v1

    .line 52166699
    :goto_0
    if-eqz p0, :cond_3

    .line 52166700
    .line 52166701
    const-class v3, Ljava/lang/Object;

    .line 52166702
    .line 52166703
    if-eq p0, v3, :cond_3

    .line 52166704
    .line 52166705
    :try_start_0
    sget-object v3, Lsvi/fc;->d:Ljava/lang/reflect/Method;

    .line 52166706
    .line 52166707
    const/4 v4, 0x1

    .line 52166708
    if-eqz v3, :cond_1

    .line 52166709
    .line 52166710
    const/4 v5, 0x2

    .line 52166711
    new-array v5, v5, [Ljava/lang/Object;

    .line 52166712
    .line 52166713
    const/4 v6, 0x0

    .line 52166714
    aput-object p1, v5, v6

    .line 52166715
    .line 52166716
    aput-object p2, v5, v4

    .line 52166717
    .line 52166718
    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166719
    .line 52166720
    .line 52166721
    move-result-object v3

    .line 52166722
    check-cast v3, Ljava/lang/reflect/Method;

    .line 52166723
    .line 52166724
    move-object v2, v3

    .line 52166725
    goto :goto_1

    .line 52166726
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object v2

    .line 52166730
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166731
    .line 52166732
    .line 52166733
    goto :goto_2

    .line 52166734
    :catchall_0
    move-exception v3

    .line 52166735
    invoke-static {v3}, Lsvi/fc;->c(Ljava/lang/Throwable;)V

    .line 52166736
    .line 52166737
    .line 52166738
    :goto_2
    if-eqz v2, :cond_2

    .line 52166739
    .line 52166740
    sget-object p0, Lsvi/fc;->b:Ljava/util/HashMap;

    .line 52166741
    .line 52166742
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166743
    .line 52166744
    .line 52166745
    return-object v2

    .line 52166746
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52166747
    .line 52166748
    .line 52166749
    move-result-object p0

    .line 52166750
    goto :goto_0

    .line 52166751
    :cond_3
    sget-object p0, Lsvi/fc;->b:Ljava/util/HashMap;

    .line 52166752
    .line 52166753
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166754
    .line 52166755
    .line 52166756
    return-object v1
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p0

    .line 17039367
    const-string v0, "ReflectUtils"

    .line 17039368
    .line 17039369
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
