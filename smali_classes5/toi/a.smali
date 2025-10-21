.class public Ltoi/a;
.super Ljjb/p;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lsni/k;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lojb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Ljava/util/HashSet;

    .line 786433
    .line 786434
    const/4 v1, 0x5

    .line 786435
    new-array v1, v1, [Ljava/lang/String;

    .line 786436
    .line 786437
    sget-object v2, Lqni/w2;->c:Lqni/w2$a;

    .line 786438
    .line 786439
    invoke-virtual {v2}, Lqni/w2$a;->x()Lqni/w2;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v3

    .line 786447
    const/4 v4, 0x0

    .line 786448
    aput-object v3, v1, v4

    .line 786449
    .line 786450
    invoke-virtual {v2}, Lqni/w2$a;->y()Lqni/w2;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    const/4 v4, 0x1

    .line 786459
    aput-object v3, v1, v4

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lqni/w2$a;->c()Lqni/w2;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    const/4 v4, 0x2

    .line 786470
    aput-object v3, v1, v4

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lqni/w2$a;->C()Lqni/w2;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    const/4 v4, 0x3

    .line 786481
    aput-object v3, v1, v4

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lqni/w2$a;->w()Lqni/w2;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const/4 v3, 0x4

    .line 786492
    aput-object v2, v1, v3

    .line 786493
    .line 786494
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 786499
    .line 786500
    .line 786501
    sput-object v0, Ltoi/a;->e:Ljava/util/Set;

    .line 786502
    .line 786503
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljjb/p;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ltoi/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Ltoi/a;->a:Ljava/lang/String;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 7
    .param p1    # Lcom/kwai/sharelib/model/ShareInitResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Ltoi/a;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v1

    .line 17891336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v1, v2, :cond_0

    .line 17891339
    .line 17891340
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17891341
    .line 17891342
    return-object v1

    .line 17891343
    :cond_0
    const-string v1, "4"

    .line 17891344
    .line 17891345
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v2

    .line 17891349
    if-eqz v2, :cond_1

    .line 17891350
    .line 17891351
    goto :goto_0

    .line 17891352
    :cond_1
    iget-object v2, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891353
    .line 17891354
    if-eqz v2, :cond_6

    .line 17891355
    .line 17891356
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891357
    .line 17891358
    if-nez v3, :cond_2

    .line 17891359
    .line 17891360
    goto :goto_0

    .line 17891361
    :cond_2
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891362
    .line 17891363
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v2

    .line 17891367
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17891368
    .line 17891369
    if-eqz v2, :cond_6

    .line 17891370
    .line 17891371
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17891372
    .line 17891373
    if-nez v3, :cond_3

    .line 17891374
    .line 17891375
    goto :goto_0

    .line 17891376
    :cond_3
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891377
    .line 17891378
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 17891379
    .line 17891380
    if-eqz v3, :cond_6

    .line 17891381
    .line 17891382
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v4

    .line 17891386
    if-nez v4, :cond_4

    .line 17891387
    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_4
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v3

    .line 17891393
    const-string v4, "downloadInfo"

    .line 17891394
    .line 17891395
    invoke-static {v3, v4}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v3

    .line 17891399
    if-nez v3, :cond_5

    .line 17891400
    .line 17891401
    goto :goto_0

    .line 17891402
    :cond_5
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17891403
    .line 17891404
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v3

    .line 17891408
    invoke-virtual {v5, v4, v3}, Lcom/kwai/framework/model/ExtendableModelMap;->putParcelableExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 17891415
    .line 17891416
    .line 17891417
    :cond_6
    :goto_0
    const-string v2, "5"

    .line 17891418
    .line 17891419
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v2

    .line 17891423
    if-eqz v2, :cond_7

    .line 17891424
    .line 17891425
    goto :goto_1

    .line 17891426
    :cond_7
    iget-object v2, p0, Ltoi/a;->d:Ljava/util/List;

    .line 17891427
    .line 17891428
    if-nez v2, :cond_8

    .line 17891429
    .line 17891430
    goto :goto_1

    .line 17891431
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17891432
    .line 17891433
    .line 17891434
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891435
    .line 17891436
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareElementDecors:Ljava/util/List;

    .line 17891437
    .line 17891438
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v2

    .line 17891442
    if-nez v2, :cond_9

    .line 17891443
    .line 17891444
    iget-object v2, p0, Ltoi/a;->d:Ljava/util/List;

    .line 17891445
    .line 17891446
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891447
    .line 17891448
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareElementDecors:Ljava/util/List;

    .line 17891449
    .line 17891450
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17891451
    .line 17891452
    .line 17891453
    :cond_9
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;

    .line 17891454
    .line 17891455
    const/4 v3, 0x0

    .line 17891456
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v1

    .line 17891460
    if-eqz v1, :cond_a

    .line 17891461
    .line 17891462
    goto/16 :goto_2

    .line 17891463
    .line 17891464
    :cond_a
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891465
    .line 17891466
    if-eqz v1, :cond_f

    .line 17891467
    .line 17891468
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 17891469
    .line 17891470
    if-eqz v1, :cond_f

    .line 17891471
    .line 17891472
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v1

    .line 17891476
    if-nez v1, :cond_b

    .line 17891477
    .line 17891478
    goto/16 :goto_2

    .line 17891479
    .line 17891480
    :cond_b
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891481
    .line 17891482
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 17891483
    .line 17891484
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v1

    .line 17891488
    const-string v2, "pendantBannerInfo"

    .line 17891489
    .line 17891490
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v2

    .line 17891494
    if-nez v2, :cond_c

    .line 17891495
    .line 17891496
    goto/16 :goto_2

    .line 17891497
    .line 17891498
    :cond_c
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891499
    .line 17891500
    const-class v4, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;

    .line 17891501
    .line 17891502
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v2

    .line 17891506
    check-cast v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;

    .line 17891507
    .line 17891508
    if-eqz v2, :cond_f

    .line 17891509
    .line 17891510
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;->bannerImage:Ljava/lang/String;

    .line 17891511
    .line 17891512
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v3

    .line 17891516
    if-nez v3, :cond_f

    .line 17891517
    .line 17891518
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;->bannerUrl:Ljava/lang/String;

    .line 17891519
    .line 17891520
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v3

    .line 17891524
    if-eqz v3, :cond_d

    .line 17891525
    .line 17891526
    goto :goto_2

    .line 17891527
    :cond_d
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891528
    .line 17891529
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 17891530
    .line 17891531
    if-nez v3, :cond_e

    .line 17891532
    .line 17891533
    goto :goto_2

    .line 17891534
    :cond_e
    new-instance v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891535
    .line 17891536
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 17891537
    .line 17891538
    .line 17891539
    const-string v4, "TOP_BANNER"

    .line 17891540
    .line 17891541
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891542
    .line 17891543
    const-string v4, "banner"

    .line 17891544
    .line 17891545
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 17891546
    .line 17891547
    const-string v4, "topBanner"

    .line 17891548
    .line 17891549
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 17891550
    .line 17891551
    const/4 v4, 0x1

    .line 17891552
    iput-boolean v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 17891553
    .line 17891554
    iput-boolean v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 17891555
    .line 17891556
    iget-object v4, v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;->bannerImage:Ljava/lang/String;

    .line 17891557
    .line 17891558
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 17891559
    .line 17891560
    sget-object v4, Lcom/yxcorp/gifshow/share/util/PendantBannerTool;->a:Ljava/lang/String;

    .line 17891561
    .line 17891562
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 17891563
    .line 17891564
    new-instance v4, Landroid/net/Uri$Builder;

    .line 17891565
    .line 17891566
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 17891567
    .line 17891568
    .line 17891569
    const-string v5, "kwaishare"

    .line 17891570
    .line 17891571
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v4

    .line 17891575
    const-string v5, "h5"

    .line 17891576
    .line 17891577
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v4

    .line 17891581
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/util/PendantBannerTool$PendantBannerInfo;->bannerUrl:Ljava/lang/String;

    .line 17891582
    .line 17891583
    const-string v5, "url"

    .line 17891584
    .line 17891585
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v2

    .line 17891589
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v2

    .line 17891593
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v2

    .line 17891597
    iput-object v2, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 17891598
    .line 17891599
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 17891600
    .line 17891601
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;-><init>()V

    .line 17891602
    .line 17891603
    .line 17891604
    const-string v4, ""

    .line 17891605
    .line 17891606
    iput-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mTitle:Ljava/lang/String;

    .line 17891607
    .line 17891608
    new-instance v4, Ljava/util/ArrayList;

    .line 17891609
    .line 17891610
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17891611
    .line 17891612
    .line 17891613
    iput-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 17891614
    .line 17891615
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891616
    .line 17891617
    .line 17891618
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891619
    .line 17891620
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 17891621
    .line 17891622
    const/4 v4, 0x0

    .line 17891623
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17891624
    .line 17891625
    .line 17891626
    const-string v2, "fans2share"

    .line 17891627
    .line 17891628
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result v3

    .line 17891632
    if-eqz v3, :cond_f

    .line 17891633
    .line 17891634
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891635
    .line 17891636
    .line 17891637
    :cond_f
    :goto_2
    const-string v1, "3"

    .line 17891638
    .line 17891639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891640
    .line 17891641
    .line 17891642
    move-result v0

    .line 17891643
    if-eqz v0, :cond_10

    .line 17891644
    .line 17891645
    goto :goto_5

    .line 17891646
    :cond_10
    invoke-static {}, Lz18/g;->c()Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v0

    .line 17891650
    if-nez v0, :cond_11

    .line 17891651
    .line 17891652
    goto :goto_5

    .line 17891653
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 17891654
    .line 17891655
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891656
    .line 17891657
    .line 17891658
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17891659
    .line 17891660
    if-nez v1, :cond_12

    .line 17891661
    .line 17891662
    goto :goto_5

    .line 17891663
    :cond_12
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 17891664
    .line 17891665
    if-nez v1, :cond_13

    .line 17891666
    .line 17891667
    goto :goto_5

    .line 17891668
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v2

    .line 17891672
    :cond_14
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v3

    .line 17891676
    if-eqz v3, :cond_19

    .line 17891677
    .line 17891678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v3

    .line 17891682
    check-cast v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 17891683
    .line 17891684
    if-nez v3, :cond_15

    .line 17891685
    .line 17891686
    goto :goto_3

    .line 17891687
    :cond_15
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 17891688
    .line 17891689
    if-nez v3, :cond_16

    .line 17891690
    .line 17891691
    goto :goto_3

    .line 17891692
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v3

    .line 17891696
    :cond_17
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891697
    .line 17891698
    .line 17891699
    move-result v4

    .line 17891700
    if-eqz v4, :cond_14

    .line 17891701
    .line 17891702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object v4

    .line 17891706
    check-cast v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17891707
    .line 17891708
    if-nez v4, :cond_18

    .line 17891709
    .line 17891710
    goto :goto_4

    .line 17891711
    :cond_18
    sget-object v5, Ltoi/a;->e:Ljava/util/Set;

    .line 17891712
    .line 17891713
    iget-object v6, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17891714
    .line 17891715
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v5

    .line 17891719
    if-eqz v5, :cond_17

    .line 17891720
    .line 17891721
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891722
    .line 17891723
    .line 17891724
    goto :goto_4

    .line 17891725
    :cond_19
    new-instance v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 17891726
    .line 17891727
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;-><init>()V

    .line 17891728
    .line 17891729
    .line 17891730
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 17891731
    .line 17891732
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17891733
    .line 17891734
    .line 17891735
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891736
    .line 17891737
    .line 17891738
    :goto_5
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17891328
    const-class v0, Ltoi/a;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v0

    .line 17891347
    const-string v1, "enableShareAnyGlobalBackupData"

    .line 17891348
    .line 17891349
    const/4 v2, 0x0

    .line 17891350
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v0

    .line 17891354
    if-nez v0, :cond_1

    .line 17891355
    .line 17891356
    const/4 p1, 0x0

    .line 17891357
    return-object p1

    .line 17891358
    :cond_1
    new-instance v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17891359
    .line 17891360
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 17891361
    .line 17891362
    .line 17891363
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17891364
    .line 17891365
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 17891366
    .line 17891367
    .line 17891368
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17891369
    .line 17891370
    const-string v3, "copyLink"

    .line 17891371
    .line 17891372
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v3

    .line 17891376
    if-eqz v3, :cond_2

    .line 17891377
    .line 17891378
    const-string v3, "TOKEN"

    .line 17891379
    .line 17891380
    goto :goto_0

    .line 17891381
    :cond_2
    const-string v3, "CARD"

    .line 17891382
    .line 17891383
    :goto_0
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 17891384
    .line 17891385
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17891386
    .line 17891387
    const-string v3, "APP"

    .line 17891388
    .line 17891389
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 17891390
    .line 17891391
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 17891392
    .line 17891393
    iget-object v3, p0, Ltoi/a;->a:Ljava/lang/String;

    .line 17891394
    .line 17891395
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 17891396
    .line 17891397
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17891398
    .line 17891399
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 17891400
    .line 17891401
    .line 17891402
    iget-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17891403
    .line 17891404
    iput-object v1, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17891405
    .line 17891406
    sget-object v3, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17891407
    .line 17891408
    invoke-virtual {v3}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v3

    .line 17891412
    if-nez v3, :cond_3

    .line 17891413
    .line 17891414
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v3

    .line 17891418
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    const/4 v4, -0x1

    .line 17891423
    goto :goto_1

    .line 17891424
    :cond_3
    const/4 v4, 0x0

    .line 17891425
    :goto_1
    iget-object v5, p0, Ltoi/a;->c:Lsni/k;

    .line 17891426
    .line 17891427
    iput v4, v5, Lsni/k;->X:I

    .line 17891428
    .line 17891429
    iget-object v4, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17891430
    .line 17891431
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17891432
    .line 17891433
    iput-object v3, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 17891434
    .line 17891435
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891436
    .line 17891437
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17891438
    .line 17891439
    const/4 v5, 0x1

    .line 17891440
    if-eqz v4, :cond_5

    .line 17891441
    .line 17891442
    check-cast v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17891443
    .line 17891444
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v3

    .line 17891448
    if-eqz v3, :cond_5

    .line 17891449
    .line 17891450
    const-string v3, "IM"

    .line 17891451
    .line 17891452
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v3

    .line 17891456
    if-eqz v3, :cond_4

    .line 17891457
    .line 17891458
    const v3, 0x7f1106cf

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v3

    .line 17891465
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17891466
    .line 17891467
    const v3, 0x7f1106ce

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v3

    .line 17891474
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 17891475
    .line 17891476
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object p1

    .line 17891480
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object p1

    .line 17891484
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891485
    .line 17891486
    invoke-static {p1, v3}, Lv0d/c;->c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object p1

    .line 17891490
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17891491
    .line 17891492
    new-array p1, v5, [Ljava/lang/String;

    .line 17891493
    .line 17891494
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891495
    .line 17891496
    iget-object p1, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891497
    .line 17891498
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object p1

    .line 17891502
    if-eqz p1, :cond_8

    .line 17891503
    .line 17891504
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891505
    .line 17891506
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 17891507
    .line 17891508
    aput-object p1, v3, v2

    .line 17891509
    .line 17891510
    goto/16 :goto_3

    .line 17891511
    .line 17891512
    :cond_4
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891513
    .line 17891514
    invoke-static {v3}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v3

    .line 17891518
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17891519
    .line 17891520
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891521
    .line 17891522
    invoke-static {v3}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v3

    .line 17891526
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 17891527
    .line 17891528
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object p1

    .line 17891532
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object p1

    .line 17891536
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891537
    .line 17891538
    invoke-static {p1, v3}, Lv0d/c;->c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object p1

    .line 17891542
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17891543
    .line 17891544
    new-array p1, v5, [Ljava/lang/String;

    .line 17891545
    .line 17891546
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891547
    .line 17891548
    iget-object p1, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891549
    .line 17891550
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object p1

    .line 17891554
    if-eqz p1, :cond_8

    .line 17891555
    .line 17891556
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891557
    .line 17891558
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 17891559
    .line 17891560
    aput-object p1, v3, v2

    .line 17891561
    .line 17891562
    goto :goto_3

    .line 17891563
    :cond_5
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891564
    .line 17891565
    invoke-static {v3}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v3

    .line 17891569
    if-eqz v3, :cond_6

    .line 17891570
    .line 17891571
    const v3, 0x7f112fe7

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v3

    .line 17891578
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17891579
    .line 17891580
    goto :goto_2

    .line 17891581
    :cond_6
    const v3, 0x7f1130ea

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v4, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891585
    .line 17891586
    invoke-static {v4}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v4

    .line 17891590
    invoke-static {v3, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v3

    .line 17891594
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17891595
    .line 17891596
    :goto_2
    iget-object v3, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891597
    .line 17891598
    invoke-static {v3}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v3

    .line 17891602
    invoke-static {v3}, Lcom/yxcorp/gifshow/share/z;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 17891607
    .line 17891608
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v3

    .line 17891612
    invoke-interface {v3}, Lqni/y;->U()Ljava/lang/String;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v3

    .line 17891616
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object p1

    .line 17891620
    invoke-interface {p1}, Lqni/y;->J0()Ljava/lang/String;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object p1

    .line 17891624
    iget-object v4, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891625
    .line 17891626
    invoke-static {v3, p1, v4}, Lv0d/c;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object p1

    .line 17891630
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17891631
    .line 17891632
    new-array p1, v5, [Ljava/lang/String;

    .line 17891633
    .line 17891634
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891635
    .line 17891636
    iget-object p1, p0, Ltoi/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891637
    .line 17891638
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object p1

    .line 17891642
    if-eqz p1, :cond_8

    .line 17891643
    .line 17891644
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891645
    .line 17891646
    if-nez v3, :cond_7

    .line 17891647
    .line 17891648
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891649
    .line 17891650
    :cond_7
    array-length p1, v3

    .line 17891651
    if-lez p1, :cond_8

    .line 17891652
    .line 17891653
    iget-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17891654
    .line 17891655
    aget-object v3, v3, v2

    .line 17891656
    .line 17891657
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891658
    .line 17891659
    aput-object v3, p1, v2

    .line 17891660
    .line 17891661
    :cond_8
    :goto_3
    iget-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17891662
    .line 17891663
    iput-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 17891664
    .line 17891665
    return-object v0
.end method

.method public d(Lsni/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ltoi/a;->c:Lsni/k;

    .line 16908289
    .line 16908290
    return-void
.end method
