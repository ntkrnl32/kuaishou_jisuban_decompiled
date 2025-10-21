.class public Lcom/kwai/performance/stability/hack/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/hack/a$a;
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

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/hack/a;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    const-class v1, Ljava/lang/Boolean;

    .line 262152
    .line 262153
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-class v1, Ljava/lang/Byte;

    .line 262159
    .line 262160
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Ljava/lang/Character;

    .line 262166
    .line 262167
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v1, Ljava/lang/Short;

    .line 262173
    .line 262174
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Ljava/lang/Integer;

    .line 262180
    .line 262181
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v1, Ljava/lang/Float;

    .line 262187
    .line 262188
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-class v1, Ljava/lang/Long;

    .line 262194
    .line 262195
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-class v1, Ljava/lang/Double;

    .line 262201
    .line 262202
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262211
    .line 262212
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262216
    .line 262217
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262221
    .line 262222
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262235
    .line 262236
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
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

    .line 51052544
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-static {p2}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v1

    .line 51052552
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    invoke-static {p2}, Lcom/kwai/performance/stability/hack/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052564
    return-object p0

    .line 51052565
    :catchall_0
    move-exception p0

    .line 51052566
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p0

    .line 51052570
    throw p0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    .line 51052544
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-static {p2}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0

    .line 51052556
    invoke-static {p2}, Lcom/kwai/performance/stability/hack/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    const/4 p2, 0x0

    .line 51052561
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052565
    return-object p0

    .line 51052566
    :catchall_0
    move-exception p0

    .line 51052567
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    throw p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 33882112
    move-object v0, p0

    .line 33882113
    :goto_0
    if-eqz v0, :cond_1

    .line 33882114
    .line 33882115
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v1

    .line 33882119
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v2

    .line 33882123
    if-nez v2, :cond_0

    .line 33882124
    .line 33882125
    const/4 v2, 0x1

    .line 33882126
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    return-object v1

    .line 33882130
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_1
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 33882136
    .line 33882137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    const-string v2, "Field "

    .line 33882143
    .line 33882144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    const-string p1, " not found in "

    .line 33882151
    .line 33882152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p0

    .line 33882162
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 33882163
    .line 33882164
    .line 33882165
    throw v0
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

    .line 51052544
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    const-string v1, "Method name must not be null."

    .line 51052549
    .line 51052550
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    array-length v1, v0

    .line 51052554
    const/4 v2, 0x0

    .line 51052555
    const/4 v3, 0x0

    .line 51052556
    :goto_0
    const/4 v4, 0x1

    .line 51052557
    if-ge v3, v1, :cond_7

    .line 51052558
    .line 51052559
    aget-object v5, v0, v3

    .line 51052560
    .line 51052561
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v6

    .line 51052565
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v6

    .line 51052569
    if-eqz v6, :cond_6

    .line 51052570
    .line 51052571
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v6

    .line 51052575
    if-nez v6, :cond_0

    .line 51052576
    .line 51052577
    if-eqz p2, :cond_5

    .line 51052578
    .line 51052579
    array-length v6, p2

    .line 51052580
    if-nez v6, :cond_3

    .line 51052581
    .line 51052582
    goto :goto_3

    .line 51052583
    :cond_0
    if-nez p2, :cond_1

    .line 51052584
    .line 51052585
    array-length v6, v6

    .line 51052586
    if-nez v6, :cond_3

    .line 51052587
    .line 51052588
    goto :goto_3

    .line 51052589
    :cond_1
    array-length v7, v6

    .line 51052590
    array-length v8, p2

    .line 51052591
    if-eq v7, v8, :cond_2

    .line 51052592
    .line 51052593
    goto :goto_2

    .line 51052594
    :cond_2
    const/4 v7, 0x0

    .line 51052595
    :goto_1
    array-length v8, v6

    .line 51052596
    if-ge v7, v8, :cond_5

    .line 51052597
    .line 51052598
    aget-object v8, v6, v7

    .line 51052599
    .line 51052600
    aget-object v9, p2, v7

    .line 51052601
    .line 51052602
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v8

    .line 51052606
    if-nez v8, :cond_4

    .line 51052607
    .line 51052608
    sget-object v8, Lcom/kwai/performance/stability/hack/a;->a:Ljava/util/Map;

    .line 51052609
    .line 51052610
    aget-object v9, v6, v7

    .line 51052611
    .line 51052612
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v9

    .line 51052616
    if-eqz v9, :cond_3

    .line 51052617
    .line 51052618
    aget-object v9, v6, v7

    .line 51052619
    .line 51052620
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v9

    .line 51052624
    check-cast v9, Ljava/lang/Class;

    .line 51052625
    .line 51052626
    aget-object v10, p2, v7

    .line 51052627
    .line 51052628
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object v8

    .line 51052632
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052633
    .line 51052634
    .line 51052635
    move-result v8

    .line 51052636
    if-nez v8, :cond_4

    .line 51052637
    .line 51052638
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 51052639
    goto :goto_4

    .line 51052640
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 51052644
    :goto_4
    if-eqz v6, :cond_6

    .line 51052645
    .line 51052646
    goto :goto_5

    .line 51052647
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 51052648
    .line 51052649
    goto :goto_0

    .line 51052650
    :cond_7
    const/4 v5, 0x0

    .line 51052651
    :goto_5
    if-nez v5, :cond_9

    .line 51052652
    .line 51052653
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51052654
    .line 51052655
    .line 51052656
    move-result-object v0

    .line 51052657
    if-eqz v0, :cond_8

    .line 51052658
    .line 51052659
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object p0

    .line 51052663
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object p0

    .line 51052667
    return-object p0

    .line 51052668
    :cond_8
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 51052669
    .line 51052670
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 51052671
    .line 51052672
    .line 51052673
    throw p0

    .line 51052674
    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51052675
    .line 51052676
    .line 51052677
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

    .line 33882112
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    :goto_0
    const/4 v2, 0x1

    .line 33882118
    if-nez v1, :cond_1

    .line 33882119
    .line 33882120
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_1

    .line 33882128
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    :goto_1
    if-eqz v0, :cond_0

    .line 33882133
    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 33882136
    .line 33882137
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    throw p0

    .line 33882141
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882148
    return-object p0

    .line 33882149
    :catchall_0
    move-exception p0

    .line 33882150
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0

    .line 33882154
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

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p0, :cond_3

    .line 16973826
    .line 16973827
    array-length v1, p0

    .line 16973828
    if-lez v1, :cond_3

    .line 16973829
    .line 16973830
    array-length v1, p0

    .line 16973831
    new-array v1, v1, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    :goto_0
    array-length v3, p0

    .line 16973835
    if-ge v2, v3, :cond_2

    .line 16973836
    .line 16973837
    aget-object v3, p0, v2

    .line 16973838
    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    instance-of v4, v3, Lcom/kwai/performance/stability/hack/a$a;

    .line 16973842
    .line 16973843
    if-eqz v4, :cond_0

    .line 16973844
    .line 16973845
    check-cast v3, Lcom/kwai/performance/stability/hack/a$a;

    .line 16973846
    .line 16973847
    iget-object v3, v3, Lcom/kwai/performance/stability/hack/a$a;->a:Ljava/lang/Class;

    .line 16973848
    .line 16973849
    aput-object v3, v1, v2

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_0
    if-nez v3, :cond_1

    .line 16973853
    .line 16973854
    move-object v3, v0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    :goto_1
    aput-object v3, v1, v2

    .line 16973861
    .line 16973862
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    move-object v0, v1

    .line 16973866
    :cond_3
    return-object v0
