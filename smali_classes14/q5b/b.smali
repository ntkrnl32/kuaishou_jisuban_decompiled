.class public Lq5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5b/b$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/Object;

.field public static volatile d:Landroid/os/Handler;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lq5b/b;->e:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public static declared-synchronized a(Landroid/view/Choreographer;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-class v0, Lq5b/b;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-boolean v1, Lq5b/b;->a:Z

    .line 16973828
    .line 16973829
    if-eqz v1, :cond_0

    .line 16973830
    .line 16973831
    sget-boolean p0, Lq5b/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973832
    .line 16973833
    monitor-exit v0

    .line 16973834
    return p0

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    :try_start_1
    const-class v3, Landroid/view/Choreographer;

    .line 16973838
    .line 16973839
    const-string v4, "mHandler"

    .line 16973840
    .line 16973841
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p0, v3}, Lq5b/b;->b(Landroid/view/Choreographer;Ljava/lang/reflect/Field;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    sput-boolean v4, Lq5b/b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973853
    .line 16973854
    if-nez v4, :cond_1

    .line 16973855
    .line 16973856
    monitor-exit v0

    .line 16973857
    return v1

    .line 16973858
    :cond_1
    :try_start_2
    invoke-static {}, Lq5b/b;->c()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p0, v3}, Lq5b/b;->d(Landroid/view/Choreographer;Ljava/lang/reflect/Field;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    sput-boolean v2, Lq5b/b;->b:Z

    .line 16973865
    .line 16973866
    const-string p0, "FrameHandlerHelper"

    .line 16973867
    .line 16973868
    const-string v3, "init() | delegate init finish"

    .line 16973869
    .line 16973870
    invoke-static {p0, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :catchall_0
    move-exception p0

    .line 16973875
    :try_start_3
    sput-boolean v1, Lq5b/b;->b:Z

    .line 16973876
    .line 16973877
    const-string v1, "FrameHandlerHelper"

    .line 16973878
    .line 16973879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v4, "init() | error by\n"

    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    sput-boolean v2, Lq5b/b;->a:Z

    .line 16973904
    .line 16973905
    sget-boolean p0, Lq5b/b;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973906
    .line 16973907
    monitor-exit v0

    .line 16973908
    return p0

    .line 16973909
    :catchall_1
    move-exception p0

    .line 16973910
    monitor-exit v0

    .line 16973911
    throw p0
.end method

.method public static b(Landroid/view/Choreographer;Ljava/lang/reflect/Field;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Ljava/lang/Object;

    .line 34406401
    .line 34406402
    const-class v1, Lq5b/c;

    .line 34406403
    .line 34406404
    monitor-enter v1

    .line 34406405
    :try_start_0
    const-string/jumbo v2, "sun.misc.Unsafe"

    .line 34406406
    .line 34406407
    .line 34406408
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v2

    .line 34406412
    const-string v3, "getUnsafe"

    .line 34406413
    .line 34406414
    const/4 v4, 0x0

    .line 34406415
    new-array v5, v4, [Ljava/lang/Class;

    .line 34406416
    .line 34406417
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v3

    .line 34406421
    const/4 v5, 0x1

    .line 34406422
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34406423
    .line 34406424
    .line 34406425
    const/4 v6, 0x0

    .line 34406426
    new-array v7, v4, [Ljava/lang/Object;

    .line 34406427
    .line 34406428
    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v3

    .line 34406432
    sput-object v3, Lq5b/c;->b:Ljava/lang/Object;

    .line 34406433
    .line 34406434
    const-string v3, "objectFieldOffset"

    .line 34406435
    .line 34406436
    new-array v6, v5, [Ljava/lang/Class;

    .line 34406437
    .line 34406438
    const-class v7, Ljava/lang/reflect/Field;

    .line 34406439
    .line 34406440
    aput-object v7, v6, v4

    .line 34406441
    .line 34406442
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    sput-object v3, Lq5b/c;->c:Ljava/lang/reflect/Method;

    .line 34406447
    .line 34406448
    const-string v3, "putObject"

    .line 34406449
    .line 34406450
    const/4 v6, 0x3

    .line 34406451
    new-array v6, v6, [Ljava/lang/Class;

    .line 34406452
    .line 34406453
    aput-object v0, v6, v4

    .line 34406454
    .line 34406455
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34406456
    .line 34406457
    aput-object v7, v6, v5

    .line 34406458
    .line 34406459
    const/4 v7, 0x2

    .line 34406460
    aput-object v0, v6, v7

    .line 34406461
    .line 34406462
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    sput-object v0, Lq5b/c;->d:Ljava/lang/reflect/Method;

    .line 34406467
    .line 34406468
    sput-boolean v5, Lq5b/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406469
    .line 34406470
    monitor-exit v1

    .line 34406471
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p1

    .line 34406475
    check-cast p1, Landroid/os/Handler;

    .line 34406476
    .line 34406477
    if-nez p1, :cond_0

    .line 34406478
    .line 34406479
    const-string p0, "FrameHandlerHelper"

    .line 34406480
    .line 34406481
    const-string p1, "init() | Choreographer.mHandler is null"

    .line 34406482
    .line 34406483
    invoke-static {p0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406484
    .line 34406485
    .line 34406486
    return v4

    .line 34406487
    :cond_0
    sget-object v0, Lq5b/b;->d:Landroid/os/Handler;

    .line 34406488
    .line 34406489
    if-ne p1, v0, :cond_1

    .line 34406490
    .line 34406491
    const-string p0, "FrameHandlerHelper"

    .line 34406492
    .line 34406493
    const-string p1, "init() | Choreographer.mHandler is already updated"

    .line 34406494
    .line 34406495
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406496
    .line 34406497
    .line 34406498
    return v5

    .line 34406499
    :cond_1
    const-class v0, Landroid/view/Choreographer;

    .line 34406500
    .line 34406501
    const-string v1, "mDisplayEventReceiver"

    .line 34406502
    .line 34406503
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v0

    .line 34406507
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p0

    .line 34406514
    sput-object p0, Lq5b/b;->c:Ljava/lang/Object;

    .line 34406515
    .line 34406516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p0

    .line 34406520
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object p0

    .line 34406524
    const-string v0, "android.view.Choreographer$FrameHandler"

    .line 34406525
    .line 34406526
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v0

    .line 34406530
    if-eqz v0, :cond_2

    .line 34406531
    .line 34406532
    new-instance p0, Lq5b/b$a;

    .line 34406533
    .line 34406534
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    invoke-direct {p0, v0, p1}, Lq5b/b$a;-><init>(Landroid/os/Looper;Landroid/os/Handler;)V

    .line 34406539
    .line 34406540
    .line 34406541
    sput-object p0, Lq5b/b;->d:Landroid/os/Handler;

    .line 34406542
    .line 34406543
    const-string p0, "FrameHandlerHelper"

    .line 34406544
    .line 34406545
    const-string p1, "init() | create delegate ok"

    .line 34406546
    .line 34406547
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406548
    .line 34406549
    .line 34406550
    return v5

    .line 34406551
    :cond_2
    const-string p1, "FrameHandlerHelper"

    .line 34406552
    .line 34406553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406556
    .line 34406557
    .line 34406558
    const-string v1, "init() | handler is "

    .line 34406559
    .line 34406560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406561
    .line 34406562
    .line 34406563
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p0

    .line 34406570
    invoke-static {p1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406571
    .line 34406572
    .line 34406573
    return v4

    .line 34406574
    :catchall_0
    move-exception p0

    .line 34406575
    monitor-exit v1

    .line 34406576
    throw p0
.end method

.method public static c()V
    .locals 8

    .line 262144
    const-string v0, "FrameHandlerHelper"

    .line 262145
    .line 262146
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    sget-object v2, Lq5b/b;->e:Ljava/util/List;

    .line 262152
    .line 262153
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    if-eqz v3, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    check-cast v3, Lq5b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262168
    .line 262169
    const/4 v4, 0x0

    .line 262170
    :try_start_1
    invoke-virtual {v3}, Lq5b/a;->e()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262174
    goto :goto_1

    .line 262175
    :catchall_0
    move-exception v5

    .line 262176
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v7, "init() | init delegate callback ["

    .line 262182
    .line 262183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-object v7, v3, Lq5b/a;->b:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v7, "] error by"

    .line 262192
    .line 262193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v5

    .line 262207
    invoke-static {v0, v5}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262208
    .line 262209
    .line 262210
    :goto_1
    if-nez v4, :cond_0

    .line 262211
    .line 262212
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_0
    sget-object v4, Lq5b/b;->d:Landroid/os/Handler;

    .line 262217
    .line 262218
    invoke-virtual {v3, v4}, Lq5b/a;->k(Landroid/os/Handler;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v2

    .line 262230
    if-eqz v2, :cond_2

    .line 262231
    .line 262232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    check-cast v2, Lq5b/a;

    .line 262237
    .line 262238
    sget-object v3, Lq5b/b;->e:Ljava/util/List;

    .line 262239
    .line 262240
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262241
    .line 262242
    .line 262243
    goto :goto_2

    .line 262244
    :cond_2
    const-string v1, "init() | init delegate callback ok"

    .line 262245
    .line 262246
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262247
    .line 262248
    .line 262249
    goto :goto_3

    .line 262250
    :catchall_1
    move-exception v1

    .line 262251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262254
    .line 262255
    .line 262256
    const-string v3, "init() | init delegate callback error by\n"

    .line 262257
    .line 262258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1

    .line 262272
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262273
    .line 262274
    .line 262275
    :goto_3
    return-void
.end method

.method public static d(Landroid/view/Choreographer;Ljava/lang/reflect/Field;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lq5b/b;->d:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    sget-boolean v1, Lq5b/c;->a:Z

    .line 33882115
    .line 33882116
    const/4 v2, 0x1

    .line 33882117
    if-nez v1, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    sget-object v1, Lq5b/c;->c:Ljava/lang/reflect/Method;

    .line 33882121
    .line 33882122
    sget-object v3, Lq5b/c;->b:Ljava/lang/Object;

    .line 33882123
    .line 33882124
    new-array v4, v2, [Ljava/lang/Object;

    .line 33882125
    .line 33882126
    const/4 v5, 0x0

    .line 33882127
    aput-object p1, v4, v5

    .line 33882128
    .line 33882129
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Ljava/lang/Long;

    .line 33882134
    .line 33882135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-wide v3

    .line 33882139
    sget-object p1, Lq5b/c;->d:Ljava/lang/reflect/Method;

    .line 33882140
    .line 33882141
    sget-object v1, Lq5b/c;->b:Ljava/lang/Object;

    .line 33882142
    .line 33882143
    const/4 v6, 0x3

    .line 33882144
    new-array v6, v6, [Ljava/lang/Object;

    .line 33882145
    .line 33882146
    aput-object p0, v6, v5

    .line 33882147
    .line 33882148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p0

    .line 33882152
    aput-object p0, v6, v2

    .line 33882153
    .line 33882154
    const/4 p0, 0x2

    .line 33882155
    aput-object v0, v6, p0

    .line 33882156
    .line 33882157
    invoke-virtual {p1, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    const-string p0, "FrameHandlerHelper"

    .line 33882161
    .line 33882162
    const-string p1, "init() | replace Choreographer.mHandler ok"

    .line 33882163
    .line 33882164
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882165
    .line 33882166
    .line 33882167
    return v2
.end method

.method public static declared-synchronized e(Lq5b/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lq5b/b;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    sget-boolean v1, Lq5b/b;->b:Z

    .line 16777220
    .line 16777221
    if-eqz v1, :cond_1

    .line 16777222
    .line 16777223
    invoke-virtual {p0}, Lq5b/a;->e()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    if-nez v1, :cond_0

    .line 16777228
    .line 16777229
    monitor-exit v0

    .line 16777230
    return-void

    .line 16777231
    :cond_0
    :try_start_1
    sget-object v1, Lq5b/b;->d:Landroid/os/Handler;

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v1}, Lq5b/a;->k(Landroid/os/Handler;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    sget-object v1, Lq5b/b;->e:Ljava/util/List;

    .line 16777237
    .line 16777238
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777239
    .line 16777240
    .line 16777241
    monitor-exit v0

    .line 16777242
    return-void

    .line 16777243
    :catchall_0
    move-exception p0

    .line 16777244
    monitor-exit v0

    .line 16777245
    throw p0
.end method
