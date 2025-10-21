.class public Lq5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5k/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    new-instance v0, Ljava/util/HashMap;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lq5k/a;->a:Ljava/util/Map;

    .line 1114118
    .line 1114119
    const-class v1, Ljava/lang/Boolean;

    .line 1114120
    .line 1114121
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1114122
    .line 1114123
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    const-class v1, Ljava/lang/Byte;

    .line 1114127
    .line 1114128
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1114129
    .line 1114130
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    const-class v1, Ljava/lang/Character;

    .line 1114134
    .line 1114135
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1114136
    .line 1114137
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    const-class v1, Ljava/lang/Short;

    .line 1114141
    .line 1114142
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 1114143
    .line 1114144
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    const-class v1, Ljava/lang/Integer;

    .line 1114148
    .line 1114149
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1114150
    .line 1114151
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    const-class v1, Ljava/lang/Float;

    .line 1114155
    .line 1114156
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1114157
    .line 1114158
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    const-class v1, Ljava/lang/Long;

    .line 1114162
    .line 1114163
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    const-class v1, Ljava/lang/Double;

    .line 1114169
    .line 1114170
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1114171
    .line 1114172
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1114179
    .line 1114180
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1114184
    .line 1114185
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 1114189
    .line 1114190
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114191
    .line 1114192
    .line 1114193
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114200
    .line 1114201
    .line 1114202
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1114203
    .line 1114204
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114205
    .line 1114206
    .line 1114207
    return-void
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51707904
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    invoke-static {p2}, Lq5k/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object v1

    .line 51707912
    invoke-static {v0, p1, v1}, Lq5k/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    invoke-static {p2}, Lq5k/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p2

    .line 51707920
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707924
    return-object p0

    .line 51707925
    :catchall_0
    move-exception p0

    .line 51707926
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    throw p0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51118080
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    invoke-static {p0, p1, p2}, Lq5k/a;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118088
    return-object p0

    .line 51118089
    :catchall_0
    move-exception p0

    .line 51118090
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    throw p0
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 51118080
    invoke-static {p2}, Lq5k/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {p0, p1, v0}, Lq5k/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p0

    .line 51118088
    invoke-static {p2}, Lq5k/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const/4 p2, 0x0

    .line 51118093
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object p0

    .line 51118097
    return-object p0
.end method

