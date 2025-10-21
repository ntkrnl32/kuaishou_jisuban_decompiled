.class public Lcom/kuaishou/live/basic/liveslide/b;
.super Lt6a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Lt6a/f<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final P:I

.field public final Q:Lf52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lh52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh52/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Ljava/lang/Integer;

.field public final W:Z

.field public final X:Z


# direct methods
.method public constructor <init>(Lf52/d;Landroidx/fragment/app/c;Lh52/a;Z)V
    .locals 9
    .param p1    # Lf52/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lh52/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/d<",
            "TMODE",
            "L;",
            ">;",
            "Landroidx/fragment/app/c;",
            "Lh52/a<",
            "TMODE",
            "L;",
            ">;Z)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 68878337
    .line 68878338
    invoke-direct {p0, p2, p3}, Lt6a/f;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 68878339
    .line 68878340
    .line 68878341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878342
    .line 68878343
    .line 68878344
    move-result v1

    .line 68878345
    if-eqz v1, :cond_0

    .line 68878346
    .line 68878347
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v5

    .line 68878351
    const-class v7, Lcom/kuaishou/live/basic/liveslide/b;

    .line 68878352
    .line 68878353
    const-string v8, "1"

    .line 68878354
    .line 68878355
    move-object v2, p1

    .line 68878356
    move-object v3, p2

    .line 68878357
    move-object v4, p3

    .line 68878358
    move-object v6, p0

    .line 68878359
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result p2

    .line 68878363
    if-eqz p2, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878367
    .line 68878368
    const-string v1, "14"

    .line 68878369
    .line 68878370
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object v0

    .line 68878374
    const/4 v1, 0x0

    .line 68878375
    const-string v2, "SOURCE_LIVE"

    .line 68878376
    .line 68878377
    const/4 v3, 0x0

    .line 68878378
    if-eq v0, p2, :cond_1

    .line 68878379
    .line 68878380
    check-cast v0, Ljava/lang/Number;

    .line 68878381
    .line 68878382
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68878383
    .line 68878384
    .line 68878385
    move-result p2

    .line 68878386
    goto/16 :goto_1

    .line 68878387
    .line 68878388
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->W:Z

    .line 68878389
    .line 68878390
    if-eqz v0, :cond_2

    .line 68878391
    .line 68878392
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->X:Z

    .line 68878393
    .line 68878394
    if-eqz v0, :cond_2

    .line 68878395
    .line 68878396
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->U:Z

    .line 68878397
    .line 68878398
    if-eqz v0, :cond_2

    .line 68878399
    .line 68878400
    const/4 p2, 0x2

    .line 68878401
    goto :goto_1

    .line 68878402
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 68878403
    .line 68878404
    .line 68878405
    move-result v0

    .line 68878406
    const-string v4, "configIndex"

    .line 68878407
    .line 68878408
    if-nez v0, :cond_3

    .line 68878409
    .line 68878410
    invoke-static {}, Ljz8/a;->e()Z

    .line 68878411
    .line 68878412
    .line 68878413
    move-result v0

    .line 68878414
    if-eqz v0, :cond_7

    .line 68878415
    .line 68878416
    :cond_3
    sget-object v0, Ln62/a;->a:Ljava/util/List;

    .line 68878417
    .line 68878418
    const-class v0, Ln62/a;

    .line 68878419
    .line 68878420
    const-string v5, "171"

    .line 68878421
    .line 68878422
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v0

    .line 68878426
    if-eq v0, p2, :cond_4

    .line 68878427
    .line 68878428
    check-cast v0, Ljava/lang/Number;

    .line 68878429
    .line 68878430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68878431
    .line 68878432
    .line 68878433
    move-result p2

    .line 68878434
    goto :goto_0

    .line 68878435
    :cond_4
    const-string p2, "key_live_slide_preload_start_from_end_index"

    .line 68878436
    .line 68878437
    invoke-static {p2, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 68878438
    .line 68878439
    .line 68878440
    move-result p2

    .line 68878441
    if-ltz p2, :cond_5

    .line 68878442
    .line 68878443
    sget-object v0, Ln62/a;->c:Ljava/util/List;

    .line 68878444
    .line 68878445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68878446
    .line 68878447
    .line 68878448
    move-result v0

    .line 68878449
    if-le p2, v0, :cond_6

    .line 68878450
    .line 68878451
    :cond_5
    const/4 p2, 0x0

    .line 68878452
    :cond_6
    sget-object v0, Ln62/a;->c:Ljava/util/List;

    .line 68878453
    .line 68878454
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object p2

    .line 68878458
    check-cast p2, Landroidx/core/util/Pair;

    .line 68878459
    .line 68878460
    iget-object p2, p2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 68878461
    .line 68878462
    check-cast p2, Ljava/lang/Integer;

    .line 68878463
    .line 68878464
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68878465
    .line 68878466
    .line 68878467
    move-result p2

    .line 68878468
    :goto_0
    const/4 v0, -0x2

    .line 68878469
    if-eq p2, v0, :cond_7

    .line 68878470
    .line 68878471
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878472
    .line 68878473
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object v5

    .line 68878477
    const-string v6, "[LiveSlide-Preload]: getPreloadStartFromEndIndex - debug"

    .line 68878478
    .line 68878479
    invoke-static {v0, v6, v4, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68878480
    .line 68878481
    .line 68878482
    goto :goto_1

    .line 68878483
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68878484
    .line 68878485
    .line 68878486
    move-result-object p2

    .line 68878487
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68878488
    .line 68878489
    .line 68878490
    move-result-object p2

    .line 68878491
    const-string v0, "liveSlidePreloadStartFromEndIndex"

    .line 68878492
    .line 68878493
    invoke-interface {p2, v0, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 68878494
    .line 68878495
    .line 68878496
    move-result p2

    .line 68878497
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878498
    .line 68878499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878500
    .line 68878501
    .line 68878502
    move-result-object v5

    .line 68878503
    const-string v6, "[LiveSlide-Preload]: getPreloadStartFromEndIndex"

    .line 68878504
    .line 68878505
    invoke-static {v0, v6, v4, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68878506
    .line 68878507
    .line 68878508
    :goto_1
    iput p2, p0, Lcom/kuaishou/live/basic/liveslide/b;->P:I

    .line 68878509
    .line 68878510
    iput-object v1, p0, Lcom/kuaishou/live/basic/liveslide/b;->V:Ljava/lang/Integer;

    .line 68878511
    .line 68878512
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68878513
    .line 68878514
    .line 68878515
    move-result-object p2

    .line 68878516
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68878517
    .line 68878518
    .line 68878519
    move-result-object p2

    .line 68878520
    const-string v0, "enableFollowTabShowUnfollowLiveExperienceOptimization"

    .line 68878521
    .line 68878522
    invoke-interface {p2, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68878523
    .line 68878524
    .line 68878525
    move-result p2

    .line 68878526
    iput-boolean p2, p0, Lcom/kuaishou/live/basic/liveslide/b;->W:Z

    .line 68878527
    .line 68878528
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68878529
    .line 68878530
    .line 68878531
    move-result-object p2

    .line 68878532
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68878533
    .line 68878534
    .line 68878535
    move-result-object p2

    .line 68878536
    const-string v0, "enableLastFollowLiveRequestUnfollowLiveRoom"

    .line 68878537
    .line 68878538
    invoke-interface {p2, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68878539
    .line 68878540
    .line 68878541
    move-result p2

    .line 68878542
    iput-boolean p2, p0, Lcom/kuaishou/live/basic/liveslide/b;->X:Z

    .line 68878543
    .line 68878544
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->Q:Lf52/d;

    .line 68878545
    .line 68878546
    iput-object p3, p0, Lcom/kuaishou/live/basic/liveslide/b;->R:Lh52/a;

    .line 68878547
    .line 68878548
    iput-boolean p4, p0, Lcom/kuaishou/live/basic/liveslide/b;->U:Z

    .line 68878549
    .line 68878550
    return-void
.end method


# virtual methods
.method public J0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lt6a/b;->J0(Ljava/util/List;II)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget p1, p0, Lt6a/b;->D:I

    .line 50659347
    .line 50659348
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/liveslide/b;->P0(I)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public K(II)Lg7a/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lg7a/a;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->R:Lh52/a;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lh52/a;->f(I)Lg7a/a;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public N0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final O0(ZII)Z
    .locals 14

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659349
    .line 50659350
    const-string v6, "11"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Ljava/lang/Boolean;

    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    return v0

    .line 50659368
    :cond_0
    const/4 v0, 0x1

    .line 50659369
    const/4 v1, 0x0

    .line 50659370
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/liveslide/b;->N0()I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v2

    .line 50659376
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 50659377
    .line 50659378
    .line 50659379
    move-result v3

    .line 50659380
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659381
    .line 50659382
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v7

    .line 50659386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object v9

    .line 50659390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object v11

    .line 50659394
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object v13

    .line 50659398
    const-string v5, "[LiveSlide-Preload]: loadMoreIfNecessary, use config"

    .line 50659399
    .line 50659400
    const-string v6, "index"

    .line 50659401
    .line 50659402
    const-string v8, "currentIndex"

    .line 50659403
    .line 50659404
    const-string v10, "realCount"

    .line 50659405
    .line 50659406
    const-string v12, "preloadStartFromEndIndex"

    .line 50659407
    .line 50659408
    invoke-static/range {v4 .. v13}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659409
    .line 50659410
    .line 50659411
    sub-int v3, v3, p3

    .line 50659412
    .line 50659413
    if-lt v2, v3, :cond_1

    .line 50659414
    .line 50659415
    goto :goto_0

    .line 50659416
    :cond_1
    const/4 v0, 0x0

    .line 50659417
    :goto_0
    return v0

    .line 50659418
    :cond_2
    move-object v2, p0

    .line 50659419
    move/from16 v3, p2

    .line 50659420
    .line 50659421
    invoke-virtual {p0, v3}, Lt6a/b;->m0(I)I

    .line 50659422
    .line 50659423
    .line 50659424
    move-result v3

    .line 50659425
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 50659426
    .line 50659427
    .line 50659428
    move-result v4

    .line 50659429
    sub-int v4, v4, p3

    .line 50659430
    .line 50659431
    if-lt v3, v4, :cond_3

    .line 50659432
    .line 50659433
    goto :goto_1

    .line 50659434
    :cond_3
    const/4 v0, 0x0

    .line 50659435
    :goto_1
    return v0
.end method

.method public final P0(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->P:I

    .line 16973836
    .line 16973837
    if-nez v0, :cond_3

    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973840
    .line 16973841
    const-string v1, "[LiveSlide-Preload]: loadMoreIfNecessary, original logic"

    .line 16973842
    .line 16973843
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->V:Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v0, 0x3

    .line 16973856
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "SOURCE_LIVE"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    const-string v3, "enablePKAndLineJumpSupportSlideOpt"

    .line 16973868
    .line 16973869
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {p0, v1, p1, v0}, Lcom/kuaishou/live/basic/liveslide/b;->O0(ZII)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_2

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->Q:Lf52/d;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lf52/d;->A0()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->Q:Lf52/d;

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Lf52/d;->v0()Z

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    return-void

    .line 16973893
    :cond_3
    const/4 v1, -0x1

    .line 16973894
    if-ne v0, v1, :cond_4

    .line 16973895
    .line 16973896
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973897
    .line 16973898
    const-string v0, "[LiveSlide-Preload]: loadMoreIfNecessary, close load more"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/basic/liveslide/b;->V:Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    :cond_5
    const/4 v1, 0x1

    .line 16973913
    invoke-virtual {p0, v1, p1, v0}, Lcom/kuaishou/live/basic/liveslide/b;->O0(ZII)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    if-eqz p1, :cond_6

    .line 16973918
    .line 16973919
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->Q:Lf52/d;

    .line 16973920
    .line 16973921
    invoke-interface {p1}, Lf52/d;->A0()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-eqz p1, :cond_6

    .line 16973926
    .line 16973927
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973928
    .line 16973929
    const-string v0, "[LiveSlide-Preload]: start load more"

    .line 16973930
    .line 16973931
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->Q:Lf52/d;

    .line 16973935
    .line 16973936
    invoke-interface {p1}, Lf52/d;->v0()Z

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_6
    return-void
.end method

.method public Q0(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/b;->V:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public S0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/basic/liveslide/b;->T:I

    .line 50659344
    .line 50659345
    invoke-super {p0, p1, p2, p3}, Lt6a/b;->S0(Ljava/util/List;II)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget p1, p0, Lt6a/b;->D:I

    .line 50659349
    .line 50659350
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/basic/liveslide/b;->P0(I)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public U(Lu6a/b;)V
    .locals 2
    .param p1    # Lu6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p1, Lu6a/b;->d:I

    .line 16908300
    .line 16908301
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v1}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public c0()I
    .locals 1

    const v0, 0x7a120

    return v0
.end method

.method public k()I
    .locals 1

    const v0, 0xf4240

    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->T:I

    .line 16973844
    .line 16973845
    if-lez v0, :cond_2

    .line 16973846
    .line 16973847
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973868
    .line 16973869
    move-object v2, p1

    .line 16973870
    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973871
    .line 16973872
    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973873
    .line 16973874
    instance-of v2, v2, Lg7a/a;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973879
    .line 16973880
    check-cast v1, Lg7a/a;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lg7a/a;->va()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_1

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    instance-of v2, v2, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 16973895
    .line 16973896
    if-nez v2, :cond_1

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lg7a/a;->r0()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->S:Z

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_3

    .line 16973905
    .line 16973906
    const/4 p1, -0x2

    .line 16973907
    return p1

    .line 16973908
    :cond_3
    invoke-super {p0, p1}, Lt6a/b;->l(Ljava/lang/Object;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    return p1
.end method

.method public q0(Lr6a/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Li45/b;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-super {p0, p1}, Lt6a/b;->q0(Lr6a/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance p1, Le52/d;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Le52/d;-><init>(Lcom/kuaishou/live/basic/liveslide/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-wide/16 v0, 0x0

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ls3/a;->r()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/basic/liveslide/b;->T:I

    .line 262160
    .line 262161
    return-void
.end method

.method public w0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/liveslide/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lt6a/b;->D:I

    .line 16908300
    .line 16908301
    if-le p1, v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/basic/liveslide/b;->P0(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-super {p0, p1}, Lt6a/b;->w0(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
