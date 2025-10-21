.class public Ls7a/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls7a/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Ls7a/a;->b:Ls7a/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ls7a/h;->c:Lls/x;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ls7a/h;->a:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Ls7a/h;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "10"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777231
    .line 16777232
    .line 16777233
    const-string v1, "freeTraffic-"

    .line 16777234
    .line 16777235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p0

    .line 16777245
    const-string v0, "GrootFreeTraffic"

    .line 16777246
    .line 16777247
    invoke-static {v0, p0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Ls7a/h;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Ls7a/h;->c:Lls/x;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    return v1

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    const v0, -0x5ee96dc3

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Lqjf/j;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    invoke-interface {v0, p1}, Lqjf/j;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v1, 0x0

    .line 16973884
    :goto_0
    return v1
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ls7a/h;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Ls7a/h;->a:Ljava/util/List;

    .line 16777234
    .line 16777235
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v0, p0, Ls7a/h;->a:Ljava/util/List;

    .line 16777239
    .line 16777240
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lhek/g<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Ls7a/h;

    .line 68026371
    .line 68026372
    const-class v7, Ls7a/h;

    .line 68026373
    .line 68026374
    const-string v8, "4"

    .line 68026375
    .line 68026376
    move-object v2, p1

    .line 68026377
    move-object v3, p2

    .line 68026378
    move-object v4, p3

    .line 68026379
    move-object v5, p4

    .line 68026380
    move-object v6, p0

    .line 68026381
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026382
    .line 68026383
    .line 68026384
    move-result-object v2

    .line 68026385
    if-eq v2, v0, :cond_0

    .line 68026386
    .line 68026387
    check-cast v2, Ljava/lang/Boolean;

    .line 68026388
    .line 68026389
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026390
    .line 68026391
    .line 68026392
    move-result p1

    .line 68026393
    return p1

    .line 68026394
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026395
    .line 68026396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026397
    .line 68026398
    .line 68026399
    const-string v3, "GrootFreeTraffic updateKCardPhotos mKCardPhotoUpdating: "

    .line 68026400
    .line 68026401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026402
    .line 68026403
    .line 68026404
    iget-boolean v3, p0, Ls7a/h;->b:Z

    .line 68026405
    .line 68026406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026407
    .line 68026408
    .line 68026409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object v2

    .line 68026413
    invoke-static {v2}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 68026414
    .line 68026415
    .line 68026416
    iget-object v2, p0, Ls7a/h;->a:Ljava/util/List;

    .line 68026417
    .line 68026418
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026419
    .line 68026420
    .line 68026421
    move-result v2

    .line 68026422
    const/4 v3, 0x0

    .line 68026423
    const-string v4, "4"

    .line 68026424
    .line 68026425
    if-nez v2, :cond_9

    .line 68026426
    .line 68026427
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 68026428
    .line 68026429
    .line 68026430
    move-result v2

    .line 68026431
    if-nez v2, :cond_9

    .line 68026432
    .line 68026433
    iget-boolean v2, p0, Ls7a/h;->b:Z

    .line 68026434
    .line 68026435
    if-nez v2, :cond_9

    .line 68026436
    .line 68026437
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object v2

    .line 68026441
    if-nez v2, :cond_1

    .line 68026442
    .line 68026443
    goto/16 :goto_3

    .line 68026444
    .line 68026445
    :cond_1
    iget-object v2, p0, Ls7a/h;->a:Ljava/util/List;

    .line 68026446
    .line 68026447
    const-string v5, "7"

    .line 68026448
    .line 68026449
    invoke-static {v2, p2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026450
    .line 68026451
    .line 68026452
    move-result-object v5

    .line 68026453
    if-eq v5, v0, :cond_2

    .line 68026454
    .line 68026455
    check-cast v5, Ljava/util/List;

    .line 68026456
    .line 68026457
    goto :goto_2

    .line 68026458
    :cond_2
    iget-object v0, p0, Ls7a/h;->a:Ljava/util/List;

    .line 68026459
    .line 68026460
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68026461
    .line 68026462
    .line 68026463
    move-result p2

    .line 68026464
    const/4 v0, -0x1

    .line 68026465
    if-ne p2, v0, :cond_3

    .line 68026466
    .line 68026467
    const/4 v5, 0x0

    .line 68026468
    goto :goto_2

    .line 68026469
    :cond_3
    iget-object v0, p0, Ls7a/h;->a:Ljava/util/List;

    .line 68026470
    .line 68026471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68026472
    .line 68026473
    .line 68026474
    move-result v0

    .line 68026475
    new-instance v5, Ljava/util/ArrayList;

    .line 68026476
    .line 68026477
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68026478
    .line 68026479
    .line 68026480
    move v6, p2

    .line 68026481
    :goto_0
    add-int/lit8 v7, p2, -0x14

    .line 68026482
    .line 68026483
    if-lt v6, v7, :cond_5

    .line 68026484
    .line 68026485
    if-ltz v6, :cond_5

    .line 68026486
    .line 68026487
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v7

    .line 68026491
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68026492
    .line 68026493
    invoke-virtual {p0, v7}, Ls7a/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68026494
    .line 68026495
    .line 68026496
    move-result v8

    .line 68026497
    if-eqz v8, :cond_4

    .line 68026498
    .line 68026499
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026500
    .line 68026501
    .line 68026502
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 68026503
    .line 68026504
    goto :goto_0

    .line 68026505
    :cond_5
    add-int/lit8 v6, p2, 0x1

    .line 68026506
    .line 68026507
    :goto_1
    add-int/lit8 v7, p2, 0x14

    .line 68026508
    .line 68026509
    if-gt v6, v7, :cond_7

    .line 68026510
    .line 68026511
    if-ge v6, v0, :cond_7

    .line 68026512
    .line 68026513
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68026514
    .line 68026515
    .line 68026516
    move-result-object v7

    .line 68026517
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68026518
    .line 68026519
    invoke-virtual {p0, v7}, Ls7a/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68026520
    .line 68026521
    .line 68026522
    move-result v8

    .line 68026523
    if-eqz v8, :cond_6

    .line 68026524
    .line 68026525
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026526
    .line 68026527
    .line 68026528
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 68026529
    .line 68026530
    goto :goto_1

    .line 68026531
    :cond_7
    :goto_2
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026532
    .line 68026533
    .line 68026534
    move-result p2

    .line 68026535
    if-eqz p2, :cond_8

    .line 68026536
    .line 68026537
    const-string p1, "GrootFreeTraffic updateKCardPhotos queried empty return"

    .line 68026538
    .line 68026539
    invoke-static {p1}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 68026540
    .line 68026541
    .line 68026542
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026543
    .line 68026544
    .line 68026545
    return v3

    .line 68026546
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 68026547
    .line 68026548
    new-instance v0, Ls7a/h$a;

    .line 68026549
    .line 68026550
    invoke-direct {v0, p0}, Ls7a/h$a;-><init>(Ls7a/h;)V

    .line 68026551
    .line 68026552
    .line 68026553
    invoke-static {v5, v0}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 68026554
    .line 68026555
    .line 68026556
    move-result-object v0

    .line 68026557
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68026558
    .line 68026559
    .line 68026560
    const-string v0, "GrootFreeTraffic updateKCardPhotos after build list"

    .line 68026561
    .line 68026562
    invoke-static {v0}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 68026563
    .line 68026564
    .line 68026565
    const/4 v0, 0x1

    .line 68026566
    iput-boolean v0, p0, Ls7a/h;->b:Z

    .line 68026567
    .line 68026568
    const/4 v2, 0x3

    .line 68026569
    invoke-static {p2, v2}, Lcom/yxcorp/gifshow/feed/f;->k(Ljava/util/List;I)Lio/reactivex/Observable;

    .line 68026570
    .line 68026571
    .line 68026572
    move-result-object p2

    .line 68026573
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 68026574
    .line 68026575
    .line 68026576
    move-result-object v2

    .line 68026577
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 68026578
    .line 68026579
    .line 68026580
    move-result-object p2

    .line 68026581
    new-instance v2, Ls7a/g;

    .line 68026582
    .line 68026583
    invoke-direct {v2, p1}, Ls7a/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68026584
    .line 68026585
    .line 68026586
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 68026587
    .line 68026588
    .line 68026589
    move-result-object p1

    .line 68026590
    new-instance p2, Ls7a/c;

    .line 68026591
    .line 68026592
    invoke-direct {p2, p0, v5}, Ls7a/c;-><init>(Ls7a/h;Ljava/util/List;)V

    .line 68026593
    .line 68026594
    .line 68026595
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68026596
    .line 68026597
    .line 68026598
    move-result-object p1

    .line 68026599
    sget-object p2, Ls7a/f;->b:Ls7a/f;

    .line 68026600
    .line 68026601
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68026602
    .line 68026603
    .line 68026604
    move-result-object p1

    .line 68026605
    new-instance p2, Ls7a/b;

    .line 68026606
    .line 68026607
    invoke-direct {p2, p0}, Ls7a/b;-><init>(Ls7a/h;)V

    .line 68026608
    .line 68026609
    .line 68026610
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 68026611
    .line 68026612
    .line 68026613
    move-result-object p1

    .line 68026614
    new-instance p2, Ls7a/d;

    .line 68026615
    .line 68026616
    invoke-direct {p2, p3}, Ls7a/d;-><init>(Lhek/g;)V

    .line 68026617
    .line 68026618
    .line 68026619
    new-instance p3, Ls7a/e;

    .line 68026620
    .line 68026621
    invoke-direct {p3, p4}, Ls7a/e;-><init>(Lhek/g;)V

    .line 68026622
    .line 68026623
    .line 68026624
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68026625
    .line 68026626
    .line 68026627
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026628
    .line 68026629
    .line 68026630
    return v0

    .line 68026631
    :cond_9
    :goto_3
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026632
    .line 68026633
    .line 68026634
    return v3
.end method