.method public static varargs d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 52756480
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    const-string v1, "Method name must not be null."

    .line 52756485
    .line 52756486
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756487
    .line 52756488
    .line 52756489
    array-length v1, v0

    .line 52756490
    const/4 v2, 0x0

    .line 52756491
    const/4 v3, 0x0

    .line 52756492
    :goto_0
    const/4 v4, 0x1

    .line 52756493
    if-ge v3, v1, :cond_7

    .line 52756494
    .line 52756495
    aget-object v5, v0, v3

    .line 52756496
    .line 52756497
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52756498
    .line 52756499
    .line 52756500
    move-result-object v6

    .line 52756501
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756502
    .line 52756503
    .line 52756504
    move-result v6

    .line 52756505
    if-eqz v6, :cond_6

    .line 52756506
    .line 52756507
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 52756508
    .line 52756509
    .line 52756510
    move-result-object v6

    .line 52756511
    if-nez v6, :cond_0

    .line 52756512
    .line 52756513
    if-eqz p2, :cond_5

    .line 52756514
    .line 52756515
    array-length v6, p2

    .line 52756516
    if-nez v6, :cond_3

    .line 52756517
    .line 52756518
    goto :goto_3

    .line 52756519
    :cond_0
    if-nez p2, :cond_1

    .line 52756520
    .line 52756521
    array-length v6, v6

    .line 52756522
    if-nez v6, :cond_3

    .line 52756523
    .line 52756524
    goto :goto_3

    .line 52756525
    :cond_1
    array-length v7, v6

    .line 52756526
    array-length v8, p2

    .line 52756527
    if-eq v7, v8, :cond_2

    .line 52756528
    .line 52756529
    goto :goto_2

    .line 52756530
    :cond_2
    const/4 v7, 0x0

    .line 52756531
    :goto_1
    array-length v8, v6

    .line 52756532
    if-ge v7, v8, :cond_5

    .line 52756533
    .line 52756534
    aget-object v8, v6, v7

    .line 52756535
    .line 52756536
    aget-object v9, p2, v7

    .line 52756537
    .line 52756538
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52756539
    .line 52756540
    .line 52756541
    move-result v8

    .line 52756542
    if-nez v8, :cond_4

    .line 52756543
    .line 52756544
    sget-object v8, Lq5k/a;->a:Ljava/util/Map;

    .line 52756545
    .line 52756546
    aget-object v9, v6, v7

    .line 52756547
    .line 52756548
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52756549
    .line 52756550
    .line 52756551
    move-result v9

    .line 52756552
    if-eqz v9, :cond_3

    .line 52756553
    .line 52756554
    aget-object v9, v6, v7

    .line 52756555
    .line 52756556
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object v9

    .line 52756560
    check-cast v9, Ljava/lang/Class;

    .line 52756561
    .line 52756562
    aget-object v10, p2, v7

    .line 52756563
    .line 52756564
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object v8

    .line 52756568
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52756569
    .line 52756570
    .line 52756571
    move-result v8

    .line 52756572
    if-nez v8, :cond_4

    .line 52756573
    .line 52756574
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 52756575
    goto :goto_4

    .line 52756576
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 52756577
    .line 52756578
    goto :goto_1

    .line 52756579
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 52756580
    :goto_4
    if-eqz v6, :cond_6

    .line 52756581
    .line 52756582
    goto :goto_5

    .line 52756583
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 52756584
    .line 52756585
    goto :goto_0

    .line 52756586
    :cond_7
    const/4 v5, 0x0

    .line 52756587
    :goto_5
    if-nez v5, :cond_9

    .line 52756588
    .line 52756589
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52756590
    .line 52756591
    .line 52756592
    move-result-object v0

    .line 52756593
    if-eqz v0, :cond_8

    .line 52756594
    .line 52756595
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p0

    .line 52756599
    invoke-static {p0, p1, p2}, Lq5k/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52756600
    .line 52756601
    .line 52756602
    move-result-object p0

    .line 52756603
    return-object p0

    .line 52756604
    :cond_8
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 52756605
    .line 52756606
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 52756607
    .line 52756608
    .line 52756609
    throw p0

    .line 52756610
    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 52756611
    .line 52756612
    .line 52756613
    return-object v5
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    :goto_0
    const/4 v2, 0x1

    .line 33751046
    if-nez v1, :cond_1

    .line 33751047
    .line 33751048
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_1

    .line 33751056
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    :goto_1
    if-eqz v0, :cond_0

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 33751064
    .line 33751065
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    throw p0

    .line 33751069
    :catchall_0
    move-exception p0

    .line 33751070
    goto :goto_2

    .line 33751071
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33751078
    return-object p0

    .line 33751079
    :goto_2
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    throw p0
.end method