.end method

.method public static varargs g([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    array-length v0, p0

    .line 16777219
    if-lez v0, :cond_1

    .line 16777220
    .line 16777221
    array-length v0, p0

    .line 16777222
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    :goto_0
    array-length v2, p0

    .line 16777226
    if-ge v1, v2, :cond_2

    .line 16777227
    .line 16777228
    aget-object v2, p0, v1

    .line 16777229
    .line 16777230
    if-eqz v2, :cond_0

    .line 16777231
    .line 16777232
    instance-of v3, v2, Lcom/kwai/performance/stability/hack/a$a;

    .line 16777233
    .line 16777234
    if-eqz v3, :cond_0

    .line 16777235
    .line 16777236
    check-cast v2, Lcom/kwai/performance/stability/hack/a$a;

    .line 16777237
    .line 16777238
    iget-object v2, v2, Lcom/kwai/performance/stability/hack/a$a;->b:Ljava/lang/Object;

    .line 16777239
    .line 16777240
    aput-object v2, v0, v1

    .line 16777241
    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_0
    aput-object v2, v0, v1

    .line 16777244
    .line 16777245
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_1
    const/4 v0, 0x0

    .line 16777249
    :cond_2
    return-object v0
.end method

.method public static varargs h(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 33882112
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/hack/a;->i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882116
    return-object p0

    .line 33882117
    :catchall_0
    move-exception p0

    .line 33882118
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p0

    .line 33882122
    throw p0
.end method

.method public static varargs i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 33882112
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/a;->g([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 51052544
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052548
    const/4 v1, 0x0

    .line 51052549
    :goto_0
    if-nez v1, :cond_1

    .line 51052550
    .line 51052551
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052555
    goto :goto_1

    .line 51052556
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    :goto_1
    if-eqz v0, :cond_0

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 51052564
    .line 51052565
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    throw p0

    .line 51052569
    :cond_1
    const/4 p1, 0x1

    .line 51052570
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052574
    .line 51052575
    .line 51052576
    return-void

    .line 51052577
    :catchall_0
    move-exception p0

    .line 51052578
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    throw p0
.end method

.method public static k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    .line 16777216
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p0, Ljava/lang/RuntimeException;

    .line 16777221
    .line 16777222
    return-object p0

    .line 16777223
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16777224
    .line 16777225
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-object v0
.end method
