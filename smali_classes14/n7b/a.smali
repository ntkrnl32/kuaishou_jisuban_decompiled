.class public Ln7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Ljava/lang/ThreadGroup;

.field public static c:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroid/os/Message;I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-wide v0

    .line 34013188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-wide v2

    .line 34013192
    sub-long v4, v2, v0

    .line 34013193
    .line 34013194
    new-instance v6, Ljava/util/HashMap;

    .line 34013195
    .line 34013196
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const-string v1, "barrier.when"

    .line 34013204
    .line 34013205
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    const-string v1, "barrier.now"

    .line 34013213
    .line 34013214
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    const-string v1, "barrier.diff"

    .line 34013222
    .line 34013223
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    iget p0, p0, Landroid/os/Message;->arg1:I

    .line 34013227
    .line 34013228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p0

    .line 34013232
    const-string v0, "barrier.token"

    .line 34013233
    .line 34013234
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34013238
    .line 34013239
    .line 34013240
    move-result p0

    .line 34013241
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p0

    .line 34013245
    const-string v0, "barrier.pid"

    .line 34013246
    .line 34013247
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013248
    .line 34013249
    .line 34013250
    if-ltz p1, :cond_0

    .line 34013251
    .line 34013252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p0

    .line 34013256
    const-string p1, "barrier.window"

    .line 34013257
    .line 34013258
    invoke-virtual {v6, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013259
    .line 34013260
    .line 34013261
    :cond_0
    return-object v6
.end method

.method public static b()J
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    int-to-long v0, v0

    .line 262149
    new-instance v2, Ljava/io/File;

    .line 262150
    .line 262151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v4, "/proc/"

    .line 262157
    .line 262158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262162
    .line 262163
    .line 262164
    move-result v4

    .line 262165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v4, "/task/"

    .line 262169
    .line 262170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v0, "/schedstat"

    .line 262177
    .line 262178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :try_start_0
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->B(Ljava/io/File;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, " "

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const/4 v1, 0x0

    .line 262199
    aget-object v0, v0, v1

    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    add-int/lit8 v2, v2, -0x6

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262215
    goto :goto_0

    .line 262216
    :catch_0
    move-exception v0

    .line 262217
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262218
    .line 262219
    .line 262220
    const-wide/16 v0, -0x1

    .line 262221
    .line 262222
    :goto_0
    return-wide v0
.end method

.method public static c()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/Thread;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Ln7b/a;->a:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    const-class v0, Ljava/lang/ThreadGroup;

    .line 262149
    .line 262150
    const-string/jumbo v1, "systemThreadGroup"

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ln7b/a;->a:Ljava/lang/reflect/Field;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    nop

    .line 262165
    :cond_0
    :goto_0
    sget-object v0, Ln7b/a;->b:Ljava/lang/ThreadGroup;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    sget-object v0, Ln7b/a;->a:Ljava/lang/reflect/Field;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/lang/ThreadGroup;

    .line 262179
    .line 262180
    sput-object v0, Ln7b/a;->b:Ljava/lang/ThreadGroup;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :catchall_1
    nop

    .line 262184
    :cond_1
    :goto_1
    sget-object v0, Ln7b/a;->b:Ljava/lang/ThreadGroup;

    .line 262185
    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    return-object v1

    .line 262189
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    div-int/lit8 v1, v0, 0x2

    .line 262194
    .line 262195
    add-int/2addr v0, v1

    .line 262196
    new-array v0, v0, [Ljava/lang/Thread;

    .line 262197
    .line 262198
    sget-object v1, Ln7b/a;->b:Ljava/lang/ThreadGroup;

    .line 262199
    .line 262200
    invoke-virtual {v1, v0}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    new-instance v2, Landroid/util/Pair;

    .line 262205
    .line 262206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262211
    .line 262212
    .line 262213
    return-object v2
.end method

.method public static d()I
    .locals 6

    .line 262144
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "getInstance"

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    new-array v3, v2, [Ljava/lang/Class;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v3, "mRoots"

    .line 262160
    .line 262161
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v3, 0x1

    .line 262166
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262167
    .line 262168
    .line 262169
    new-array v4, v2, [Ljava/lang/Object;

    .line 262170
    .line 262171
    const/4 v5, 0x0

    .line 262172
    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Ljava/util/ArrayList;

    .line 262184
    .line 262185
    if-eqz v0, :cond_0

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-lez v1, :cond_0

    .line 262192
    .line 262193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    :cond_0
    if-nez v5, :cond_1

    .line 262198
    .line 262199
    const/4 v0, -0x1

    .line 262200
    return v0

    .line 262201
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const-string v1, "mTraversalBarrier"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    check-cast v0, Ljava/lang/Integer;

    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262224
    return v0

    .line 262225
    :catchall_0
    move-exception v0

    .line 262226
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    const-string v1, "AnrEnvUtils"

    .line 262231
    .line 262232
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262233
    .line 262234
    .line 262235
    const/4 v0, -0x2

    .line 262236
    return v0
.end method

.method public static e()Ljava/util/Map;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-string v0, ")"

    .line 1048577
    .line 1048578
    const-string v1, "("

    .line 1048579
    .line 1048580
    new-instance v2, Ljava/util/HashMap;

    .line 1048581
    .line 1048582
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-wide v3

    .line 1048589
    const/4 v5, 0x0

    .line 1048590
    :try_start_0
    const-string v6, "android.view.WindowManagerGlobal"

    .line 1048591
    .line 1048592
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048596
    goto :goto_0

    .line 1048597
    :catchall_0
    move-exception v0

    .line 1048598
    goto/16 :goto_b

    .line 1048599
    .line 1048600
    :catch_0
    move-object v6, v5

    .line 1048601
    :goto_0
    const/4 v7, 0x0

    .line 1048602
    if-eqz v6, :cond_0

    .line 1048603
    .line 1048604
    :try_start_1
    const-string v8, "getInstance"

    .line 1048605
    .line 1048606
    new-array v9, v7, [Ljava/lang/Class;

    .line 1048607
    .line 1048608
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048612
    goto :goto_1

    .line 1048613
    :catch_1
    :cond_0
    move-object v8, v5

    .line 1048614
    :goto_1
    const-string v9, "mRoots"

    .line 1048615
    .line 1048616
    if-eqz v6, :cond_1

    .line 1048617
    .line 1048618
    :try_start_2
    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048622
    goto :goto_2

    .line 1048623
    :catch_2
    :cond_1
    move-object v10, v5

    .line 1048624
    :goto_2
    const-string v11, "mViews"

    .line 1048625
    .line 1048626
    if-eqz v6, :cond_2

    .line 1048627
    .line 1048628
    :try_start_3
    invoke-virtual {v6, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048632
    goto :goto_3

    .line 1048633
    :catch_3
    :cond_2
    move-object v6, v5

    .line 1048634
    :goto_3
    if-eqz v8, :cond_b

    .line 1048635
    .line 1048636
    const/4 v12, 0x1

    .line 1048637
    :try_start_4
    invoke-virtual {v8, v12}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1048638
    .line 1048639
    .line 1048640
    new-array v13, v7, [Ljava/lang/Object;

    .line 1048641
    .line 1048642
    invoke-virtual {v8, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1048646
    const-string v13, "index"

    .line 1048647
    .line 1048648
    if-eqz v10, :cond_6

    .line 1048649
    .line 1048650
    :try_start_5
    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v10

    .line 1048657
    check-cast v10, Ljava/util/ArrayList;

    .line 1048658
    .line 1048659
    if-eqz v10, :cond_6

    .line 1048660
    .line 1048661
    const-string v14, "mRootsSize"

    .line 1048662
    .line 1048663
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v15

    .line 1048667
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v15

    .line 1048671
    invoke-virtual {v2, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    new-instance v14, Ljava/util/HashMap;

    .line 1048675
    .line 1048676
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 1048677
    .line 1048678
    .line 1048679
    move-object/from16 v16, v5

    .line 1048680
    .line 1048681
    const/4 v15, 0x0

    .line 1048682
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v5

    .line 1048686
    if-ge v15, v5, :cond_5

    .line 1048687
    .line 1048688
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1048692
    const-string v7, "mTraversalBarrier"

    .line 1048693
    .line 1048694
    if-nez v16, :cond_3

    .line 1048695
    .line 1048696
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v12

    .line 1048700
    invoke-virtual {v12, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1048704
    move-object/from16 v17, v10

    .line 1048705
    .line 1048706
    const/4 v10, 0x1

    .line 1048707
    :try_start_7
    invoke-virtual {v12, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1048708
    .line 1048709
    .line 1048710
    goto :goto_6

    .line 1048711
    :catch_4
    move-object/from16 v16, v12

    .line 1048712
    .line 1048713
    goto :goto_5

    .line 1048714
    :catch_5
    :cond_3
    move-object/from16 v17, v10

    .line 1048715
    .line 1048716
    :goto_5
    move-object/from16 v12, v16

    .line 1048717
    .line 1048718
    :goto_6
    :try_start_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v10

    .line 1048722
    invoke-virtual {v14, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048723
    .line 1048724
    .line 1048725
    if-eqz v12, :cond_4

    .line 1048726
    .line 1048727
    invoke-virtual {v12, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v10

    .line 1048731
    invoke-virtual {v14, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048732
    .line 1048733
    .line 1048734
    goto :goto_7

    .line 1048735
    :cond_4
    const-string v10, "ERROR"

    .line 1048736
    .line 1048737
    invoke-virtual {v14, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048738
    .line 1048739
    .line 1048740
    :goto_7
    const-string/jumbo v7, "viewRoot"

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v5

    .line 1048747
    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    add-int/lit8 v15, v15, 0x1

    .line 1048751
    .line 1048752
    move-object/from16 v16, v12

    .line 1048753
    .line 1048754
    move-object/from16 v10, v17

    .line 1048755
    .line 1048756
    const/4 v7, 0x0

    .line 1048757
    const/4 v12, 0x1

    .line 1048758
    goto :goto_4

    .line 1048759
    :cond_5
    invoke-virtual {v2, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048760
    .line 1048761
    .line 1048762
    :cond_6
    if-eqz v6, :cond_b

    .line 1048763
    .line 1048764
    const/4 v5, 0x1

    .line 1048765
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v5

    .line 1048772
    check-cast v5, Ljava/util/ArrayList;

    .line 1048773
    .line 1048774
    if-eqz v5, :cond_b

    .line 1048775
    .line 1048776
    const-string v6, "mViewsSize"

    .line 1048777
    .line 1048778
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v7

    .line 1048782
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v7

    .line 1048786
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048787
    .line 1048788
    .line 1048789
    new-instance v6, Ljava/util/HashMap;

    .line 1048790
    .line 1048791
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1048792
    .line 1048793
    .line 1048794
    const/4 v7, 0x0

    .line 1048795
    const/4 v8, 0x0

    .line 1048796
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1048797
    .line 1048798
    .line 1048799
    move-result v9

    .line 1048800
    if-ge v7, v9, :cond_a

    .line 1048801
    .line 1048802
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v9

    .line 1048806
    check-cast v9, Landroid/view/View;

    .line 1048807
    .line 1048808
    if-nez v8, :cond_7

    .line 1048809
    .line 1048810
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v10

    .line 1048814
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v10

    .line 1048818
    const-string v12, "com.android.internal.policy.DecorView"

    .line 1048819
    .line 1048820
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048821
    .line 1048822
    .line 1048823
    move-result v10

    .line 1048824
    if-eqz v10, :cond_7

    .line 1048825
    .line 1048826
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v8

    .line 1048830
    const-string v10, "mWindow"

    .line 1048831
    .line 1048832
    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1048833
    .line 1048834
    .line 1048835
    move-result-object v8

    .line 1048836
    const/4 v10, 0x1

    .line 1048837
    invoke-virtual {v8, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1048838
    .line 1048839
    .line 1048840
    goto :goto_9

    .line 1048841
    :cond_7
    const/4 v10, 0x1

    .line 1048842
    :goto_9
    if-eqz v8, :cond_8

    .line 1048843
    .line 1048844
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v12

    .line 1048848
    goto :goto_a

    .line 1048849
    :cond_8
    const/4 v12, 0x0

    .line 1048850
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v14

    .line 1048854
    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048855
    .line 1048856
    .line 1048857
    const-string/jumbo v14, "view"

    .line 1048858
    .line 1048859
    .line 1048860
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1048861
    .line 1048862
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v9

    .line 1048875
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v9

    .line 1048879
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048883
    .line 1048884
    .line 1048885
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-object v9

    .line 1048889
    invoke-virtual {v6, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048890
    .line 1048891
    .line 1048892
    if-eqz v12, :cond_9

    .line 1048893
    .line 1048894
    const-string/jumbo v9, "window"

    .line 1048895
    .line 1048896
    .line 1048897
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048898
    .line 1048899
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048900
    .line 1048901
    .line 1048902
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    .line 1048905
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048906
    .line 1048907
    .line 1048908
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048909
    .line 1048910
    .line 1048911
    move-result-object v15

    .line 1048912
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v15

    .line 1048916
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v14

    .line 1048926
    invoke-virtual {v6, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048927
    .line 1048928
    .line 1048929
    instance-of v9, v12, Landroid/view/Window;

    .line 1048930
    .line 1048931
    if-eqz v9, :cond_9

    .line 1048932
    .line 1048933
    check-cast v12, Landroid/view/Window;

    .line 1048934
    .line 1048935
    invoke-virtual {v12}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v9

    .line 1048939
    const-string v12, "attr"

    .line 1048940
    .line 1048941
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v14

    .line 1048945
    invoke-virtual {v6, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048946
    .line 1048947
    .line 1048948
    const-string/jumbo v12, "title"

    .line 1048949
    .line 1048950
    .line 1048951
    invoke-virtual {v9}, Landroid/view/WindowManager$LayoutParams;->getTitle()Ljava/lang/CharSequence;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v14

    .line 1048955
    invoke-virtual {v6, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048956
    .line 1048957
    .line 1048958
    const-string v12, "flag"

    .line 1048959
    .line 1048960
    iget v14, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1048961
    .line 1048962
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v14

    .line 1048966
    invoke-virtual {v6, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048967
    .line 1048968
    .line 1048969
    const-string/jumbo v12, "type"

    .line 1048970
    .line 1048971
    .line 1048972
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1048973
    .line 1048974
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v9

    .line 1048978
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048979
    .line 1048980
    .line 1048981
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 1048982
    .line 1048983
    goto/16 :goto_8

    .line 1048984
    .line 1048985
    :cond_a
    invoke-virtual {v2, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1048986
    .line 1048987
    .line 1048988
    goto :goto_c

    .line 1048989
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048990
    .line 1048991
    .line 1048992
    move-result-object v0

    .line 1048993
    const-string v1, "errorInfo"

    .line 1048994
    .line 1048995
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048996
    .line 1048997
    .line 1048998
    :cond_b
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-wide v0

    .line 1049002
    sub-long/2addr v0, v3

    .line 1049003
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049004
    .line 1049005
    .line 1049006
    move-result-object v0

    .line 1049007
    const-string v1, "cost"

    .line 1049008
    .line 1049009
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    return-object v2
.end method

.method public static f(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Z
    .locals 9

    .line 34406400
    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-wide v0

    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-wide/16 v3, 0x0

    .line 34406406
    .line 34406407
    cmp-long v5, v0, v3

    .line 34406408
    .line 34406409
    if-nez v5, :cond_0

    .line 34406410
    .line 34406411
    return v2

    .line 34406412
    :cond_0
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v3

    .line 34406416
    const/4 v4, 0x1

    .line 34406417
    if-eqz v3, :cond_7

    .line 34406418
    .line 34406419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-wide v5

    .line 34406423
    sub-long/2addr v5, v0

    .line 34406424
    iget v3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    .line 34406425
    .line 34406426
    int-to-long v7, v3

    .line 34406427
    cmp-long v3, v5, v7

    .line 34406428
    .line 34406429
    if-gez v3, :cond_6

    .line 34406430
    .line 34406431
    const/4 v3, 0x0

    .line 34406432
    :cond_1
    sget-object v5, Ln7b/a;->c:Ljava/lang/reflect/Field;

    .line 34406433
    .line 34406434
    const-string v6, "AnrEnvUtils"

    .line 34406435
    .line 34406436
    if-nez v5, :cond_2

    .line 34406437
    .line 34406438
    :try_start_0
    const-class v5, Landroid/os/Message;

    .line 34406439
    .line 34406440
    const-string v7, "next"

    .line 34406441
    .line 34406442
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v5

    .line 34406446
    sput-object v5, Ln7b/a;->c:Ljava/lang/reflect/Field;

    .line 34406447
    .line 34406448
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406449
    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :catchall_0
    move-exception v5

    .line 34406453
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v5

    .line 34406457
    invoke-static {v6, v5}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_2
    :goto_0
    sget-object v5, Ln7b/a;->c:Ljava/lang/reflect/Field;

    .line 34406461
    .line 34406462
    const/4 v7, 0x0

    .line 34406463
    if-eqz v5, :cond_3

    .line 34406464
    .line 34406465
    :try_start_1
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    check-cast v5, Landroid/os/Message;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406470
    .line 34406471
    move-object v7, v5

    .line 34406472
    goto :goto_1

    .line 34406473
    :catchall_1
    move-exception v5

    .line 34406474
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v5

    .line 34406478
    invoke-static {v6, v5}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_3
    :goto_1
    if-nez v7, :cond_4

    .line 34406482
    .line 34406483
    goto :goto_2

    .line 34406484
    :cond_4
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v5

    .line 34406488
    if-nez v5, :cond_5

    .line 34406489
    .line 34406490
    invoke-virtual {v7}, Landroid/os/Message;->getWhen()J

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-wide v0

    .line 34406494
    const/4 p0, 0x1

    .line 34406495
    goto :goto_3

    .line 34406496
    :cond_5
    add-int/2addr v3, v4

    .line 34406497
    iget v5, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    .line 34406498
    .line 34406499
    if-lt v3, v5, :cond_1

    .line 34406500
    .line 34406501
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 34406502
    :goto_3
    if-nez p0, :cond_7

    .line 34406503
    .line 34406504
    return v2

    .line 34406505
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-wide v5

    .line 34406509
    sub-long/2addr v5, v0

    .line 34406510
    iget p0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    .line 34406511
    .line 34406512
    int-to-long p0, p0

    .line 34406513
    cmp-long v0, v5, p0

    .line 34406514
    .line 34406515
    if-gez v0, :cond_8

    .line 34406516
    .line 34406517
    return v2

    .line 34406518
    :cond_8
    return v4
.end method

.method public static g(Landroid/os/Handler;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 9

    .line 51838976
    sget v0, Lhjd/b;->a:I

    .line 51838977
    .line 51838978
    if-eqz v0, :cond_0

    .line 51838979
    .line 51838980
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 51838981
    .line 51838982
    :cond_0
    invoke-static {p1, p2}, Ln7b/a;->f(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)Z

    .line 51838983
    .line 51838984
    .line 51838985
    move-result v0

    .line 51838986
    if-nez v0, :cond_1

    .line 51838987
    .line 51838988
    return-void

    .line 51838989
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51838990
    .line 51838991
    .line 51838992
    move-result-wide v0

    .line 51838993
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 51838994
    .line 51838995
    .line 51838996
    move-result-wide v2

    .line 51838997
    sub-long/2addr v0, v2

    .line 51838998
    iget v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    .line 51838999
    .line 51839000
    int-to-long v3, v2

    .line 51839001
    cmp-long v5, v0, v3

    .line 51839002
    .line 51839003
    if-ltz v5, :cond_6

    .line 51839004
    .line 51839005
    iget p0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    .line 51839006
    .line 51839007
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 51839008
    .line 51839009
    const/4 v1, 0x0

    .line 51839010
    const/4 v2, 0x0

    .line 51839011
    :try_start_0
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 51839012
    .line 51839013
    invoke-static {}, Ln7b/a;->e()Ljava/util/Map;

    .line 51839014
    .line 51839015
    .line 51839016
    move-result-object v4

    .line 51839017
    check-cast v4, Ljava/util/HashMap;

    .line 51839018
    .line 51839019
    const-string v5, "mRoots"

    .line 51839020
    .line 51839021
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839022
    .line 51839023
    .line 51839024
    move-result-object v4

    .line 51839025
    check-cast v4, Ljava/util/Map;

    .line 51839026
    .line 51839027
    if-eqz v4, :cond_2

    .line 51839028
    .line 51839029
    const-string v5, "mTraversalBarrier"

    .line 51839030
    .line 51839031
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839032
    .line 51839033
    .line 51839034
    move-result-object v4

    .line 51839035
    check-cast v4, Ljava/lang/Integer;

    .line 51839036
    .line 51839037
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51839038
    .line 51839039
    .line 51839040
    move-result v4

    .line 51839041
    goto :goto_0

    .line 51839042
    :cond_2
    const/4 v4, 0x0

    .line 51839043
    :goto_0
    if-lez v4, :cond_3

    .line 51839044
    .line 51839045
    sub-int v5, v4, v3

    .line 51839046
    .line 51839047
    if-ge v5, p0, :cond_3

    .line 51839048
    .line 51839049
    and-int/lit8 v0, v0, 0x8

    .line 51839050
    .line 51839051
    if-eqz v0, :cond_4

    .line 51839052
    .line 51839053
    invoke-static {p1, v4}, Ln7b/a;->a(Landroid/os/Message;I)Ljava/util/Map;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object p1

    .line 51839057
    const-string v0, "barrier.tokenDiff"

    .line 51839058
    .line 51839059
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839060
    .line 51839061
    .line 51839062
    move-result-object p0

    .line 51839063
    move-object v3, p1

    .line 51839064
    check-cast v3, Ljava/util/HashMap;

    .line 51839065
    .line 51839066
    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839067
    .line 51839068
    .line 51839069
    sget-object p0, Lh5b/o;->a:Lh5b/o;

    .line 51839070
    .line 51839071
    const-string v0, "anr_not_sync_barrier"

    .line 51839072
    .line 51839073
    sget-object v3, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51839074
    .line 51839075
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839076
    .line 51839077
    .line 51839078
    move-result-object p1

    .line 51839079
    invoke-virtual {p0, v0, p1, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51839080
    .line 51839081
    .line 51839082
    goto :goto_1

    .line 51839083
    :cond_3
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object p0

    .line 51839087
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h()Landroid/os/MessageQueue;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object p0

    .line 51839091
    const-class v0, Landroid/os/MessageQueue;

    .line 51839092
    .line 51839093
    const-string v5, "removeSyncBarrier"

    .line 51839094
    .line 51839095
    const/4 v6, 0x1

    .line 51839096
    new-array v7, v6, [Ljava/lang/Class;

    .line 51839097
    .line 51839098
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51839099
    .line 51839100
    aput-object v8, v7, v2

    .line 51839101
    .line 51839102
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51839103
    .line 51839104
    .line 51839105
    move-result-object v0

    .line 51839106
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 51839107
    .line 51839108
    .line 51839109
    new-array v5, v6, [Ljava/lang/Object;

    .line 51839110
    .line 51839111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-object v3

    .line 51839115
    aput-object v3, v5, v2

    .line 51839116
    .line 51839117
    invoke-virtual {v0, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839118
    .line 51839119
    .line 51839120
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 51839121
    .line 51839122
    .line 51839123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839124
    .line 51839125
    .line 51839126
    invoke-static {p1, v4}, Ln7b/a;->a(Landroid/os/Message;I)Ljava/util/Map;

    .line 51839127
    .line 51839128
    .line 51839129
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839130
    goto :goto_2

    .line 51839131
    :catchall_0
    move-exception p0

    .line 51839132
    sget p1, Lhjd/b;->a:I

    .line 51839133
    .line 51839134
    if-eqz p1, :cond_4

    .line 51839135
    .line 51839136
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51839137
    .line 51839138
    .line 51839139
    :cond_4
    :goto_1
    move-object p0, v1

    .line 51839140
    :goto_2
    if-eqz p0, :cond_7

    .line 51839141
    .line 51839142
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    .line 51839143
    .line 51839144
    and-int/lit8 p2, p1, 0x1

    .line 51839145
    .line 51839146
    if-eqz p2, :cond_5

    .line 51839147
    .line 51839148
    sget-object p2, Lh5b/o;->a:Lh5b/o;

    .line 51839149
    .line 51839150
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51839151
    .line 51839152
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839153
    .line 51839154
    .line 51839155
    move-result-object v0

    .line 51839156
    const-string v3, "anr_remove_sync_barrier"

    .line 51839157
    .line 51839158
    invoke-virtual {p2, v3, v0, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51839159
    .line 51839160
    .line 51839161
    :cond_5
    and-int/lit8 p1, p1, 0x2

    .line 51839162
    .line 51839163
    if-eqz p1, :cond_7

    .line 51839164
    .line 51839165
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 51839166
    .line 51839167
    .line 51839168
    move-result-object p1

    .line 51839169
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51839170
    .line 51839171
    .line 51839172
    new-instance p0, Ljava/lang/RuntimeException;

    .line 51839173
    .line 51839174
    const-string/jumbo p1, "\u53d1\u73b0\u540c\u6b65\u5c4f\u969c\u72b6\u6001\u5f02\u5e38\uff0c\u5982\u6709\u7591\u95ee\u53ef\u54a8\u8be2 yiwang"

    .line 51839175
    .line 51839176
    .line 51839177
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51839178
    .line 51839179
    .line 51839180
    invoke-static {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51839181
    .line 51839182
    .line 51839183
    goto :goto_3

    .line 51839184
    :cond_6
    int-to-long v2, v2

    .line 51839185
    sub-long/2addr v2, v0

    .line 51839186
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51839187
    .line 51839188
    .line 51839189
    move-result-object p2

    .line 51839190
    const/16 v0, 0x2710

    .line 51839191
    .line 51839192
    iput v0, p2, Landroid/os/Message;->what:I

    .line 51839193
    .line 51839194
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 51839195
    .line 51839196
    iput v0, p2, Landroid/os/Message;->arg1:I

    .line 51839197
    .line 51839198
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51839199
    .line 51839200
    invoke-static {p2}, Ln7b/a;->h(Landroid/os/Message;)Z

    .line 51839201
    .line 51839202
    .line 51839203
    move-result p1

    .line 51839204
    if-eqz p1, :cond_7

    .line 51839205
    .line 51839206
    invoke-virtual {p0, p2, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51839207
    .line 51839208
    .line 51839209
    :cond_7
    :goto_3
    return-void
.end method

.method public static h(Landroid/os/Message;)Z
    .locals 6

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const/16 v2, 0x16

    .line 16973828
    .line 16973829
    if-lt v0, v2, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    :try_start_0
    const-class v2, Landroid/os/Message;

    .line 16973837
    .line 16973838
    const-string v3, "setAsynchronous"

    .line 16973839
    .line 16973840
    new-array v4, v1, [Ljava/lang/Class;

    .line 16973841
    .line 16973842
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973843
    .line 16973844
    aput-object v5, v4, v0

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    aput-object v4, v3, v0

    .line 16973858
    .line 16973859
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return v1

    .line 16973863
    :catchall_0
    move-exception p0

    .line 16973864
    sget v1, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return v0
.end method