.method public static varargs f([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_3

    .line 17235970
    .line 17235971
    array-length v1, p0

    .line 17235972
    if-lez v1, :cond_3

    .line 17235973
    .line 17235974
    array-length v1, p0

    .line 17235975
    new-array v1, v1, [Ljava/lang/Class;

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    array-length v3, p0

    .line 17235979
    if-ge v2, v3, :cond_2

    .line 17235980
    .line 17235981
    aget-object v3, p0, v2

    .line 17235982
    .line 17235983
    if-eqz v3, :cond_0

    .line 17235984
    .line 17235985
    instance-of v4, v3, Lq5k/a$a;

    .line 17235986
    .line 17235987
    if-eqz v4, :cond_0

    .line 17235988
    .line 17235989
    check-cast v3, Lq5k/a$a;

    .line 17235990
    .line 17235991
    iget-object v3, v3, Lq5k/a$a;->a:Ljava/lang/Class;

    .line 17235992
    .line 17235993
    aput-object v3, v1, v2

    .line 17235994
    .line 17235995
    goto :goto_2

    .line 17235996
    :cond_0
    if-nez v3, :cond_1

    .line 17235997
    .line 17235998
    move-object v3, v0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    :goto_1
    aput-object v3, v1, v2

    .line 17236005
    .line 17236006
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    move-object v0, v1

    .line 17236010
    :cond_3
    return-object v0
.end method

.method public static varargs g([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-lez v0, :cond_1

    .line 17235972
    .line 17235973
    array-length v0, p0

    .line 17235974
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    :goto_0
    array-length v2, p0

    .line 17235978
    if-ge v1, v2, :cond_2

    .line 17235979
    .line 17235980
    aget-object v2, p0, v1

    .line 17235981
    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    instance-of v3, v2, Lq5k/a$a;

    .line 17235985
    .line 17235986
    if-eqz v3, :cond_0

    .line 17235987
    .line 17235988
    check-cast v2, Lq5k/a$a;

    .line 17235989
    .line 17235990
    iget-object v2, v2, Lq5k/a$a;->b:Ljava/lang/Object;

    .line 17235991
    .line 17235992
    aput-object v2, v0, v1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_0
    aput-object v2, v0, v1

    .line 17235996
    .line 17235997
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v0, 0x0

    .line 17236001
    :cond_2
    return-object v0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0, p1}, Lq5k/a;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    return-object p0

    .line 33751045
    :catchall_0
    move-exception p0

    .line 33751046
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0, p1}, Lq5k/a;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    return-object p0

    .line 33751049
    :catchall_0
    move-exception p0

    .line 33751050
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    throw p0
.end method

.method public static j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 p1, 0x1

    .line 33751045
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    const/4 p1, 0x0

    .line 33751049
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0
.end method

.method public static k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 18219008
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    if-eqz v0, :cond_9

    .line 18219013
    .line 18219014
    array-length v1, v0

    .line 18219015
    if-eqz v1, :cond_9

    .line 18219016
    .line 18219017
    const/4 p0, 0x0

    .line 18219018
    aget-object v0, v0, p0

    .line 18219019
    .line 18219020
    const/4 v1, 0x1

    .line 18219021
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 18219022
    .line 18219023
    .line 18219024
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v1

    .line 18219028
    if-eqz v1, :cond_8

    .line 18219029
    .line 18219030
    array-length v2, v1

    .line 18219031
    if-nez v2, :cond_0

    .line 18219032
    .line 18219033
    goto/16 :goto_5

    .line 18219034
    .line 18219035
    :cond_0
    array-length v2, v1

    .line 18219036
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219037
    .line 18219038
    const/4 v3, 0x0

    .line 18219039
    :goto_0
    array-length v4, v1

    .line 18219040
    if-ge v3, v4, :cond_7

    .line 18219041
    .line 18219042
    aget-object v4, v1, v3

    .line 18219043
    .line 18219044
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18219045
    .line 18219046
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219047
    .line 18219048
    .line 18219049
    move-result v5

    .line 18219050
    if-nez v5, :cond_6

    .line 18219051
    .line 18219052
    const-class v5, Ljava/lang/Integer;

    .line 18219053
    .line 18219054
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v5

    .line 18219058
    if-nez v5, :cond_6

    .line 18219059
    .line 18219060
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18219061
    .line 18219062
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v5

    .line 18219066
    if-nez v5, :cond_6

    .line 18219067
    .line 18219068
    const-class v5, Ljava/lang/Byte;

    .line 18219069
    .line 18219070
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v5

    .line 18219074
    if-nez v5, :cond_6

    .line 18219075
    .line 18219076
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18219077
    .line 18219078
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v5

    .line 18219082
    if-nez v5, :cond_6

    .line 18219083
    .line 18219084
    const-class v5, Ljava/lang/Short;

    .line 18219085
    .line 18219086
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v5

    .line 18219090
    if-nez v5, :cond_6

    .line 18219091
    .line 18219092
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18219093
    .line 18219094
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v5

    .line 18219098
    if-nez v5, :cond_6

    .line 18219099
    .line 18219100
    const-class v5, Ljava/lang/Long;

    .line 18219101
    .line 18219102
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v5

    .line 18219106
    if-nez v5, :cond_6

    .line 18219107
    .line 18219108
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18219109
    .line 18219110
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219111
    .line 18219112
    .line 18219113
    move-result v5

    .line 18219114
    if-nez v5, :cond_6

    .line 18219115
    .line 18219116
    const-class v5, Ljava/lang/Double;

    .line 18219117
    .line 18219118
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v5

    .line 18219122
    if-nez v5, :cond_6

    .line 18219123
    .line 18219124
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18219125
    .line 18219126
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v5

    .line 18219130
    if-nez v5, :cond_6

    .line 18219131
    .line 18219132
    const-class v5, Ljava/lang/Float;

    .line 18219133
    .line 18219134
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v5

    .line 18219138
    if-eqz v5, :cond_1

    .line 18219139
    .line 18219140
    goto :goto_3

    .line 18219141
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18219142
    .line 18219143
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v5

    .line 18219147
    if-nez v5, :cond_5

    .line 18219148
    .line 18219149
    const-class v5, Ljava/lang/Boolean;

    .line 18219150
    .line 18219151
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219152
    .line 18219153
    .line 18219154
    move-result v5

    .line 18219155
    if-eqz v5, :cond_2

    .line 18219156
    .line 18219157
    goto :goto_2

    .line 18219158
    :cond_2
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 18219159
    .line 18219160
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v5

    .line 18219164
    if-nez v5, :cond_4

    .line 18219165
    .line 18219166
    const-class v5, Ljava/lang/Character;

    .line 18219167
    .line 18219168
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v4

    .line 18219172
    if-eqz v4, :cond_3

    .line 18219173
    .line 18219174
    goto :goto_1

    .line 18219175
    :cond_3
    const/4 v4, 0x0

    .line 18219176
    goto :goto_4

    .line 18219177
    :cond_4
    :goto_1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v4

    .line 18219181
    goto :goto_4

    .line 18219182
    :cond_5
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219183
    .line 18219184
    goto :goto_4

    .line 18219185
    :cond_6
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v4

    .line 18219189
    :goto_4
    aput-object v4, v2, v3

    .line 18219190
    .line 18219191
    add-int/lit8 v3, v3, 0x1

    .line 18219192
    .line 18219193
    goto/16 :goto_0

    .line 18219194
    .line 18219195
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object p0

    .line 18219199
    return-object p0

    .line 18219200
    :cond_8
    :goto_5
    new-array p0, p0, [Ljava/lang/Object;

    .line 18219201
    .line 18219202
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object p0

    .line 18219206
    return-object p0

    .line 18219207
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18219208
    .line 18219209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v2, "Can\'t get even one available constructor for "

    .line 18219215
    .line 18219216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object p0

    .line 18219226
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    throw v0
.end method

.method public static varargs l(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0, p1}, Lq5k/a;->n(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    return-object p0

    .line 33751045
    :catchall_0
    move-exception p0

    .line 33751046
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    throw p0
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-static {p0, p1}, Lq5k/a;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    return-object p0

    .line 33751045
    :catchall_0
    move-exception p0

    .line 33751046
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    throw p0
.end method

.method public static varargs n(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lq5k/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-static {p1}, Lq5k/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p1}, Lq5k/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-static {p0, p1}, Lq5k/a;->n(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707908
    const/4 v1, 0x0

    .line 51707909
    :goto_0
    if-nez v1, :cond_1

    .line 51707910
    .line 51707911
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51707915
    goto :goto_1

    .line 51707916
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v0

    .line 51707920
    :goto_1
    if-eqz v0, :cond_0

    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 51707924
    .line 51707925
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 51707926
    .line 51707927
    .line 51707928
    throw p0

    .line 51707929
    :catchall_0
    move-exception p0

    .line 51707930
    goto :goto_2

    .line 51707931
    :cond_1
    const/4 p1, 0x1

    .line 51707932
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51707936
    .line 51707937
    .line 51707938
    return-void

    .line 51707939
    :goto_2
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51707940
    .line 51707941
    .line 51707942
    move-result-object p0

    .line 51707943
    throw p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    move-object v1, v0

    .line 51707906
    :goto_0
    if-nez v1, :cond_1

    .line 51707907
    .line 51707908
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707912
    goto :goto_1

    .line 51707913
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object p0

    .line 51707917
    :goto_1
    if-eqz p0, :cond_0

    .line 51707918
    .line 51707919
    goto :goto_0

    .line 51707920
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 51707921
    .line 51707922
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 51707923
    .line 51707924
    .line 51707925
    throw p0

    .line 51707926
    :cond_1
    const/4 p0, 0x1

    .line 51707927
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51707931
    .line 51707932
    .line 51707933
    return-void

    .line 51707934
    :catchall_0
    move-exception p0

    .line 51707935
    invoke-static {p0}, Lq5k/a;->r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p0

    .line 51707939
    throw p0
.end method

.method public static r(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    .line 17039360
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17039365
    .line 17039366
    return-object p0

    .line 17039367
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method
