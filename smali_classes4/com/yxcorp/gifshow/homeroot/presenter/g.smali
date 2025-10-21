.class public Lcom/yxcorp/gifshow/homeroot/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/t;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqq9/t;)V
    .locals 2
    .param p1    # Lqq9/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->u:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->v:Ljava/util/Map;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public final Je(Lqq9/j;Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 68288513
    .line 68288514
    const-string v6, "6"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p4}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    const-string v1, "KCubeFakeViewPager"

    .line 68288533
    .line 68288534
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v0

    .line 68288538
    const/4 v1, 0x4

    .line 68288539
    const v2, -0x6446ce78

    .line 68288540
    .line 68288541
    .line 68288542
    if-eqz v0, :cond_1

    .line 68288543
    .line 68288544
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object p1

    .line 68288548
    check-cast p1, Lgd8/k0;

    .line 68288549
    .line 68288550
    invoke-virtual {p1, v1}, Lgd8/k0;->a(I)V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string p1, "click"

    .line 68288554
    .line 68288555
    goto :goto_1

    .line 68288556
    :cond_1
    invoke-virtual {p4}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p4

    .line 68288560
    const-string v0, "viewpager_touch"

    .line 68288561
    .line 68288562
    invoke-static {p4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result p4

    .line 68288566
    if-eqz p4, :cond_3

    .line 68288567
    .line 68288568
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p4

    .line 68288572
    invoke-interface {p4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68288573
    .line 68288574
    .line 68288575
    move-result p3

    .line 68288576
    invoke-interface {p1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p1

    .line 68288580
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68288581
    .line 68288582
    .line 68288583
    move-result p1

    .line 68288584
    if-le p3, p1, :cond_2

    .line 68288585
    .line 68288586
    const-string p1, "left_slide"

    .line 68288587
    .line 68288588
    goto :goto_0

    .line 68288589
    :cond_2
    const-string p1, "right_slide"

    .line 68288590
    .line 68288591
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p2

    .line 68288595
    check-cast p2, Lgd8/k0;

    .line 68288596
    .line 68288597
    invoke-virtual {p2, v1}, Lgd8/k0;->a(I)V

    .line 68288598
    .line 68288599
    .line 68288600
    goto :goto_1

    .line 68288601
    :cond_3
    const-string p1, "unknown"

    .line 68288602
    .line 68288603
    :goto_1
    invoke-static {p1}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    return-void
.end method

.method public final Ke(Lqq9/l;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/g$a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/g$a;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-static {v0}, Lgc9/d;->D(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-eqz p1, :cond_3

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    :cond_1
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-eqz p1, :cond_2

    .line 17170483
    .line 17170484
    const/4 v1, 0x1

    .line 17170485
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 17170486
    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    aput-object p1, v1, v2

    .line 17170489
    .line 17170490
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    if-nez v1, :cond_2

    .line 17170495
    .line 17170496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-wide v1

    .line 17170500
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v1

    .line 17170504
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    invoke-static {v0}, Lgc9/d;->R0(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1245184
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 1245185
    .line 1245186
    const-string v1, "2"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    const-string v1, "3"

    .line 1245196
    .line 1245197
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245198
    .line 1245199
    .line 1245200
    move-result v1

    .line 1245201
    const/4 v2, 0x0

    .line 1245202
    if-eqz v1, :cond_1

    .line 1245203
    .line 1245204
    goto :goto_1

    .line 1245205
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245206
    .line 1245207
    sget-object v3, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 1245208
    .line 1245209
    invoke-virtual {v1, v3}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 1245210
    .line 1245211
    .line 1245212
    move-result-object v1

    .line 1245213
    if-nez v1, :cond_2

    .line 1245214
    .line 1245215
    goto :goto_1

    .line 1245216
    :cond_2
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 1245217
    .line 1245218
    .line 1245219
    move-result-object v1

    .line 1245220
    new-instance v3, Ljava/util/ArrayList;

    .line 1245221
    .line 1245222
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1245223
    .line 1245224
    .line 1245225
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 1245226
    .line 1245227
    .line 1245228
    move-result-object v4

    .line 1245229
    const/4 v5, 0x0

    .line 1245230
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1245231
    .line 1245232
    .line 1245233
    move-result v6

    .line 1245234
    if-ge v5, v6, :cond_3

    .line 1245235
    .line 1245236
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1245237
    .line 1245238
    .line 1245239
    move-result-object v6

    .line 1245240
    check-cast v6, Lqq9/l;

    .line 1245241
    .line 1245242
    invoke-static {v6}, Lnb8/a;->d(Lqq9/l;)I

    .line 1245243
    .line 1245244
    .line 1245245
    move-result v6

    .line 1245246
    invoke-static {v6}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 1245247
    .line 1245248
    .line 1245249
    move-result-object v6

    .line 1245250
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245251
    .line 1245252
    .line 1245253
    add-int/lit8 v5, v5, 0x1

    .line 1245254
    .line 1245255
    goto :goto_0

    .line 1245256
    :cond_3
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 1245257
    .line 1245258
    .line 1245259
    move-result-object v4

    .line 1245260
    invoke-virtual {v4}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 1245261
    .line 1245262
    .line 1245263
    move-result-object v4

    .line 1245264
    iput-object v3, v4, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mBottomTabs:Ljava/util/List;

    .line 1245265
    .line 1245266
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 1245267
    .line 1245268
    .line 1245269
    move-result-object v3

    .line 1245270
    invoke-virtual {v3}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 1245271
    .line 1245272
    .line 1245273
    move-result-object v3

    .line 1245274
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 1245275
    .line 1245276
    .line 1245277
    move-result-object v4

    .line 1245278
    invoke-static {v4}, Lnb8/a;->d(Lqq9/l;)I

    .line 1245279
    .line 1245280
    .line 1245281
    move-result v4

    .line 1245282
    invoke-static {v4}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 1245283
    .line 1245284
    .line 1245285
    move-result-object v4

    .line 1245286
    iput-object v4, v3, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentBottomTab:Ljava/lang/String;

    .line 1245287
    .line 1245288
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245289
    .line 1245290
    new-instance v4, Lcom/yxcorp/gifshow/homeroot/presenter/e;

    .line 1245291
    .line 1245292
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/e;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V

    .line 1245293
    .line 1245294
    .line 1245295
    invoke-virtual {v3, v1, v4}, Lqq9/t;->b(Lqq9/j;Lzq9/q;)V

    .line 1245296
    .line 1245297
    .line 1245298
    const/4 v1, 0x0

    .line 1245299
    sput-object v1, Ls0d/w0;->b:Ls0d/l3;

    .line 1245300
    .line 1245301
    :goto_1
    const-string v1, "4"

    .line 1245302
    .line 1245303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245304
    .line 1245305
    .line 1245306
    move-result v1

    .line 1245307
    if-eqz v1, :cond_4

    .line 1245308
    .line 1245309
    goto :goto_3

    .line 1245310
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245311
    .line 1245312
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 1245313
    .line 1245314
    invoke-virtual {v1, v3}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 1245315
    .line 1245316
    .line 1245317
    move-result-object v1

    .line 1245318
    if-nez v1, :cond_5

    .line 1245319
    .line 1245320
    goto :goto_3

    .line 1245321
    :cond_5
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 1245322
    .line 1245323
    .line 1245324
    move-result-object v1

    .line 1245325
    new-instance v3, Ljava/util/ArrayList;

    .line 1245326
    .line 1245327
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1245328
    .line 1245329
    .line 1245330
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 1245331
    .line 1245332
    .line 1245333
    move-result-object v4

    .line 1245334
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1245335
    .line 1245336
    .line 1245337
    move-result v5

    .line 1245338
    if-ge v2, v5, :cond_6

    .line 1245339
    .line 1245340
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1245341
    .line 1245342
    .line 1245343
    move-result-object v5

    .line 1245344
    check-cast v5, Lqq9/l;

    .line 1245345
    .line 1245346
    invoke-static {v5}, Lnb8/a;->d(Lqq9/l;)I

    .line 1245347
    .line 1245348
    .line 1245349
    move-result v5

    .line 1245350
    invoke-static {v5}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 1245351
    .line 1245352
    .line 1245353
    move-result-object v5

    .line 1245354
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245355
    .line 1245356
    .line 1245357
    add-int/lit8 v2, v2, 0x1

    .line 1245358
    .line 1245359
    goto :goto_2

    .line 1245360
    :cond_6
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 1245361
    .line 1245362
    .line 1245363
    move-result-object v2

    .line 1245364
    invoke-virtual {v2}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 1245365
    .line 1245366
    .line 1245367
    move-result-object v2

    .line 1245368
    iput-object v3, v2, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mTopTabs:Ljava/util/List;

    .line 1245369
    .line 1245370
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245371
    .line 1245372
    new-instance v3, Lf2g/j;

    .line 1245373
    .line 1245374
    invoke-direct {v3, p0}, Lf2g/j;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V

    .line 1245375
    .line 1245376
    .line 1245377
    invoke-virtual {v2, v1, v3}, Lqq9/t;->c(Lqq9/j;Lzq9/q;)V

    .line 1245378
    .line 1245379
    .line 1245380
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245381
    .line 1245382
    new-instance v3, Lcom/yxcorp/gifshow/homeroot/presenter/f;

    .line 1245383
    .line 1245384
    invoke-direct {v3, p0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/f;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;Lqq9/j;)V

    .line 1245385
    .line 1245386
    .line 1245387
    invoke-virtual {v2, v1, v3}, Lqq9/t;->b(Lqq9/j;Lzq9/q;)V

    .line 1245388
    .line 1245389
    .line 1245390
    :goto_3
    const-string v1, "5"

    .line 1245391
    .line 1245392
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245393
    .line 1245394
    .line 1245395
    move-result v0

    .line 1245396
    if-eqz v0, :cond_7

    .line 1245397
    .line 1245398
    goto :goto_4

    .line 1245399
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245400
    .line 1245401
    sget-object v1, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 1245402
    .line 1245403
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 1245404
    .line 1245405
    .line 1245406
    move-result-object v0

    .line 1245407
    if-nez v0, :cond_8

    .line 1245408
    .line 1245409
    goto :goto_4

    .line 1245410
    :cond_8
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 1245411
    .line 1245412
    .line 1245413
    move-result-object v0

    .line 1245414
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245415
    .line 1245416
    new-instance v2, Lf2g/k;

    .line 1245417
    .line 1245418
    invoke-direct {v2, p0}, Lf2g/k;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;)V

    .line 1245419
    .line 1245420
    .line 1245421
    invoke-virtual {v1, v0, v2}, Lqq9/t;->c(Lqq9/j;Lzq9/q;)V

    .line 1245422
    .line 1245423
    .line 1245424
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/g;->t:Lqq9/t;

    .line 1245425
    .line 1245426
    new-instance v2, Lf2g/l;

    .line 1245427
    .line 1245428
    invoke-direct {v2, p0, v0}, Lf2g/l;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;Lqq9/j;)V

    .line 1245429
    .line 1245430
    .line 1245431
    invoke-virtual {v1, v0, v2}, Lqq9/t;->b(Lqq9/j;Lzq9/q;)V

    .line 1245432
    .line 1245433
    .line 1245434
    :goto_4
    return-void
.end method
