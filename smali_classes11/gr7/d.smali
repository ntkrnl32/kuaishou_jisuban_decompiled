.class public Lgr7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:F = 1.7777778f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(Lcom/kwai/framework/model/feed/BaseFeed;)F
    .locals 3

    .line 16908288
    const-class v0, Lgr7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "33"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_2

    .line 16908313
    .line 16908314
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mRealCoverSize:F

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    cmpl-float v0, p0, v0

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    return p0

    .line 16908323
    :cond_2
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 16908324
    .line 16908325
    return p0
.end method

.method public static B(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgr7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    if-eqz p0, :cond_4

    .line 16908316
    .line 16908317
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16908325
    .line 16908326
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_3

    .line 16908338
    .line 16908339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16908344
    .line 16908345
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    return-object v0

    .line 16908352
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static C(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Lgr7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "32"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    cmpl-float v0, v0, v1

    .line 16908314
    .line 16908315
    if-lez v0, :cond_1

    .line 16908316
    .line 16908317
    const-class v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 16908318
    .line 16908319
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    check-cast p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 16908324
    .line 16908325
    if-eqz p0, :cond_2

    .line 16908326
    .line 16908327
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mIsCropValid:Z

    .line 16908328
    .line 16908329
    return p0

    .line 16908330
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908331
    .line 16908332
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    check-cast p0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908337
    .line 16908338
    if-eqz p0, :cond_2

    .line 16908339
    .line 16908340
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 16908341
    .line 16908342
    if-eqz p0, :cond_2

    .line 16908343
    .line 16908344
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CoverSize;->mIsCropValid:Z

    .line 16908345
    .line 16908346
    return p0

    .line 16908347
    :cond_2
    const/4 p0, 0x0

    .line 16908348
    return p0
.end method

.method public static D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "63"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    if-nez p0, :cond_1

    .line 33947673
    .line 33947674
    const/4 p0, 0x0

    .line 33947675
    return p0

    .line 33947676
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p0

    .line 33947680
    return p0
.end method

.method public static E(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgr7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "53"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v1, 0x2

    .line 16908306
    new-array v2, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908307
    .line 16908308
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;->feedShowCountPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908309
    .line 16908310
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908311
    .line 16908312
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v4, 0x0

    .line 16908316
    aput-object v3, v2, v4

    .line 16908317
    .line 16908318
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;->feedShowCountPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908319
    .line 16908320
    aget-object v3, v2, v4

    .line 16908321
    .line 16908322
    const/4 v5, 0x1

    .line 16908323
    iput v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->type:I

    .line 16908324
    .line 16908325
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908326
    .line 16908327
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    aput-object v3, v2, v5

    .line 16908331
    .line 16908332
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;->feedShowCountPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908333
    .line 16908334
    aget-object v2, v2, v5

    .line 16908335
    .line 16908336
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->type:I

    .line 16908337
    .line 16908338
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p0

    .line 16908342
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-eqz v1, :cond_3

    .line 16908347
    .line 16908348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908353
    .line 16908354
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v2

    .line 16908358
    if-nez v2, :cond_1

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v1

    .line 16908365
    if-nez v1, :cond_2

    .line 16908366
    .line 16908367
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;->feedShowCountPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908368
    .line 16908369
    aget-object v1, v1, v4

    .line 16908370
    .line 16908371
    iget v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->count:I

    .line 16908372
    .line 16908373
    add-int/2addr v2, v5

    .line 16908374
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->count:I

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;->feedShowCountPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;

    .line 16908378
    .line 16908379
    aget-object v1, v1, v5

    .line 16908380
    .line 16908381
    iget v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->count:I

    .line 16908382
    .line 16908383
    add-int/2addr v2, v5

    .line 16908384
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedShowCountPackage;->count:I

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_3
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908388
    .line 16908389
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchFeedShowCountPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchFeedShowCountPackage;

    .line 16908393
    .line 16908394
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908395
    .line 16908396
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    const/16 v1, 0x9

    .line 16908400
    .line 16908401
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16908402
    .line 16908403
    const-string v1, "pull_up_to_end"

    .line 16908404
    .line 16908405
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16908406
    .line 16908407
    const/16 v1, 0x38c

    .line 16908408
    .line 16908409
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16908410
    .line 16908411
    invoke-static {v5, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908412
    .line 16908413
    .line 16908414
    return-void
.end method

.method public static F(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;Ler7/a;Lkbg/o0;)V
    .locals 14

    .line 109379584
    move-object v6, p0

    .line 109379585
    move-object/from16 v7, p4

    .line 109379586
    .line 109379587
    move-object/from16 v8, p5

    .line 109379588
    .line 109379589
    const-class v0, Lgr7/d;

    .line 109379590
    .line 109379591
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109379592
    .line 109379593
    .line 109379594
    move-result v1

    .line 109379595
    const/4 v9, 0x0

    .line 109379596
    const/4 v2, 0x0

    .line 109379597
    const/4 v3, 0x2

    .line 109379598
    const/4 v10, 0x1

    .line 109379599
    if-eqz v1, :cond_0

    .line 109379600
    .line 109379601
    const/4 v1, 0x6

    .line 109379602
    new-array v1, v1, [Ljava/lang/Object;

    .line 109379603
    .line 109379604
    aput-object v6, v1, v9

    .line 109379605
    .line 109379606
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379607
    .line 109379608
    .line 109379609
    move-result-object v4

    .line 109379610
    aput-object v4, v1, v10

    .line 109379611
    .line 109379612
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379613
    .line 109379614
    .line 109379615
    move-result-object v4

    .line 109379616
    aput-object v4, v1, v3

    .line 109379617
    .line 109379618
    const/4 v4, 0x3

    .line 109379619
    aput-object p3, v1, v4

    .line 109379620
    .line 109379621
    const/4 v4, 0x4

    .line 109379622
    aput-object v7, v1, v4

    .line 109379623
    .line 109379624
    const/4 v4, 0x5

    .line 109379625
    aput-object v8, v1, v4

    .line 109379626
    .line 109379627
    const-string v4, "1"

    .line 109379628
    .line 109379629
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109379630
    .line 109379631
    .line 109379632
    move-result v1

    .line 109379633
    if-eqz v1, :cond_0

    .line 109379634
    .line 109379635
    return-void

    .line 109379636
    :cond_0
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 109379637
    .line 109379638
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 109379639
    .line 109379640
    .line 109379641
    add-int/lit8 v1, p1, 0x1

    .line 109379642
    .line 109379643
    invoke-static {p0, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109379644
    .line 109379645
    .line 109379646
    move-result-object v1

    .line 109379647
    iput-object v1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109379648
    .line 109379649
    invoke-static {p0}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109379650
    .line 109379651
    .line 109379652
    move-result-object v1

    .line 109379653
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 109379654
    .line 109379655
    .line 109379656
    move-result-object v1

    .line 109379657
    iput-object v1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 109379658
    .line 109379659
    invoke-static {p0, v3}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109379660
    .line 109379661
    .line 109379662
    move-result-object v1

    .line 109379663
    iput-object v1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109379664
    .line 109379665
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109379666
    .line 109379667
    .line 109379668
    move-result-object v1

    .line 109379669
    if-eqz v1, :cond_1

    .line 109379670
    .line 109379671
    iget-object v4, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109379672
    .line 109379673
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 109379674
    .line 109379675
    :cond_1
    invoke-static {p0}, Luy/p4;->i4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 109379676
    .line 109379677
    .line 109379678
    move-result-object v1

    .line 109379679
    if-eqz v1, :cond_2

    .line 109379680
    .line 109379681
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 109379682
    .line 109379683
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 109379684
    .line 109379685
    .line 109379686
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 109379687
    .line 109379688
    .line 109379689
    move-result-object v1

    .line 109379690
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 109379691
    .line 109379692
    iput-object v4, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 109379693
    .line 109379694
    :cond_2
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109379695
    .line 109379696
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 109379697
    .line 109379698
    .line 109379699
    iput v10, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 109379700
    .line 109379701
    const-string v1, "home_photo_click"

    .line 109379702
    .line 109379703
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 109379704
    .line 109379705
    move/from16 v1, p2

    .line 109379706
    .line 109379707
    iput v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109379708
    .line 109379709
    const-string v1, "PLAY_PHOTO"

    .line 109379710
    .line 109379711
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109379712
    .line 109379713
    const-class v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 109379714
    .line 109379715
    invoke-interface {p0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109379716
    .line 109379717
    .line 109379718
    move-result-object v1

    .line 109379719
    check-cast v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 109379720
    .line 109379721
    if-eqz v1, :cond_3

    .line 109379722
    .line 109379723
    iget v4, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 109379724
    .line 109379725
    iput v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 109379726
    .line 109379727
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 109379728
    .line 109379729
    iput-object v4, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 109379730
    .line 109379731
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 109379732
    .line 109379733
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 109379734
    .line 109379735
    .line 109379736
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109379737
    .line 109379738
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 109379739
    .line 109379740
    .line 109379741
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109379742
    .line 109379743
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 109379744
    .line 109379745
    .line 109379746
    move-result-object v13

    .line 109379747
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109379748
    .line 109379749
    .line 109379750
    move-result-object v13

    .line 109379751
    iput-object v13, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->index:Ljava/lang/String;

    .line 109379752
    .line 109379753
    iget-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109379754
    .line 109379755
    iget v13, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 109379756
    .line 109379757
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109379758
    .line 109379759
    .line 109379760
    move-result-object v13

    .line 109379761
    iput-object v13, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->vlaue:Ljava/lang/String;

    .line 109379762
    .line 109379763
    iget-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109379764
    .line 109379765
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 109379766
    .line 109379767
    iput-object v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->name:Ljava/lang/String;

    .line 109379768
    .line 109379769
    move-object v13, v4

    .line 109379770
    goto :goto_0

    .line 109379771
    :cond_3
    move-object v13, v2

    .line 109379772
    :goto_0
    const-string v1, "64"

    .line 109379773
    .line 109379774
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109379775
    .line 109379776
    .line 109379777
    move-result v0

    .line 109379778
    if-eqz v0, :cond_4

    .line 109379779
    .line 109379780
    goto :goto_1

    .line 109379781
    :cond_4
    invoke-static {p0}, Luy/p4;->d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109379782
    .line 109379783
    .line 109379784
    move-result v0

    .line 109379785
    if-nez v0, :cond_5

    .line 109379786
    .line 109379787
    goto :goto_1

    .line 109379788
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 109379789
    .line 109379790
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109379791
    .line 109379792
    .line 109379793
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109379794
    .line 109379795
    .line 109379796
    move-result-object v1

    .line 109379797
    const-string v2, "llsid"

    .line 109379798
    .line 109379799
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109379800
    .line 109379801
    .line 109379802
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379803
    .line 109379804
    .line 109379805
    move-result-object v1

    .line 109379806
    const-string v2, "status"

    .line 109379807
    .line 109379808
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109379809
    .line 109379810
    .line 109379811
    new-instance v1, Ljava/util/ArrayList;

    .line 109379812
    .line 109379813
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109379814
    .line 109379815
    .line 109379816
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109379817
    .line 109379818
    .line 109379819
    move-result-object v2

    .line 109379820
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109379821
    .line 109379822
    .line 109379823
    const-string v2, "photoIds"

    .line 109379824
    .line 109379825
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109379826
    .line 109379827
    .line 109379828
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379829
    .line 109379830
    .line 109379831
    move-result-object v1

    .line 109379832
    const-string v2, "count"

    .line 109379833
    .line 109379834
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109379835
    .line 109379836
    .line 109379837
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109379838
    .line 109379839
    .line 109379840
    move-result v1

    .line 109379841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379842
    .line 109379843
    .line 109379844
    move-result-object v1

    .line 109379845
    const-string v2, "liveCount"

    .line 109379846
    .line 109379847
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109379848
    .line 109379849
    .line 109379850
    new-instance v1, Ljava/util/ArrayList;

    .line 109379851
    .line 109379852
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109379853
    .line 109379854
    .line 109379855
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109379856
    .line 109379857
    .line 109379858
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109379859
    .line 109379860
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109379861
    .line 109379862
    .line 109379863
    move-result-object v0

    .line 109379864
    const/16 v1, 0x16

    .line 109379865
    .line 109379866
    const-string v2, "REFRESH_PREFETCH_CONSUME"

    .line 109379867
    .line 109379868
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109379869
    .line 109379870
    .line 109379871
    :goto_1
    const/4 v3, 0x1

    .line 109379872
    move-object/from16 v0, p3

    .line 109379873
    .line 109379874
    move-object v1, v12

    .line 109379875
    move-object v2, p0

    .line 109379876
    move v4, p1

    .line 109379877
    move-object/from16 v5, p5

    .line 109379878
    .line 109379879
    invoke-static/range {v0 .. v5}, Lgr7/d;->b(Landroid/view/View;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ZILkbg/o0;)V

    .line 109379880
    .line 109379881
    .line 109379882
    invoke-static {v12, v7, p0, v10}, Lgr7/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 109379883
    .line 109379884
    .line 109379885
    new-instance v7, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 109379886
    .line 109379887
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 109379888
    .line 109379889
    .line 109379890
    const-class v4, Lgr7/d;

    .line 109379891
    .line 109379892
    const/4 v3, 0x0

    .line 109379893
    const-string v5, "2"

    .line 109379894
    .line 109379895
    move-object v0, p0

    .line 109379896
    move-object v1, v12

    .line 109379897
    move-object v2, v11

    .line 109379898
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109379899
    .line 109379900
    .line 109379901
    move-result-object v0

    .line 109379902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 109379903
    .line 109379904
    if-eq v0, v1, :cond_6

    .line 109379905
    .line 109379906
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 109379907
    .line 109379908
    goto/16 :goto_3

    .line 109379909
    .line 109379910
    :cond_6
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 109379911
    .line 109379912
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 109379913
    .line 109379914
    .line 109379915
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 109379916
    .line 109379917
    .line 109379918
    move-result-object v1

    .line 109379919
    const-string v2, ""

    .line 109379920
    .line 109379921
    if-eqz v1, :cond_7

    .line 109379922
    .line 109379923
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 109379924
    .line 109379925
    .line 109379926
    move-result-object v3

    .line 109379927
    if-eqz v3, :cond_7

    .line 109379928
    .line 109379929
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 109379930
    .line 109379931
    .line 109379932
    move-result-object v3

    .line 109379933
    goto :goto_2

    .line 109379934
    :cond_7
    move-object v3, v2

    .line 109379935
    :goto_2
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 109379936
    .line 109379937
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109379938
    .line 109379939
    .line 109379940
    const-string v3, "url_params"

    .line 109379941
    .line 109379942
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 109379943
    .line 109379944
    .line 109379945
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 109379946
    .line 109379947
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 109379948
    .line 109379949
    .line 109379950
    move-result-object v4

    .line 109379951
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109379952
    .line 109379953
    .line 109379954
    const-string v4, "photo_id"

    .line 109379955
    .line 109379956
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 109379957
    .line 109379958
    .line 109379959
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109379960
    .line 109379961
    .line 109379962
    move-result-object v3

    .line 109379963
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109379964
    .line 109379965
    .line 109379966
    move-result v4

    .line 109379967
    if-nez v4, :cond_8

    .line 109379968
    .line 109379969
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 109379970
    .line 109379971
    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109379972
    .line 109379973
    .line 109379974
    const-string v3, "server_exp_tag"

    .line 109379975
    .line 109379976
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 109379977
    .line 109379978
    .line 109379979
    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 109379980
    .line 109379981
    .line 109379982
    move-result-object v3

    .line 109379983
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 109379984
    .line 109379985
    if-eqz v1, :cond_9

    .line 109379986
    .line 109379987
    iget-object v2, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 109379988
    .line 109379989
    :cond_9
    invoke-direct {v4, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109379990
    .line 109379991
    .line 109379992
    const-string v1, "page_name"

    .line 109379993
    .line 109379994
    invoke-virtual {v3, v1, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 109379995
    .line 109379996
    .line 109379997
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 109379998
    .line 109379999
    iget-object v2, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109380000
    .line 109380001
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109380002
    .line 109380003
    .line 109380004
    const-string v2, "element_action"

    .line 109380005
    .line 109380006
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 109380007
    .line 109380008
    .line 109380009
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 109380010
    .line 109380011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109380012
    .line 109380013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109380014
    .line 109380015
    .line 109380016
    const-string v4, "a_"

    .line 109380017
    .line 109380018
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109380019
    .line 109380020
    .line 109380021
    iget-object v4, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109380022
    .line 109380023
    iget-object v4, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 109380024
    .line 109380025
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109380026
    .line 109380027
    .line 109380028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109380029
    .line 109380030
    .line 109380031
    move-result-object v2

    .line 109380032
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 109380033
    .line 109380034
    .line 109380035
    const-string v2, "stid"

    .line 109380036
    .line 109380037
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 109380038
    .line 109380039
    .line 109380040
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 109380041
    .line 109380042
    iget-object v2, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109380043
    .line 109380044
    iget-wide v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 109380045
    .line 109380046
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109380047
    .line 109380048
    .line 109380049
    move-result-object v2

    .line 109380050
    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 109380051
    .line 109380052
    .line 109380053
    const-string v2, "pos"

    .line 109380054
    .line 109380055
    invoke-virtual {v3, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 109380056
    .line 109380057
    .line 109380058
    const-string v1, "params"

    .line 109380059
    .line 109380060
    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 109380061
    .line 109380062
    .line 109380063
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 109380064
    .line 109380065
    .line 109380066
    move-result-object v0

    .line 109380067
    :goto_3
    iput-object v0, v7, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 109380068
    .line 109380069
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380070
    .line 109380071
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 109380072
    .line 109380073
    .line 109380074
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380075
    .line 109380076
    .line 109380077
    move-result-object v0

    .line 109380078
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380079
    .line 109380080
    .line 109380081
    move-result-object v0

    .line 109380082
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380083
    .line 109380084
    .line 109380085
    move-result-object v0

    .line 109380086
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380087
    .line 109380088
    .line 109380089
    move-result-object v0

    .line 109380090
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 109380091
    .line 109380092
    .line 109380093
    move-result-object v1

    .line 109380094
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380095
    .line 109380096
    .line 109380097
    move-result-object v0

    .line 109380098
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380099
    .line 109380100
    .line 109380101
    move-result-object v0

    .line 109380102
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380103
    .line 109380104
    .line 109380105
    move-result-object v0

    .line 109380106
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 109380107
    .line 109380108
    .line 109380109
    move-result-object v0

    .line 109380110
    const v1, 0x63e83cfe

    .line 109380111
    .line 109380112
    .line 109380113
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 109380114
    .line 109380115
    .line 109380116
    move-result-object v1

    .line 109380117
    check-cast v1, Ls0d/n3;

    .line 109380118
    .line 109380119
    invoke-interface {v1}, Ls0d/n3;->a()Z

    .line 109380120
    .line 109380121
    .line 109380122
    move-result v1

    .line 109380123
    if-eqz v1, :cond_a

    .line 109380124
    .line 109380125
    new-instance v1, Lgr7/b;

    .line 109380126
    .line 109380127
    invoke-direct {v1, v0}, Lgr7/b;-><init>(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 109380128
    .line 109380129
    .line 109380130
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 109380131
    .line 109380132
    .line 109380133
    goto :goto_4

    .line 109380134
    :cond_a
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 109380135
    .line 109380136
    .line 109380137
    :goto_4
    new-instance v0, Lgr7/c;

    .line 109380138
    .line 109380139
    invoke-direct {v0, v11, v12}, Lgr7/c;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 109380140
    .line 109380141
    .line 109380142
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 109380143
    .line 109380144
    .line 109380145
    return-void
.end method

.method public static G(Lcom/yxcorp/gifshow/entity/QPhoto;IILandroid/view/View;Lkbg/o0;Ler7/a;)V
    .locals 19

    .line 109445120
    move-object/from16 v0, p0

    .line 109445121
    .line 109445122
    move-object/from16 v7, p4

    .line 109445123
    .line 109445124
    move-object/from16 v8, p5

    .line 109445125
    .line 109445126
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 109445127
    .line 109445128
    const-class v10, Lgr7/d;

    .line 109445129
    .line 109445130
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445131
    .line 109445132
    .line 109445133
    move-result v1

    .line 109445134
    const/4 v2, 0x2

    .line 109445135
    const/4 v11, 0x3

    .line 109445136
    const/4 v12, 0x1

    .line 109445137
    const/4 v13, 0x0

    .line 109445138
    const/4 v14, 0x0

    .line 109445139
    if-eqz v1, :cond_0

    .line 109445140
    .line 109445141
    const/4 v1, 0x6

    .line 109445142
    new-array v1, v1, [Ljava/lang/Object;

    .line 109445143
    .line 109445144
    aput-object v0, v1, v14

    .line 109445145
    .line 109445146
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445147
    .line 109445148
    .line 109445149
    move-result-object v3

    .line 109445150
    aput-object v3, v1, v12

    .line 109445151
    .line 109445152
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445153
    .line 109445154
    .line 109445155
    move-result-object v3

    .line 109445156
    aput-object v3, v1, v2

    .line 109445157
    .line 109445158
    aput-object p3, v1, v11

    .line 109445159
    .line 109445160
    const/4 v3, 0x4

    .line 109445161
    aput-object v7, v1, v3

    .line 109445162
    .line 109445163
    const/4 v3, 0x5

    .line 109445164
    aput-object v8, v1, v3

    .line 109445165
    .line 109445166
    const-string v3, "48"

    .line 109445167
    .line 109445168
    invoke-static {v1, v13, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445169
    .line 109445170
    .line 109445171
    move-result v1

    .line 109445172
    if-eqz v1, :cond_0

    .line 109445173
    .line 109445174
    return-void

    .line 109445175
    :cond_0
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 109445176
    .line 109445177
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 109445178
    .line 109445179
    .line 109445180
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445181
    .line 109445182
    add-int/lit8 v3, p1, 0x1

    .line 109445183
    .line 109445184
    invoke-static {v1, v3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445185
    .line 109445186
    .line 109445187
    move-result-object v1

    .line 109445188
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 109445189
    .line 109445190
    .line 109445191
    move-result v3

    .line 109445192
    iput-boolean v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 109445193
    .line 109445194
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445195
    .line 109445196
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445197
    .line 109445198
    invoke-static {v1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109445199
    .line 109445200
    .line 109445201
    move-result-object v1

    .line 109445202
    invoke-static {v1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 109445203
    .line 109445204
    .line 109445205
    move-result-object v1

    .line 109445206
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 109445207
    .line 109445208
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareToFollowModel()Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 109445209
    .line 109445210
    .line 109445211
    move-result-object v1

    .line 109445212
    if-eqz v1, :cond_1

    .line 109445213
    .line 109445214
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 109445215
    .line 109445216
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 109445217
    .line 109445218
    .line 109445219
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 109445220
    .line 109445221
    .line 109445222
    move-result-object v1

    .line 109445223
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 109445224
    .line 109445225
    iput-object v3, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 109445226
    .line 109445227
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445228
    .line 109445229
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109445230
    .line 109445231
    .line 109445232
    move-result-object v1

    .line 109445233
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109445234
    .line 109445235
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445236
    .line 109445237
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109445238
    .line 109445239
    .line 109445240
    move-result-object v1

    .line 109445241
    if-eqz v1, :cond_2

    .line 109445242
    .line 109445243
    iget-object v2, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109445244
    .line 109445245
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->unionLiveAuthor:Ljava/lang/String;

    .line 109445246
    .line 109445247
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445248
    .line 109445249
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 109445250
    .line 109445251
    .line 109445252
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isTemplate()Z

    .line 109445253
    .line 109445254
    .line 109445255
    move-result v1

    .line 109445256
    const-string v5, ""

    .line 109445257
    .line 109445258
    if-eqz v1, :cond_4

    .line 109445259
    .line 109445260
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTemplateFeedModel()Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 109445261
    .line 109445262
    .line 109445263
    move-result-object v1

    .line 109445264
    if-eqz v1, :cond_3

    .line 109445265
    .line 109445266
    iget v2, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 109445267
    .line 109445268
    iput v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 109445269
    .line 109445270
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 109445271
    .line 109445272
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 109445273
    .line 109445274
    .line 109445275
    move-result-object v2

    .line 109445276
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 109445277
    .line 109445278
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 109445279
    .line 109445280
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 109445281
    .line 109445282
    .line 109445283
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109445284
    .line 109445285
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 109445286
    .line 109445287
    .line 109445288
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109445289
    .line 109445290
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 109445291
    .line 109445292
    .line 109445293
    move-result v4

    .line 109445294
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109445295
    .line 109445296
    .line 109445297
    move-result-object v4

    .line 109445298
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->index:Ljava/lang/String;

    .line 109445299
    .line 109445300
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109445301
    .line 109445302
    iget v4, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateType:I

    .line 109445303
    .line 109445304
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109445305
    .line 109445306
    .line 109445307
    move-result-object v4

    .line 109445308
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->vlaue:Ljava/lang/String;

    .line 109445309
    .line 109445310
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 109445311
    .line 109445312
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 109445313
    .line 109445314
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->name:Ljava/lang/String;

    .line 109445315
    .line 109445316
    goto :goto_0

    .line 109445317
    :cond_3
    move-object v2, v13

    .line 109445318
    :goto_0
    move-object v4, v2

    .line 109445319
    goto :goto_3

    .line 109445320
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCityHotSpot()Z

    .line 109445321
    .line 109445322
    .line 109445323
    move-result v1

    .line 109445324
    if-eqz v1, :cond_6

    .line 109445325
    .line 109445326
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445327
    .line 109445328
    .line 109445329
    move-result-object v1

    .line 109445330
    check-cast v1, Lcom/kwai/components/nearbymodel/model/CityHotSpotFeed;

    .line 109445331
    .line 109445332
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/CityHotSpotFeed;->mCityHotSpotModel:Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 109445333
    .line 109445334
    if-nez v1, :cond_5

    .line 109445335
    .line 109445336
    move-object v1, v5

    .line 109445337
    goto :goto_1

    .line 109445338
    :cond_5
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;->mHotspotId:Ljava/lang/String;

    .line 109445339
    .line 109445340
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 109445341
    .line 109445342
    .line 109445343
    move-result-object v1

    .line 109445344
    :goto_1
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 109445345
    .line 109445346
    goto :goto_2

    .line 109445347
    :cond_6
    const-string v1, "home_photo_show"

    .line 109445348
    .line 109445349
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 109445350
    .line 109445351
    :goto_2
    move-object v4, v13

    .line 109445352
    :goto_3
    const/16 v1, 0xe

    .line 109445353
    .line 109445354
    iput v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 109445355
    .line 109445356
    move/from16 v1, p2

    .line 109445357
    .line 109445358
    iput v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109445359
    .line 109445360
    const-string v1, "52"

    .line 109445361
    .line 109445362
    invoke-static {v0, v7, v13, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445363
    .line 109445364
    .line 109445365
    move-result v1

    .line 109445366
    if-eqz v1, :cond_7

    .line 109445367
    .line 109445368
    goto/16 :goto_5

    .line 109445369
    .line 109445370
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445371
    .line 109445372
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 109445373
    .line 109445374
    if-eqz v2, :cond_8

    .line 109445375
    .line 109445376
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 109445377
    .line 109445378
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109445379
    .line 109445380
    if-eqz v1, :cond_8

    .line 109445381
    .line 109445382
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 109445383
    .line 109445384
    goto :goto_4

    .line 109445385
    :cond_8
    move-object v1, v13

    .line 109445386
    :goto_4
    if-eqz v1, :cond_a

    .line 109445387
    .line 109445388
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->text:Ljava/lang/String;

    .line 109445389
    .line 109445390
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109445391
    .line 109445392
    .line 109445393
    move-result v2

    .line 109445394
    if-nez v2, :cond_a

    .line 109445395
    .line 109445396
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->type:Ljava/lang/String;

    .line 109445397
    .line 109445398
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109445399
    .line 109445400
    .line 109445401
    move-result v2

    .line 109445402
    if-eqz v2, :cond_9

    .line 109445403
    .line 109445404
    goto :goto_5

    .line 109445405
    :cond_9
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445406
    .line 109445407
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 109445408
    .line 109445409
    .line 109445410
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 109445411
    .line 109445412
    .line 109445413
    move-result-object v2

    .line 109445414
    iget-object v12, v1, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->text:Ljava/lang/String;

    .line 109445415
    .line 109445416
    const-string v11, "tag_content"

    .line 109445417
    .line 109445418
    invoke-virtual {v2, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445419
    .line 109445420
    .line 109445421
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->type:Ljava/lang/String;

    .line 109445422
    .line 109445423
    const-string v11, "tag_style"

    .line 109445424
    .line 109445425
    invoke-virtual {v2, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445426
    .line 109445427
    .line 109445428
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 109445429
    .line 109445430
    .line 109445431
    move-result-object v1

    .line 109445432
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 109445433
    .line 109445434
    const-string v1, "TAG_SHOW_REC_REASON"

    .line 109445435
    .line 109445436
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109445437
    .line 109445438
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 109445439
    .line 109445440
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 109445441
    .line 109445442
    .line 109445443
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445444
    .line 109445445
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445446
    .line 109445447
    .line 109445448
    move-result-object v1

    .line 109445449
    iput-object v1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445450
    .line 109445451
    const/4 v12, 0x3

    .line 109445452
    const/16 v16, 0x0

    .line 109445453
    .line 109445454
    const-string v1, ""

    .line 109445455
    .line 109445456
    move-object/from16 v2, p4

    .line 109445457
    .line 109445458
    move-object/from16 v17, v3

    .line 109445459
    .line 109445460
    move v3, v12

    .line 109445461
    move-object v12, v4

    .line 109445462
    move-object/from16 v4, v17

    .line 109445463
    .line 109445464
    move-object/from16 v18, v5

    .line 109445465
    .line 109445466
    move-object v5, v11

    .line 109445467
    move-object v11, v6

    .line 109445468
    move-object/from16 v6, v16

    .line 109445469
    .line 109445470
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 109445471
    .line 109445472
    .line 109445473
    goto :goto_6

    .line 109445474
    :cond_a
    :goto_5
    move-object v12, v4

    .line 109445475
    move-object/from16 v18, v5

    .line 109445476
    .line 109445477
    move-object v11, v6

    .line 109445478
    :goto_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445479
    .line 109445480
    const-string v2, "54"

    .line 109445481
    .line 109445482
    invoke-static {v7, v1, v13, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445483
    .line 109445484
    .line 109445485
    move-result v2

    .line 109445486
    if-eqz v2, :cond_b

    .line 109445487
    .line 109445488
    goto :goto_7

    .line 109445489
    :cond_b
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->S(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 109445490
    .line 109445491
    .line 109445492
    move-result-object v2

    .line 109445493
    if-eqz v2, :cond_d

    .line 109445494
    .line 109445495
    iget-boolean v2, v2, Lcom/kwai/framework/model/live/LiveTipInfo;->mRealShown:Z

    .line 109445496
    .line 109445497
    if-nez v2, :cond_c

    .line 109445498
    .line 109445499
    goto :goto_7

    .line 109445500
    :cond_c
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445501
    .line 109445502
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 109445503
    .line 109445504
    .line 109445505
    const/16 v3, 0x13f

    .line 109445506
    .line 109445507
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109445508
    .line 109445509
    invoke-static {v1, v14}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109445510
    .line 109445511
    .line 109445512
    move-result-object v3

    .line 109445513
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445514
    .line 109445515
    .line 109445516
    move-result-object v4

    .line 109445517
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 109445518
    .line 109445519
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 109445520
    .line 109445521
    .line 109445522
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 109445523
    .line 109445524
    iput-object v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 109445525
    .line 109445526
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445527
    .line 109445528
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 109445529
    .line 109445530
    .line 109445531
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445532
    .line 109445533
    .line 109445534
    move-result-object v3

    .line 109445535
    const/4 v4, 0x3

    .line 109445536
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445537
    .line 109445538
    .line 109445539
    move-result-object v3

    .line 109445540
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445541
    .line 109445542
    .line 109445543
    move-result-object v2

    .line 109445544
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445545
    .line 109445546
    .line 109445547
    move-result-object v2

    .line 109445548
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 109445549
    .line 109445550
    .line 109445551
    move-result-object v1

    .line 109445552
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445553
    .line 109445554
    .line 109445555
    move-result-object v1

    .line 109445556
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 109445557
    .line 109445558
    .line 109445559
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445560
    .line 109445561
    invoke-static {v1}, Luy/p4;->m5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445562
    .line 109445563
    .line 109445564
    move-result v1

    .line 109445565
    if-eqz v1, :cond_11

    .line 109445566
    .line 109445567
    const-string v1, "NEARBY_FEED_CARD"

    .line 109445568
    .line 109445569
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109445570
    .line 109445571
    iput v14, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109445572
    .line 109445573
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445574
    .line 109445575
    const-string v2, "50"

    .line 109445576
    .line 109445577
    invoke-static {v1, v13, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445578
    .line 109445579
    .line 109445580
    move-result-object v2

    .line 109445581
    if-eq v2, v9, :cond_e

    .line 109445582
    .line 109445583
    move-object v5, v2

    .line 109445584
    check-cast v5, Ljava/lang/String;

    .line 109445585
    .line 109445586
    goto :goto_8

    .line 109445587
    :cond_e
    const-class v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 109445588
    .line 109445589
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109445590
    .line 109445591
    .line 109445592
    move-result-object v2

    .line 109445593
    check-cast v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;

    .line 109445594
    .line 109445595
    if-nez v2, :cond_f

    .line 109445596
    .line 109445597
    move-object/from16 v5, v18

    .line 109445598
    .line 109445599
    goto :goto_8

    .line 109445600
    :cond_f
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 109445601
    .line 109445602
    .line 109445603
    move-result-object v3

    .line 109445604
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mId:Ljava/lang/String;

    .line 109445605
    .line 109445606
    const-string v5, "feed_id"

    .line 109445607
    .line 109445608
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445609
    .line 109445610
    .line 109445611
    sget-object v4, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_AGGREGATE_WEAK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 109445612
    .line 109445613
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 109445614
    .line 109445615
    .line 109445616
    move-result v4

    .line 109445617
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445618
    .line 109445619
    .line 109445620
    move-result-object v4

    .line 109445621
    const-string v5, "feed_type"

    .line 109445622
    .line 109445623
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 109445624
    .line 109445625
    .line 109445626
    iget v4, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mContentType:I

    .line 109445627
    .line 109445628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445629
    .line 109445630
    .line 109445631
    move-result-object v4

    .line 109445632
    const-string v5, "feed_content_type"

    .line 109445633
    .line 109445634
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 109445635
    .line 109445636
    .line 109445637
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mTitle:Ljava/lang/String;

    .line 109445638
    .line 109445639
    const-string v5, "feed_title"

    .line 109445640
    .line 109445641
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445642
    .line 109445643
    .line 109445644
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mSubTitle:Ljava/lang/String;

    .line 109445645
    .line 109445646
    const-string v5, "feed_content"

    .line 109445647
    .line 109445648
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445649
    .line 109445650
    .line 109445651
    invoke-static {v1}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 109445652
    .line 109445653
    .line 109445654
    move-result v4

    .line 109445655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445656
    .line 109445657
    .line 109445658
    move-result-object v4

    .line 109445659
    const-string v5, "feed_pos"

    .line 109445660
    .line 109445661
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 109445662
    .line 109445663
    .line 109445664
    invoke-static {v1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 109445665
    .line 109445666
    .line 109445667
    move-result v1

    .line 109445668
    const/4 v4, 0x1

    .line 109445669
    add-int/2addr v1, v4

    .line 109445670
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109445671
    .line 109445672
    .line 109445673
    move-result-object v1

    .line 109445674
    const-string v4, "feed_rank"

    .line 109445675
    .line 109445676
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 109445677
    .line 109445678
    .line 109445679
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/ContentAggregateWeakMeta;->mEventTrackingExtParams:Lcom/google/gson/JsonObject;

    .line 109445680
    .line 109445681
    if-eqz v1, :cond_10

    .line 109445682
    .line 109445683
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 109445684
    .line 109445685
    .line 109445686
    move-result-object v1

    .line 109445687
    const-string v2, "feed_params"

    .line 109445688
    .line 109445689
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 109445690
    .line 109445691
    .line 109445692
    :cond_10
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 109445693
    .line 109445694
    .line 109445695
    move-result-object v5

    .line 109445696
    :goto_8
    iput-object v5, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 109445697
    .line 109445698
    goto/16 :goto_12

    .line 109445699
    .line 109445700
    :cond_11
    const/4 v4, 0x1

    .line 109445701
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445702
    .line 109445703
    invoke-static {v1}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445704
    .line 109445705
    .line 109445706
    move-result v1

    .line 109445707
    if-eqz v1, :cond_12

    .line 109445708
    .line 109445709
    const-string v1, "ODD_OPERATING_CARD"

    .line 109445710
    .line 109445711
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109445712
    .line 109445713
    iput v14, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109445714
    .line 109445715
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445716
    .line 109445717
    const/4 v2, -0x1

    .line 109445718
    invoke-static {v1, v2}, Lkr7/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/lang/String;

    .line 109445719
    .line 109445720
    .line 109445721
    move-result-object v1

    .line 109445722
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 109445723
    .line 109445724
    goto/16 :goto_12

    .line 109445725
    .line 109445726
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445727
    .line 109445728
    invoke-static {v1}, Luy/p4;->Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445729
    .line 109445730
    .line 109445731
    move-result v1

    .line 109445732
    if-eqz v1, :cond_15

    .line 109445733
    .line 109445734
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445735
    .line 109445736
    const-class v1, Lnq7/g;

    .line 109445737
    .line 109445738
    const-string v2, "2"

    .line 109445739
    .line 109445740
    invoke-static {v0, v7, v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445741
    .line 109445742
    .line 109445743
    move-result v2

    .line 109445744
    if-eqz v2, :cond_13

    .line 109445745
    .line 109445746
    goto :goto_9

    .line 109445747
    :cond_13
    invoke-static {v0}, Lnq7/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445748
    .line 109445749
    .line 109445750
    move-result-object v3

    .line 109445751
    const-string v0, "7"

    .line 109445752
    .line 109445753
    invoke-static {v7, v3, v13, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445754
    .line 109445755
    .line 109445756
    move-result v0

    .line 109445757
    if-eqz v0, :cond_14

    .line 109445758
    .line 109445759
    goto :goto_9

    .line 109445760
    :cond_14
    const/4 v2, 0x3

    .line 109445761
    const/4 v4, 0x0

    .line 109445762
    const/4 v5, 0x0

    .line 109445763
    const-string v0, "2624987"

    .line 109445764
    .line 109445765
    move-object/from16 v1, p4

    .line 109445766
    .line 109445767
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 109445768
    .line 109445769
    .line 109445770
    :goto_9
    return-void

    .line 109445771
    :cond_15
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445772
    .line 109445773
    invoke-static {v1}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445774
    .line 109445775
    .line 109445776
    move-result v1

    .line 109445777
    if-eqz v1, :cond_22

    .line 109445778
    .line 109445779
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445780
    .line 109445781
    const-class v0, Lnq7/f;

    .line 109445782
    .line 109445783
    const-string v1, "3"

    .line 109445784
    .line 109445785
    invoke-static {v6, v7, v13, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445786
    .line 109445787
    .line 109445788
    move-result v1

    .line 109445789
    if-eqz v1, :cond_16

    .line 109445790
    .line 109445791
    goto/16 :goto_10

    .line 109445792
    .line 109445793
    :cond_16
    const-string v1, "feed"

    .line 109445794
    .line 109445795
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109445796
    .line 109445797
    .line 109445798
    sget-object v3, Lnq7/f;->a:Lnq7/f;

    .line 109445799
    .line 109445800
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445801
    .line 109445802
    .line 109445803
    const-string v1, "4"

    .line 109445804
    .line 109445805
    invoke-static {v6, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445806
    .line 109445807
    .line 109445808
    move-result-object v0

    .line 109445809
    if-eq v0, v9, :cond_17

    .line 109445810
    .line 109445811
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445812
    .line 109445813
    :goto_a
    move-object v8, v0

    .line 109445814
    goto/16 :goto_f

    .line 109445815
    .line 109445816
    :cond_17
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 109445817
    .line 109445818
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 109445819
    .line 109445820
    .line 109445821
    const-string v1, "NEARBY_LIST_CARD"

    .line 109445822
    .line 109445823
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 109445824
    .line 109445825
    iput v14, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 109445826
    .line 109445827
    :try_start_0
    invoke-virtual {v3, v6}, Lnq7/f;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lorg/json/JSONObject;

    .line 109445828
    .line 109445829
    .line 109445830
    move-result-object v1

    .line 109445831
    if-eqz v1, :cond_1e

    .line 109445832
    .line 109445833
    instance-of v2, v6, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 109445834
    .line 109445835
    if-eqz v2, :cond_1d

    .line 109445836
    .line 109445837
    move-object v2, v6

    .line 109445838
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 109445839
    .line 109445840
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;->mCoverAggregateMeta:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 109445841
    .line 109445842
    if-eqz v2, :cond_1d

    .line 109445843
    .line 109445844
    const-string v5, "mCoverAggregateMeta"

    .line 109445845
    .line 109445846
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109445847
    .line 109445848
    .line 109445849
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 109445850
    .line 109445851
    if-eqz v5, :cond_19

    .line 109445852
    .line 109445853
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109445854
    .line 109445855
    .line 109445856
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109445857
    if-eqz v5, :cond_18

    .line 109445858
    .line 109445859
    goto :goto_b

    .line 109445860
    :cond_18
    const/4 v5, 0x0

    .line 109445861
    goto :goto_c

    .line 109445862
    :cond_19
    :goto_b
    const/4 v5, 0x1

    .line 109445863
    :goto_c
    const-string v8, "feed_items"

    .line 109445864
    .line 109445865
    if-nez v5, :cond_1a

    .line 109445866
    .line 109445867
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 109445868
    .line 109445869
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109445870
    .line 109445871
    iget-object v10, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mSubCoverAggregateSubFeedItems:Ljava/util/List;

    .line 109445872
    .line 109445873
    invoke-virtual {v9, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109445874
    .line 109445875
    .line 109445876
    move-result-object v9

    .line 109445877
    invoke-direct {v5, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 109445878
    .line 109445879
    .line 109445880
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109445881
    .line 109445882
    .line 109445883
    :cond_1a
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mChatRoomSubItems:Ljava/util/List;

    .line 109445884
    .line 109445885
    if-eqz v5, :cond_1c

    .line 109445886
    .line 109445887
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109445888
    .line 109445889
    .line 109445890
    move-result v5

    .line 109445891
    if-eqz v5, :cond_1b

    .line 109445892
    .line 109445893
    goto :goto_d

    .line 109445894
    :cond_1b
    const/4 v12, 0x0

    .line 109445895
    goto :goto_e

    .line 109445896
    :cond_1c
    :goto_d
    const/4 v12, 0x1

    .line 109445897
    :goto_e
    if-nez v12, :cond_1d

    .line 109445898
    .line 109445899
    new-instance v4, Lorg/json/JSONArray;

    .line 109445900
    .line 109445901
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109445902
    .line 109445903
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mChatRoomSubItems:Ljava/util/List;

    .line 109445904
    .line 109445905
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109445906
    .line 109445907
    .line 109445908
    move-result-object v2

    .line 109445909
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 109445910
    .line 109445911
    .line 109445912
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109445913
    .line 109445914
    .line 109445915
    :cond_1d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109445916
    .line 109445917
    .line 109445918
    move-result-object v5

    .line 109445919
    if-nez v5, :cond_1f

    .line 109445920
    .line 109445921
    :cond_1e
    move-object/from16 v5, v18

    .line 109445922
    .line 109445923
    :cond_1f
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109445924
    .line 109445925
    goto :goto_a

    .line 109445926
    :catch_0
    move-object/from16 v1, v18

    .line 109445927
    .line 109445928
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 109445929
    .line 109445930
    goto :goto_a

    .line 109445931
    :goto_f
    const-class v4, Lnq7/f;

    .line 109445932
    .line 109445933
    const-string v5, "8"

    .line 109445934
    .line 109445935
    move-object v0, v6

    .line 109445936
    move-object/from16 v1, p4

    .line 109445937
    .line 109445938
    move-object v2, v8

    .line 109445939
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109445940
    .line 109445941
    .line 109445942
    move-result v0

    .line 109445943
    if-eqz v0, :cond_20

    .line 109445944
    .line 109445945
    goto :goto_10

    .line 109445946
    :cond_20
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445947
    .line 109445948
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 109445949
    .line 109445950
    .line 109445951
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445952
    .line 109445953
    .line 109445954
    move-result-object v0

    .line 109445955
    const/4 v1, 0x3

    .line 109445956
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445957
    .line 109445958
    .line 109445959
    move-result-object v0

    .line 109445960
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445961
    .line 109445962
    .line 109445963
    move-result-object v0

    .line 109445964
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445965
    .line 109445966
    .line 109445967
    move-result-object v0

    .line 109445968
    if-eqz v6, :cond_21

    .line 109445969
    .line 109445970
    invoke-static {v6}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 109445971
    .line 109445972
    .line 109445973
    move-result-object v1

    .line 109445974
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109445975
    .line 109445976
    .line 109445977
    :cond_21
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 109445978
    .line 109445979
    .line 109445980
    :goto_10
    return-void

    .line 109445981
    :cond_22
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445982
    .line 109445983
    invoke-static {v1}, Luy/p4;->u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445984
    .line 109445985
    .line 109445986
    move-result v1

    .line 109445987
    if-eqz v1, :cond_24

    .line 109445988
    .line 109445989
    sget-object v1, Lnq7/c;->a:Lnq7/c;

    .line 109445990
    .line 109445991
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 109445992
    .line 109445993
    .line 109445994
    move-result-object v0

    .line 109445995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109445996
    .line 109445997
    .line 109445998
    const-class v2, Lnq7/c;

    .line 109445999
    .line 109446000
    const-string v3, "1"

    .line 109446001
    .line 109446002
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109446003
    .line 109446004
    .line 109446005
    move-result v1

    .line 109446006
    if-eqz v1, :cond_23

    .line 109446007
    .line 109446008
    goto :goto_11

    .line 109446009
    :cond_23
    const-string v1, "photoId"

    .line 109446010
    .line 109446011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109446012
    .line 109446013
    .line 109446014
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 109446015
    .line 109446016
    new-instance v2, Lnq7/d;

    .line 109446017
    .line 109446018
    invoke-direct {v2, v0}, Lnq7/d;-><init>(Ljava/lang/String;)V

    .line 109446019
    .line 109446020
    .line 109446021
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 109446022
    .line 109446023
    .line 109446024
    :goto_11
    return-void

    .line 109446025
    :cond_24
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109446026
    .line 109446027
    const/4 v4, 0x0

    .line 109446028
    move-object/from16 v1, p3

    .line 109446029
    .line 109446030
    move-object v2, v11

    .line 109446031
    move/from16 v5, p1

    .line 109446032
    .line 109446033
    move-object/from16 v6, p4

    .line 109446034
    .line 109446035
    invoke-static/range {v1 .. v6}, Lgr7/d;->b(Landroid/view/View;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ZILkbg/o0;)V

    .line 109446036
    .line 109446037
    .line 109446038
    :goto_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109446039
    .line 109446040
    invoke-static {v11, v8, v1, v14}, Lgr7/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 109446041
    .line 109446042
    .line 109446043
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446044
    .line 109446045
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 109446046
    .line 109446047
    .line 109446048
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446049
    .line 109446050
    .line 109446051
    move-result-object v1

    .line 109446052
    const/4 v2, 0x3

    .line 109446053
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446054
    .line 109446055
    .line 109446056
    move-result-object v1

    .line 109446057
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446058
    .line 109446059
    .line 109446060
    move-result-object v1

    .line 109446061
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446062
    .line 109446063
    .line 109446064
    move-result-object v1

    .line 109446065
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446066
    .line 109446067
    .line 109446068
    move-result-object v1

    .line 109446069
    invoke-virtual {v1, v15}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446070
    .line 109446071
    .line 109446072
    move-result-object v1

    .line 109446073
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446074
    .line 109446075
    .line 109446076
    move-result-object v1

    .line 109446077
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109446078
    .line 109446079
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 109446080
    .line 109446081
    .line 109446082
    move-result-object v0

    .line 109446083
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 109446084
    .line 109446085
    .line 109446086
    move-result-object v0

    .line 109446087
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 109446088
    .line 109446089
    .line 109446090
    return-void
.end method

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 8
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lgr7/d;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const/4 v5, 0x0

    .line 69533709
    const-class v6, Lgr7/d;

    .line 69533710
    .line 69533711
    const-string v7, "3"

    .line 69533712
    .line 69533713
    move-object v1, p0

    .line 69533714
    move-object v2, p1

    .line 69533715
    move-object v3, p2

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    if-eqz p1, :cond_1

    .line 69533724
    .line 69533725
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533726
    .line 69533727
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 69533728
    .line 69533729
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    invoke-interface {p1, v1, p2, p3}, Ler7/a;->a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 69533733
    .line 69533734
    .line 69533735
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p1

    .line 69533739
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533740
    .line 69533741
    goto :goto_0

    .line 69533742
    :catch_0
    move-exception p0

    .line 69533743
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 69533744
    .line 69533745
    .line 69533746
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ZILkbg/o0;)V
    .locals 19
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 109510656
    move-object/from16 v0, p0

    .line 109510657
    .line 109510658
    move-object/from16 v1, p1

    .line 109510659
    .line 109510660
    move-object/from16 v8, p2

    .line 109510661
    .line 109510662
    move/from16 v9, p3

    .line 109510663
    .line 109510664
    move-object/from16 v10, p5

    .line 109510665
    .line 109510666
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 109510667
    .line 109510668
    const-class v12, Lgr7/d;

    .line 109510669
    .line 109510670
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109510671
    .line 109510672
    .line 109510673
    move-result v2

    .line 109510674
    const/4 v13, 0x2

    .line 109510675
    const/4 v14, 0x0

    .line 109510676
    const/4 v15, 0x1

    .line 109510677
    const/4 v7, 0x0

    .line 109510678
    const/4 v3, 0x3

    .line 109510679
    if-eqz v2, :cond_0

    .line 109510680
    .line 109510681
    const/4 v2, 0x6

    .line 109510682
    new-array v2, v2, [Ljava/lang/Object;

    .line 109510683
    .line 109510684
    aput-object v0, v2, v14

    .line 109510685
    .line 109510686
    aput-object v1, v2, v15

    .line 109510687
    .line 109510688
    aput-object v8, v2, v13

    .line 109510689
    .line 109510690
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109510691
    .line 109510692
    .line 109510693
    move-result-object v4

    .line 109510694
    aput-object v4, v2, v3

    .line 109510695
    .line 109510696
    const/4 v4, 0x4

    .line 109510697
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109510698
    .line 109510699
    .line 109510700
    move-result-object v5

    .line 109510701
    aput-object v5, v2, v4

    .line 109510702
    .line 109510703
    const/4 v4, 0x5

    .line 109510704
    aput-object v10, v2, v4

    .line 109510705
    .line 109510706
    const-string v4, "7"

    .line 109510707
    .line 109510708
    invoke-static {v2, v7, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109510709
    .line 109510710
    .line 109510711
    move-result v2

    .line 109510712
    if-eqz v2, :cond_0

    .line 109510713
    .line 109510714
    return-void

    .line 109510715
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 109510716
    .line 109510717
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 109510718
    .line 109510719
    .line 109510720
    if-eqz v0, :cond_3

    .line 109510721
    .line 109510722
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 109510723
    .line 109510724
    invoke-interface {v8, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109510725
    .line 109510726
    .line 109510727
    move-result-object v2

    .line 109510728
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 109510729
    .line 109510730
    const v4, 0x7f090373

    .line 109510731
    .line 109510732
    .line 109510733
    const-string v5, "6"

    .line 109510734
    .line 109510735
    invoke-static {v12, v5, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 109510736
    .line 109510737
    .line 109510738
    move-result-object v5

    .line 109510739
    if-eq v5, v11, :cond_1

    .line 109510740
    .line 109510741
    check-cast v5, Landroid/view/View;

    .line 109510742
    .line 109510743
    goto :goto_0

    .line 109510744
    :cond_1
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109510745
    .line 109510746
    .line 109510747
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109510748
    goto :goto_0

    .line 109510749
    :catch_0
    move-exception v0

    .line 109510750
    move-object v4, v0

    .line 109510751
    sget v0, Lhjd/b;->a:I

    .line 109510752
    .line 109510753
    if-eqz v0, :cond_2

    .line 109510754
    .line 109510755
    const-string v0, "HomePageCommonLogger"

    .line 109510756
    .line 109510757
    const-string v5, "findViewById"

    .line 109510758
    .line 109510759
    invoke-static {v0, v5, v4}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109510760
    .line 109510761
    .line 109510762
    :cond_2
    move-object v5, v7

    .line 109510763
    :goto_0
    if-eqz v5, :cond_3

    .line 109510764
    .line 109510765
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 109510766
    .line 109510767
    .line 109510768
    move-result v0

    .line 109510769
    if-nez v0, :cond_3

    .line 109510770
    .line 109510771
    invoke-static {v6, v2}, Lgr7/d;->z(Lorg/json/JSONObject;Lcom/kwai/framework/model/user/User;)V

    .line 109510772
    .line 109510773
    .line 109510774
    :cond_3
    const-string v0, "4"

    .line 109510775
    .line 109510776
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109510777
    .line 109510778
    .line 109510779
    move-result v0

    .line 109510780
    if-eqz v0, :cond_4

    .line 109510781
    .line 109510782
    goto/16 :goto_1

    .line 109510783
    .line 109510784
    :cond_4
    :try_start_1
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109510785
    .line 109510786
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109510787
    .line 109510788
    .line 109510789
    move-result-object v0

    .line 109510790
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109510791
    .line 109510792
    if-eqz v0, :cond_10

    .line 109510793
    .line 109510794
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510795
    .line 109510796
    if-nez v2, :cond_5

    .line 109510797
    .line 109510798
    goto/16 :goto_1

    .line 109510799
    .line 109510800
    :cond_5
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510801
    .line 109510802
    if-eqz v2, :cond_6

    .line 109510803
    .line 109510804
    const-string v2, "reco_tag"

    .line 109510805
    .line 109510806
    new-instance v4, Lorg/json/JSONObject;

    .line 109510807
    .line 109510808
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510809
    .line 109510810
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510811
    .line 109510812
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510813
    .line 109510814
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510815
    .line 109510816
    .line 109510817
    move-result-object v5

    .line 109510818
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510819
    .line 109510820
    .line 109510821
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510822
    .line 109510823
    .line 109510824
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510825
    .line 109510826
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510827
    .line 109510828
    if-eqz v2, :cond_7

    .line 109510829
    .line 109510830
    const-string v2, "attr_tag"

    .line 109510831
    .line 109510832
    new-instance v4, Lorg/json/JSONObject;

    .line 109510833
    .line 109510834
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510835
    .line 109510836
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510837
    .line 109510838
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510839
    .line 109510840
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510841
    .line 109510842
    .line 109510843
    move-result-object v5

    .line 109510844
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510845
    .line 109510846
    .line 109510847
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510848
    .line 109510849
    .line 109510850
    :cond_7
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510851
    .line 109510852
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510853
    .line 109510854
    if-eqz v2, :cond_8

    .line 109510855
    .line 109510856
    const-string v2, "relation_tag"

    .line 109510857
    .line 109510858
    new-instance v4, Lorg/json/JSONObject;

    .line 109510859
    .line 109510860
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510861
    .line 109510862
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510863
    .line 109510864
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510865
    .line 109510866
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510867
    .line 109510868
    .line 109510869
    move-result-object v5

    .line 109510870
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510871
    .line 109510872
    .line 109510873
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510874
    .line 109510875
    .line 109510876
    :cond_8
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510877
    .line 109510878
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationBigHeadTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510879
    .line 109510880
    if-eqz v2, :cond_9

    .line 109510881
    .line 109510882
    const-string v2, "relation_big_tag"

    .line 109510883
    .line 109510884
    new-instance v4, Lorg/json/JSONObject;

    .line 109510885
    .line 109510886
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510887
    .line 109510888
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510889
    .line 109510890
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationBigHeadTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510891
    .line 109510892
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510893
    .line 109510894
    .line 109510895
    move-result-object v5

    .line 109510896
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510897
    .line 109510898
    .line 109510899
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510900
    .line 109510901
    .line 109510902
    :cond_9
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510903
    .line 109510904
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510905
    .line 109510906
    if-eqz v2, :cond_a

    .line 109510907
    .line 109510908
    const-string v2, "photo_tag"

    .line 109510909
    .line 109510910
    new-instance v4, Lorg/json/JSONObject;

    .line 109510911
    .line 109510912
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510913
    .line 109510914
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510915
    .line 109510916
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510917
    .line 109510918
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510919
    .line 109510920
    .line 109510921
    move-result-object v5

    .line 109510922
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510923
    .line 109510924
    .line 109510925
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510926
    .line 109510927
    .line 109510928
    :cond_a
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510929
    .line 109510930
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510931
    .line 109510932
    if-eqz v2, :cond_b

    .line 109510933
    .line 109510934
    const-string v2, "footer_tag"

    .line 109510935
    .line 109510936
    new-instance v4, Lorg/json/JSONObject;

    .line 109510937
    .line 109510938
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510939
    .line 109510940
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510941
    .line 109510942
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510943
    .line 109510944
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510945
    .line 109510946
    .line 109510947
    move-result-object v5

    .line 109510948
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510949
    .line 109510950
    .line 109510951
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510952
    .line 109510953
    .line 109510954
    :cond_b
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510955
    .line 109510956
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510957
    .line 109510958
    if-eqz v2, :cond_c

    .line 109510959
    .line 109510960
    const-string v2, "left_bottom_tag"

    .line 109510961
    .line 109510962
    new-instance v4, Lorg/json/JSONObject;

    .line 109510963
    .line 109510964
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510965
    .line 109510966
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510967
    .line 109510968
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510969
    .line 109510970
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510971
    .line 109510972
    .line 109510973
    move-result-object v5

    .line 109510974
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109510975
    .line 109510976
    .line 109510977
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109510978
    .line 109510979
    .line 109510980
    :cond_c
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510981
    .line 109510982
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mFifthPositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510983
    .line 109510984
    if-eqz v2, :cond_d

    .line 109510985
    .line 109510986
    const-string v2, "fifth_position_tag"

    .line 109510987
    .line 109510988
    new-instance v4, Lorg/json/JSONObject;

    .line 109510989
    .line 109510990
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109510991
    .line 109510992
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109510993
    .line 109510994
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mFifthPositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109510995
    .line 109510996
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109510997
    .line 109510998
    .line 109510999
    move-result-object v5

    .line 109511000
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511001
    .line 109511002
    .line 109511003
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511004
    .line 109511005
    .line 109511006
    :cond_d
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511007
    .line 109511008
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511009
    .line 109511010
    if-eqz v2, :cond_e

    .line 109511011
    .line 109511012
    const-string v2, "user_tag"

    .line 109511013
    .line 109511014
    new-instance v4, Lorg/json/JSONObject;

    .line 109511015
    .line 109511016
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109511017
    .line 109511018
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511019
    .line 109511020
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511021
    .line 109511022
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109511023
    .line 109511024
    .line 109511025
    move-result-object v5

    .line 109511026
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511027
    .line 109511028
    .line 109511029
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511030
    .line 109511031
    .line 109511032
    :cond_e
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511033
    .line 109511034
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511035
    .line 109511036
    if-eqz v2, :cond_f

    .line 109511037
    .line 109511038
    const-string v2, "anthor_head_mask"

    .line 109511039
    .line 109511040
    new-instance v4, Lorg/json/JSONObject;

    .line 109511041
    .line 109511042
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109511043
    .line 109511044
    iget-object v14, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511045
    .line 109511046
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511047
    .line 109511048
    invoke-virtual {v5, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109511049
    .line 109511050
    .line 109511051
    move-result-object v5

    .line 109511052
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511053
    .line 109511054
    .line 109511055
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511056
    .line 109511057
    .line 109511058
    :cond_f
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511059
    .line 109511060
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLikePositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511061
    .line 109511062
    if-eqz v2, :cond_10

    .line 109511063
    .line 109511064
    const-string v2, "like_position_tag"

    .line 109511065
    .line 109511066
    new-instance v4, Lorg/json/JSONObject;

    .line 109511067
    .line 109511068
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109511069
    .line 109511070
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 109511071
    .line 109511072
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLikePositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 109511073
    .line 109511074
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109511075
    .line 109511076
    .line 109511077
    move-result-object v0

    .line 109511078
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511079
    .line 109511080
    .line 109511081
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109511082
    .line 109511083
    .line 109511084
    goto :goto_1

    .line 109511085
    :catch_1
    move-exception v0

    .line 109511086
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 109511087
    .line 109511088
    .line 109511089
    :cond_10
    :goto_1
    const-string v2, "41"

    .line 109511090
    .line 109511091
    invoke-static {v6, v8, v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511092
    .line 109511093
    .line 109511094
    move-result v0

    .line 109511095
    const-string v4, "strong_content_below_info"

    .line 109511096
    .line 109511097
    const-string v5, "biz_type"

    .line 109511098
    .line 109511099
    const-string v14, "jsonException"

    .line 109511100
    .line 109511101
    if-eqz v0, :cond_11

    .line 109511102
    .line 109511103
    goto :goto_4

    .line 109511104
    :cond_11
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109511105
    .line 109511106
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109511107
    .line 109511108
    .line 109511109
    move-result-object v0

    .line 109511110
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109511111
    .line 109511112
    if-nez v0, :cond_12

    .line 109511113
    .line 109511114
    goto :goto_4

    .line 109511115
    :cond_12
    sget-object v13, Ll28/u;->a:Ll28/u;

    .line 109511116
    .line 109511117
    invoke-virtual {v13, v0}, Ll28/u;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 109511118
    .line 109511119
    .line 109511120
    move-result-object v17

    .line 109511121
    invoke-virtual {v13, v0}, Ll28/u;->p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 109511122
    .line 109511123
    .line 109511124
    move-result-object v0

    .line 109511125
    if-eqz v0, :cond_13

    .line 109511126
    .line 109511127
    goto :goto_2

    .line 109511128
    :cond_13
    move-object/from16 v0, v17

    .line 109511129
    .line 109511130
    :goto_2
    if-nez v0, :cond_14

    .line 109511131
    .line 109511132
    goto :goto_4

    .line 109511133
    :cond_14
    instance-of v13, v0, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 109511134
    .line 109511135
    if-eqz v13, :cond_15

    .line 109511136
    .line 109511137
    move-object v13, v0

    .line 109511138
    check-cast v13, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 109511139
    .line 109511140
    iget-boolean v13, v13, Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;->isRealShow:Z

    .line 109511141
    .line 109511142
    goto :goto_3

    .line 109511143
    :cond_15
    move-object v13, v0

    .line 109511144
    check-cast v13, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 109511145
    .line 109511146
    invoke-virtual {v13}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->isRealShow()Z

    .line 109511147
    .line 109511148
    .line 109511149
    move-result v13

    .line 109511150
    :goto_3
    if-nez v13, :cond_16

    .line 109511151
    .line 109511152
    goto :goto_4

    .line 109511153
    :cond_16
    :try_start_2
    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109511154
    .line 109511155
    .line 109511156
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109511157
    .line 109511158
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109511159
    .line 109511160
    .line 109511161
    move-result-object v0

    .line 109511162
    new-instance v3, Lorg/json/JSONObject;

    .line 109511163
    .line 109511164
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511165
    .line 109511166
    .line 109511167
    const-string v0, "bottom_extra_tag"

    .line 109511168
    .line 109511169
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511170
    .line 109511171
    .line 109511172
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109511173
    .line 109511174
    .line 109511175
    goto :goto_4

    .line 109511176
    :catch_2
    move-exception v0

    .line 109511177
    sget v3, Lhjd/b;->a:I

    .line 109511178
    .line 109511179
    if-eqz v3, :cond_17

    .line 109511180
    .line 109511181
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511182
    .line 109511183
    .line 109511184
    move-result-object v0

    .line 109511185
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511186
    .line 109511187
    .line 109511188
    :cond_17
    :goto_4
    const-string v0, "42"

    .line 109511189
    .line 109511190
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511191
    .line 109511192
    .line 109511193
    move-result v0

    .line 109511194
    if-eqz v0, :cond_18

    .line 109511195
    .line 109511196
    goto :goto_5

    .line 109511197
    :cond_18
    if-eqz v8, :cond_1a

    .line 109511198
    .line 109511199
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 109511200
    .line 109511201
    invoke-virtual {v0, v8}, Ll28/u;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 109511202
    .line 109511203
    .line 109511204
    move-result-object v3

    .line 109511205
    if-nez v3, :cond_19

    .line 109511206
    .line 109511207
    goto :goto_5

    .line 109511208
    :cond_19
    :try_start_3
    const-string v3, "strong_content_info"

    .line 109511209
    .line 109511210
    sget-object v13, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 109511211
    .line 109511212
    invoke-virtual {v0, v8}, Ll28/u;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 109511213
    .line 109511214
    .line 109511215
    move-result-object v0

    .line 109511216
    invoke-virtual {v13, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 109511217
    .line 109511218
    .line 109511219
    move-result-object v0

    .line 109511220
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 109511221
    .line 109511222
    .line 109511223
    goto :goto_5

    .line 109511224
    :catch_3
    move-exception v0

    .line 109511225
    sget v3, Lhjd/b;->a:I

    .line 109511226
    .line 109511227
    if-eqz v3, :cond_1a

    .line 109511228
    .line 109511229
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511230
    .line 109511231
    .line 109511232
    move-result-object v0

    .line 109511233
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511234
    .line 109511235
    .line 109511236
    :cond_1a
    :goto_5
    const-string v0, "9"

    .line 109511237
    .line 109511238
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511239
    .line 109511240
    .line 109511241
    move-result v0

    .line 109511242
    if-eqz v0, :cond_1b

    .line 109511243
    .line 109511244
    goto :goto_6

    .line 109511245
    :cond_1b
    if-nez v8, :cond_1c

    .line 109511246
    .line 109511247
    goto :goto_6

    .line 109511248
    :cond_1c
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 109511249
    .line 109511250
    invoke-virtual {v0, v8}, Ll28/u;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;

    .line 109511251
    .line 109511252
    .line 109511253
    move-result-object v0

    .line 109511254
    if-nez v0, :cond_1d

    .line 109511255
    .line 109511256
    goto :goto_6

    .line 109511257
    :cond_1d
    :try_start_4
    new-instance v3, Lcom/google/gson/Gson;

    .line 109511258
    .line 109511259
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 109511260
    .line 109511261
    .line 109511262
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 109511263
    .line 109511264
    .line 109511265
    move-result-object v3

    .line 109511266
    new-instance v13, Lorg/json/JSONObject;

    .line 109511267
    .line 109511268
    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109511269
    .line 109511270
    .line 109511271
    iget v3, v0, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mBizType:I

    .line 109511272
    .line 109511273
    invoke-virtual {v6, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109511274
    .line 109511275
    .line 109511276
    const-string v3, "plc_card_type"

    .line 109511277
    .line 109511278
    iget v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyFeedBottomCard;->mCardType:I

    .line 109511279
    .line 109511280
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109511281
    .line 109511282
    .line 109511283
    invoke-virtual {v6, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 109511284
    .line 109511285
    .line 109511286
    goto :goto_6

    .line 109511287
    :catch_4
    move-exception v0

    .line 109511288
    sget v3, Lhjd/b;->a:I

    .line 109511289
    .line 109511290
    if-eqz v3, :cond_1e

    .line 109511291
    .line 109511292
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511293
    .line 109511294
    .line 109511295
    move-result-object v0

    .line 109511296
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511297
    .line 109511298
    .line 109511299
    :cond_1e
    :goto_6
    const-string v0, "10"

    .line 109511300
    .line 109511301
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511302
    .line 109511303
    .line 109511304
    move-result v0

    .line 109511305
    if-eqz v0, :cond_1f

    .line 109511306
    .line 109511307
    goto :goto_7

    .line 109511308
    :cond_1f
    if-nez v8, :cond_20

    .line 109511309
    .line 109511310
    goto :goto_7

    .line 109511311
    :cond_20
    sget-object v0, Ll28/u;->a:Ll28/u;

    .line 109511312
    .line 109511313
    invoke-virtual {v0, v8}, Ll28/u;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511314
    .line 109511315
    .line 109511316
    move-result v3

    .line 109511317
    if-nez v3, :cond_21

    .line 109511318
    .line 109511319
    goto :goto_7

    .line 109511320
    :cond_21
    :try_start_5
    const-string v3, "hand"

    .line 109511321
    .line 109511322
    invoke-virtual {v0, v8}, Ll28/u;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109511323
    .line 109511324
    .line 109511325
    move-result-object v0

    .line 109511326
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 109511327
    .line 109511328
    .line 109511329
    goto :goto_7

    .line 109511330
    :catch_5
    move-exception v0

    .line 109511331
    sget v3, Lhjd/b;->a:I

    .line 109511332
    .line 109511333
    if-eqz v3, :cond_22

    .line 109511334
    .line 109511335
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511336
    .line 109511337
    .line 109511338
    move-result-object v0

    .line 109511339
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511340
    .line 109511341
    .line 109511342
    :cond_22
    :goto_7
    const-string v0, "nearby"

    .line 109511343
    .line 109511344
    const-string v3, "11"

    .line 109511345
    .line 109511346
    invoke-static {v6, v8, v7, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511347
    .line 109511348
    .line 109511349
    move-result v3

    .line 109511350
    if-eqz v3, :cond_23

    .line 109511351
    .line 109511352
    goto/16 :goto_b

    .line 109511353
    .line 109511354
    :cond_23
    if-nez v8, :cond_24

    .line 109511355
    .line 109511356
    goto/16 :goto_b

    .line 109511357
    .line 109511358
    :cond_24
    sget-object v3, Ll28/u;->a:Ll28/u;

    .line 109511359
    .line 109511360
    invoke-virtual {v3, v8}, Ll28/u;->u(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511361
    .line 109511362
    .line 109511363
    move-result v4

    .line 109511364
    if-nez v4, :cond_25

    .line 109511365
    .line 109511366
    goto/16 :goto_b

    .line 109511367
    .line 109511368
    :cond_25
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109511369
    .line 109511370
    invoke-interface {v8, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109511371
    .line 109511372
    .line 109511373
    move-result-object v4

    .line 109511374
    check-cast v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109511375
    .line 109511376
    if-eqz v4, :cond_26

    .line 109511377
    .line 109511378
    invoke-virtual {v3, v4}, Ll28/u;->p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 109511379
    .line 109511380
    .line 109511381
    move-result-object v4

    .line 109511382
    if-eqz v4, :cond_26

    .line 109511383
    .line 109511384
    const/4 v4, 0x1

    .line 109511385
    goto :goto_8

    .line 109511386
    :cond_26
    const/4 v4, 0x0

    .line 109511387
    :goto_8
    invoke-static/range {p2 .. p2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511388
    .line 109511389
    .line 109511390
    move-result v5

    .line 109511391
    if-eqz v5, :cond_27

    .line 109511392
    .line 109511393
    const-string v5, "PHOTO"

    .line 109511394
    .line 109511395
    goto :goto_9

    .line 109511396
    :cond_27
    invoke-static/range {p2 .. p2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511397
    .line 109511398
    .line 109511399
    move-result v5

    .line 109511400
    if-eqz v5, :cond_28

    .line 109511401
    .line 109511402
    const-string v5, "LIVE_STREAM"

    .line 109511403
    .line 109511404
    goto :goto_9

    .line 109511405
    :cond_28
    invoke-static/range {p2 .. p2}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511406
    .line 109511407
    .line 109511408
    move-result v5

    .line 109511409
    if-eqz v5, :cond_29

    .line 109511410
    .line 109511411
    const-string v5, "ATLAS"

    .line 109511412
    .line 109511413
    goto :goto_9

    .line 109511414
    :cond_29
    move-object v5, v7

    .line 109511415
    :goto_9
    :try_start_6
    invoke-static {}, Lor7/l;->k()Z

    .line 109511416
    .line 109511417
    .line 109511418
    move-result v13

    .line 109511419
    if-eqz v13, :cond_2a

    .line 109511420
    .line 109511421
    const-string v13, "nearby_session_id"

    .line 109511422
    .line 109511423
    const v17, 0xc8db33f

    .line 109511424
    .line 109511425
    .line 109511426
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 109511427
    .line 109511428
    .line 109511429
    move-result-object v18

    .line 109511430
    move-object/from16 v15, v18

    .line 109511431
    .line 109511432
    check-cast v15, Lab8/j;

    .line 109511433
    .line 109511434
    invoke-interface {v15, v0}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 109511435
    .line 109511436
    .line 109511437
    move-result-object v15

    .line 109511438
    invoke-virtual {v6, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511439
    .line 109511440
    .line 109511441
    const-string v13, "nearby_visited_source"

    .line 109511442
    .line 109511443
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 109511444
    .line 109511445
    .line 109511446
    move-result-object v15

    .line 109511447
    check-cast v15, Lab8/j;

    .line 109511448
    .line 109511449
    invoke-interface {v15, v0}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 109511450
    .line 109511451
    .line 109511452
    move-result v0

    .line 109511453
    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109511454
    .line 109511455
    .line 109511456
    :cond_2a
    const-string v0, "content_type"

    .line 109511457
    .line 109511458
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511459
    .line 109511460
    .line 109511461
    const-string v0, "isPOI"

    .line 109511462
    .line 109511463
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 109511464
    .line 109511465
    .line 109511466
    const-string v0, "nearby_refresh_id"

    .line 109511467
    .line 109511468
    invoke-virtual {v3, v8}, Ll28/u;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109511469
    .line 109511470
    .line 109511471
    move-result-object v4

    .line 109511472
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511473
    .line 109511474
    .line 109511475
    const-string v0, "nearby_page_index"

    .line 109511476
    .line 109511477
    invoke-virtual {v3, v8}, Ll28/u;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 109511478
    .line 109511479
    .line 109511480
    move-result-object v4

    .line 109511481
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511482
    .line 109511483
    .line 109511484
    const-string v0, "nearby_show_index"

    .line 109511485
    .line 109511486
    invoke-virtual {v3, v8}, Ll28/u;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Integer;

    .line 109511487
    .line 109511488
    .line 109511489
    move-result-object v4

    .line 109511490
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511491
    .line 109511492
    .line 109511493
    const-class v0, Ll28/u;

    .line 109511494
    .line 109511495
    invoke-static {v8, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109511496
    .line 109511497
    .line 109511498
    move-result-object v0

    .line 109511499
    if-eq v0, v11, :cond_2b

    .line 109511500
    .line 109511501
    check-cast v0, Ljava/lang/String;

    .line 109511502
    .line 109511503
    goto :goto_a

    .line 109511504
    :cond_2b
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109511505
    .line 109511506
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109511507
    .line 109511508
    .line 109511509
    move-result-object v0

    .line 109511510
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109511511
    .line 109511512
    if-eqz v0, :cond_2c

    .line 109511513
    .line 109511514
    invoke-static {v0}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 109511515
    .line 109511516
    .line 109511517
    move-result-object v0

    .line 109511518
    if-eqz v0, :cond_2c

    .line 109511519
    .line 109511520
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDistanceContent:Ljava/lang/String;

    .line 109511521
    .line 109511522
    goto :goto_a

    .line 109511523
    :cond_2c
    move-object v0, v7

    .line 109511524
    :goto_a
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109511525
    .line 109511526
    .line 109511527
    move-result v2

    .line 109511528
    if-nez v2, :cond_2d

    .line 109511529
    .line 109511530
    const-string v2, "distance_content"

    .line 109511531
    .line 109511532
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 109511533
    .line 109511534
    .line 109511535
    goto :goto_b

    .line 109511536
    :catch_6
    move-exception v0

    .line 109511537
    sget v2, Lhjd/b;->a:I

    .line 109511538
    .line 109511539
    if-eqz v2, :cond_2d

    .line 109511540
    .line 109511541
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511542
    .line 109511543
    .line 109511544
    move-result-object v0

    .line 109511545
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511546
    .line 109511547
    .line 109511548
    :cond_2d
    :goto_b
    const-string v0, "39"

    .line 109511549
    .line 109511550
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511551
    .line 109511552
    .line 109511553
    move-result v0

    .line 109511554
    if-eqz v0, :cond_2e

    .line 109511555
    .line 109511556
    goto :goto_c

    .line 109511557
    :cond_2e
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511558
    .line 109511559
    .line 109511560
    move-result v0

    .line 109511561
    if-nez v0, :cond_2f

    .line 109511562
    .line 109511563
    goto :goto_c

    .line 109511564
    :cond_2f
    invoke-static/range {p2 .. p2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109511565
    .line 109511566
    .line 109511567
    move-result-object v0

    .line 109511568
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoReasonTag:Lcom/kuaishou/android/model/mix/TagItem;

    .line 109511569
    .line 109511570
    if-nez v0, :cond_30

    .line 109511571
    .line 109511572
    goto :goto_c

    .line 109511573
    :cond_30
    :try_start_7
    const-string v2, "tag_id"

    .line 109511574
    .line 109511575
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 109511576
    .line 109511577
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511578
    .line 109511579
    .line 109511580
    const-string v2, "tag_name"

    .line 109511581
    .line 109511582
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 109511583
    .line 109511584
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511585
    .line 109511586
    .line 109511587
    const-string v0, "tag_type"

    .line 109511588
    .line 109511589
    const-string v2, "TOPIC"

    .line 109511590
    .line 109511591
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 109511592
    .line 109511593
    .line 109511594
    goto :goto_c

    .line 109511595
    :catch_7
    move-exception v0

    .line 109511596
    sget v2, Lhjd/b;->a:I

    .line 109511597
    .line 109511598
    if-eqz v2, :cond_31

    .line 109511599
    .line 109511600
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511601
    .line 109511602
    .line 109511603
    move-result-object v0

    .line 109511604
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511605
    .line 109511606
    .line 109511607
    :cond_31
    :goto_c
    const-string v0, "40"

    .line 109511608
    .line 109511609
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511610
    .line 109511611
    .line 109511612
    move-result v0

    .line 109511613
    if-eqz v0, :cond_33

    .line 109511614
    .line 109511615
    :cond_32
    const/4 v13, 0x1

    .line 109511616
    goto :goto_10

    .line 109511617
    :cond_33
    invoke-static/range {p2 .. p2}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511618
    .line 109511619
    .line 109511620
    move-result v0

    .line 109511621
    invoke-static/range {p2 .. p2}, Luy/p4;->s5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511622
    .line 109511623
    .line 109511624
    move-result v2

    .line 109511625
    if-eqz v0, :cond_34

    .line 109511626
    .line 109511627
    :try_start_8
    const-string v0, "is_Quick_Show"

    .line 109511628
    .line 109511629
    const/4 v3, 0x1

    .line 109511630
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 109511631
    .line 109511632
    .line 109511633
    goto :goto_e

    .line 109511634
    :goto_d
    const/4 v13, 0x1

    .line 109511635
    goto :goto_f

    .line 109511636
    :cond_34
    :goto_e
    if-eqz v2, :cond_32

    .line 109511637
    .line 109511638
    const-string v0, "is_featurePool"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9

    .line 109511639
    .line 109511640
    const/4 v13, 0x1

    .line 109511641
    :try_start_9
    invoke-virtual {v6, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    .line 109511642
    .line 109511643
    .line 109511644
    goto :goto_10

    .line 109511645
    :catch_8
    move-exception v0

    .line 109511646
    goto :goto_f

    .line 109511647
    :catch_9
    move-exception v0

    .line 109511648
    goto :goto_d

    .line 109511649
    :goto_f
    sget v2, Lhjd/b;->a:I

    .line 109511650
    .line 109511651
    if-eqz v2, :cond_35

    .line 109511652
    .line 109511653
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511654
    .line 109511655
    .line 109511656
    move-result-object v0

    .line 109511657
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511658
    .line 109511659
    .line 109511660
    :cond_35
    :goto_10
    const-string v0, "36"

    .line 109511661
    .line 109511662
    invoke-static {v6, v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511663
    .line 109511664
    .line 109511665
    move-result v0

    .line 109511666
    if-eqz v0, :cond_36

    .line 109511667
    .line 109511668
    goto :goto_12

    .line 109511669
    :cond_36
    invoke-static/range {p2 .. p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 109511670
    .line 109511671
    .line 109511672
    move-result-object v0

    .line 109511673
    :try_start_a
    const-string v2, "cover_gif"

    .line 109511674
    .line 109511675
    if-eqz v0, :cond_37

    .line 109511676
    .line 109511677
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 109511678
    .line 109511679
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 109511680
    .line 109511681
    .line 109511682
    move-result v0

    .line 109511683
    if-nez v0, :cond_37

    .line 109511684
    .line 109511685
    const/4 v3, 0x1

    .line 109511686
    goto :goto_11

    .line 109511687
    :cond_37
    const/4 v3, 0x0

    .line 109511688
    :goto_11
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    .line 109511689
    .line 109511690
    .line 109511691
    goto :goto_12

    .line 109511692
    :catch_a
    move-exception v0

    .line 109511693
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109511694
    .line 109511695
    .line 109511696
    :goto_12
    const-class v2, Lgr7/d;

    .line 109511697
    .line 109511698
    const/4 v4, 0x0

    .line 109511699
    const-string v3, "37"

    .line 109511700
    .line 109511701
    move-object v5, v6

    .line 109511702
    move-object v15, v6

    .line 109511703
    move-object/from16 v6, p2

    .line 109511704
    .line 109511705
    move-object v13, v7

    .line 109511706
    move/from16 v7, p3

    .line 109511707
    .line 109511708
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 109511709
    .line 109511710
    .line 109511711
    move-result v0

    .line 109511712
    if-eqz v0, :cond_38

    .line 109511713
    .line 109511714
    goto :goto_15

    .line 109511715
    :cond_38
    instance-of v0, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109511716
    .line 109511717
    if-eqz v0, :cond_3b

    .line 109511718
    .line 109511719
    :try_start_b
    const-string v0, "is_auto_play"

    .line 109511720
    .line 109511721
    invoke-static/range {p2 .. p2}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511722
    .line 109511723
    .line 109511724
    move-result v2

    .line 109511725
    if-nez v2, :cond_3a

    .line 109511726
    .line 109511727
    invoke-static/range {p2 .. p2}, Luy/p4;->G1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511728
    .line 109511729
    .line 109511730
    move-result v2

    .line 109511731
    if-eqz v2, :cond_39

    .line 109511732
    .line 109511733
    goto :goto_13

    .line 109511734
    :cond_39
    const/4 v3, 0x0

    .line 109511735
    goto :goto_14

    .line 109511736
    :cond_3a
    :goto_13
    const/4 v3, 0x1

    .line 109511737
    :goto_14
    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 109511738
    .line 109511739
    .line 109511740
    move-object v0, v8

    .line 109511741
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109511742
    .line 109511743
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 109511744
    .line 109511745
    if-eqz v0, :cond_3b

    .line 109511746
    .line 109511747
    const-string v0, "online_cnt"

    .line 109511748
    .line 109511749
    move-object v2, v8

    .line 109511750
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109511751
    .line 109511752
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 109511753
    .line 109511754
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 109511755
    .line 109511756
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511757
    .line 109511758
    .line 109511759
    const-string v0, "autoPlayWeight"

    .line 109511760
    .line 109511761
    move-object v2, v8

    .line 109511762
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109511763
    .line 109511764
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 109511765
    .line 109511766
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 109511767
    .line 109511768
    float-to-double v2, v2

    .line 109511769
    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 109511770
    .line 109511771
    .line 109511772
    if-eqz v9, :cond_3b

    .line 109511773
    .line 109511774
    const-string v0, "is_play"

    .line 109511775
    .line 109511776
    invoke-static/range {p2 .. p2}, Lykd/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109511777
    .line 109511778
    .line 109511779
    move-result v2

    .line 109511780
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    .line 109511781
    .line 109511782
    .line 109511783
    goto :goto_15

    .line 109511784
    :catch_b
    move-exception v0

    .line 109511785
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109511786
    .line 109511787
    .line 109511788
    :cond_3b
    :goto_15
    const-string v0, "43"

    .line 109511789
    .line 109511790
    invoke-static {v15, v8, v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511791
    .line 109511792
    .line 109511793
    move-result v0

    .line 109511794
    const-string v2, "FALSE"

    .line 109511795
    .line 109511796
    const-string v3, "TRUE"

    .line 109511797
    .line 109511798
    if-eqz v0, :cond_3c

    .line 109511799
    .line 109511800
    goto :goto_17

    .line 109511801
    :cond_3c
    invoke-static/range {p2 .. p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109511802
    .line 109511803
    .line 109511804
    move-result-object v0

    .line 109511805
    :try_start_c
    const-string v4, "is_modified"

    .line 109511806
    .line 109511807
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverExtraTitle:Ljava/lang/String;

    .line 109511808
    .line 109511809
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109511810
    .line 109511811
    .line 109511812
    move-result v0

    .line 109511813
    if-eqz v0, :cond_3d

    .line 109511814
    .line 109511815
    move-object v0, v2

    .line 109511816
    goto :goto_16

    .line 109511817
    :cond_3d
    move-object v0, v3

    .line 109511818
    :goto_16
    invoke-virtual {v15, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 109511819
    .line 109511820
    .line 109511821
    goto :goto_17

    .line 109511822
    :catch_c
    nop

    .line 109511823
    :goto_17
    const-string v0, "44"

    .line 109511824
    .line 109511825
    invoke-static {v15, v8, v13, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511826
    .line 109511827
    .line 109511828
    move-result v0

    .line 109511829
    if-eqz v0, :cond_3e

    .line 109511830
    .line 109511831
    goto :goto_18

    .line 109511832
    :cond_3e
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 109511833
    .line 109511834
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109511835
    .line 109511836
    .line 109511837
    move-result-object v0

    .line 109511838
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 109511839
    .line 109511840
    if-nez v0, :cond_3f

    .line 109511841
    .line 109511842
    goto :goto_18

    .line 109511843
    :cond_3f
    const/4 v4, 0x2

    .line 109511844
    invoke-virtual {v0, v4}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 109511845
    .line 109511846
    .line 109511847
    move-result-object v4

    .line 109511848
    if-nez v4, :cond_40

    .line 109511849
    .line 109511850
    :goto_18
    move-object/from16 p0, v2

    .line 109511851
    .line 109511852
    goto :goto_1b

    .line 109511853
    :cond_40
    iget-object v5, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 109511854
    .line 109511855
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 109511856
    .line 109511857
    .line 109511858
    move-result v5

    .line 109511859
    if-nez v5, :cond_42

    .line 109511860
    .line 109511861
    iget-object v5, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 109511862
    .line 109511863
    array-length v6, v5

    .line 109511864
    const/4 v7, 0x0

    .line 109511865
    :goto_19
    if-ge v7, v6, :cond_42

    .line 109511866
    .line 109511867
    aget-object v13, v5, v7

    .line 109511868
    .line 109511869
    move-object/from16 p0, v2

    .line 109511870
    .line 109511871
    iget-object v2, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 109511872
    .line 109511873
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109511874
    .line 109511875
    .line 109511876
    move-result v2

    .line 109511877
    if-nez v2, :cond_41

    .line 109511878
    .line 109511879
    iget-object v2, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 109511880
    .line 109511881
    goto :goto_1a

    .line 109511882
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 109511883
    .line 109511884
    move-object/from16 v2, p0

    .line 109511885
    .line 109511886
    const/4 v13, 0x0

    .line 109511887
    goto :goto_19

    .line 109511888
    :cond_42
    move-object/from16 p0, v2

    .line 109511889
    .line 109511890
    const-string v2, ""

    .line 109511891
    .line 109511892
    :goto_1a
    :try_start_d
    const-string v5, "live_label_url"

    .line 109511893
    .line 109511894
    invoke-virtual {v15, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511895
    .line 109511896
    .line 109511897
    const-string v2, "live_label_type"

    .line 109511898
    .line 109511899
    iget v4, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 109511900
    .line 109511901
    invoke-virtual {v15, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109511902
    .line 109511903
    .line 109511904
    iget-object v2, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInfo:Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 109511905
    .line 109511906
    if-eqz v2, :cond_43

    .line 109511907
    .line 109511908
    const-string v4, "live_info_content"

    .line 109511909
    .line 109511910
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveInfo;->mContent:Ljava/lang/String;

    .line 109511911
    .line 109511912
    invoke-virtual {v15, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109511913
    .line 109511914
    .line 109511915
    const-string v2, "live_info_type"

    .line 109511916
    .line 109511917
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInfo:Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 109511918
    .line 109511919
    iget v0, v0, Lcom/kuaishou/android/model/feed/LiveInfo;->mType:I

    .line 109511920
    .line 109511921
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    .line 109511922
    .line 109511923
    .line 109511924
    goto :goto_1b

    .line 109511925
    :catch_d
    move-exception v0

    .line 109511926
    sget v2, Lhjd/b;->a:I

    .line 109511927
    .line 109511928
    if-eqz v2, :cond_43

    .line 109511929
    .line 109511930
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109511931
    .line 109511932
    .line 109511933
    move-result-object v0

    .line 109511934
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109511935
    .line 109511936
    .line 109511937
    :cond_43
    :goto_1b
    const-string v0, "23"

    .line 109511938
    .line 109511939
    const/4 v2, 0x0

    .line 109511940
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511941
    .line 109511942
    .line 109511943
    move-result v0

    .line 109511944
    if-eqz v0, :cond_44

    .line 109511945
    .line 109511946
    goto :goto_1c

    .line 109511947
    :cond_44
    :try_start_e
    invoke-static/range {p2 .. p2}, Luy/p4;->m2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109511948
    .line 109511949
    .line 109511950
    move-result-object v0

    .line 109511951
    if-eqz v0, :cond_45

    .line 109511952
    .line 109511953
    const-string v2, "server_params"

    .line 109511954
    .line 109511955
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 109511956
    .line 109511957
    .line 109511958
    goto :goto_1c

    .line 109511959
    :catch_e
    move-exception v0

    .line 109511960
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 109511961
    .line 109511962
    .line 109511963
    :cond_45
    :goto_1c
    const-string v0, "24"

    .line 109511964
    .line 109511965
    const/4 v2, 0x0

    .line 109511966
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109511967
    .line 109511968
    .line 109511969
    move-result v0

    .line 109511970
    if-eqz v0, :cond_46

    .line 109511971
    .line 109511972
    goto :goto_1f

    .line 109511973
    :cond_46
    :try_start_f
    const-string v0, "is_outlook_title"

    .line 109511974
    .line 109511975
    const-string v4, "35"

    .line 109511976
    .line 109511977
    invoke-static {v8, v2, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109511978
    .line 109511979
    .line 109511980
    move-result-object v4

    .line 109511981
    if-eq v4, v11, :cond_47

    .line 109511982
    .line 109511983
    check-cast v4, Ljava/lang/Boolean;

    .line 109511984
    .line 109511985
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109511986
    .line 109511987
    .line 109511988
    move-result v2

    .line 109511989
    move/from16 v16, v2

    .line 109511990
    .line 109511991
    goto :goto_1d

    .line 109511992
    :cond_47
    invoke-static/range {p2 .. p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 109511993
    .line 109511994
    .line 109511995
    move-result-object v2

    .line 109511996
    invoke-static/range {p2 .. p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109511997
    .line 109511998
    .line 109511999
    move-result-object v4

    .line 109512000
    if-eqz v2, :cond_48

    .line 109512001
    .line 109512002
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 109512003
    .line 109512004
    if-eqz v2, :cond_48

    .line 109512005
    .line 109512006
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/PhotoCoverStyle;->isShowDesc:Z

    .line 109512007
    .line 109512008
    if-eqz v2, :cond_48

    .line 109512009
    .line 109512010
    iget-object v2, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 109512011
    .line 109512012
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 109512013
    .line 109512014
    .line 109512015
    move-result v2

    .line 109512016
    if-nez v2, :cond_48

    .line 109512017
    .line 109512018
    const/16 v16, 0x1

    .line 109512019
    .line 109512020
    goto :goto_1d

    .line 109512021
    :cond_48
    const/16 v16, 0x0

    .line 109512022
    .line 109512023
    :goto_1d
    if-eqz v16, :cond_49

    .line 109512024
    .line 109512025
    move-object v2, v3

    .line 109512026
    goto :goto_1e

    .line 109512027
    :cond_49
    move-object/from16 v2, p0

    .line 109512028
    .line 109512029
    :goto_1e
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109512030
    .line 109512031
    .line 109512032
    const-string v0, "show_tag"

    .line 109512033
    .line 109512034
    invoke-static/range {p2 .. p2}, Lgr7/d;->B(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 109512035
    .line 109512036
    .line 109512037
    move-result-object v2

    .line 109512038
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_f

    .line 109512039
    .line 109512040
    .line 109512041
    goto :goto_1f

    .line 109512042
    :catch_f
    move-exception v0

    .line 109512043
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109512044
    .line 109512045
    .line 109512046
    :goto_1f
    const-string v0, "46"

    .line 109512047
    .line 109512048
    const/4 v2, 0x0

    .line 109512049
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512050
    .line 109512051
    .line 109512052
    move-result v0

    .line 109512053
    if-eqz v0, :cond_4a

    .line 109512054
    .line 109512055
    goto :goto_22

    .line 109512056
    :cond_4a
    :try_start_10
    const-string v0, "live_broadcast_time"

    .line 109512057
    .line 109512058
    const-string v4, "47"

    .line 109512059
    .line 109512060
    invoke-static {v8, v2, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109512061
    .line 109512062
    .line 109512063
    move-result-object v4

    .line 109512064
    if-eq v4, v11, :cond_4b

    .line 109512065
    .line 109512066
    move-object v7, v4

    .line 109512067
    check-cast v7, Ljava/lang/String;

    .line 109512068
    .line 109512069
    goto :goto_21

    .line 109512070
    :cond_4b
    instance-of v2, v8, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109512071
    .line 109512072
    if-eqz v2, :cond_4d

    .line 109512073
    .line 109512074
    move-object v2, v8

    .line 109512075
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 109512076
    .line 109512077
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109512078
    .line 109512079
    if-nez v2, :cond_4c

    .line 109512080
    .line 109512081
    goto :goto_20

    .line 109512082
    :cond_4c
    iget-wide v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 109512083
    .line 109512084
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109512085
    .line 109512086
    .line 109512087
    move-result-object v7

    .line 109512088
    goto :goto_21

    .line 109512089
    :cond_4d
    :goto_20
    const/4 v7, 0x0

    .line 109512090
    :goto_21
    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109512091
    .line 109512092
    .line 109512093
    const-string v0, "lv_params"

    .line 109512094
    .line 109512095
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 109512096
    .line 109512097
    .line 109512098
    move-result-object v2

    .line 109512099
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_10

    .line 109512100
    .line 109512101
    .line 109512102
    goto :goto_22

    .line 109512103
    :catch_10
    move-exception v0

    .line 109512104
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109512105
    .line 109512106
    .line 109512107
    :goto_22
    const-string v0, "22"

    .line 109512108
    .line 109512109
    const/4 v2, 0x0

    .line 109512110
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512111
    .line 109512112
    .line 109512113
    move-result v0

    .line 109512114
    if-eqz v0, :cond_4e

    .line 109512115
    .line 109512116
    goto :goto_23

    .line 109512117
    :cond_4e
    invoke-static/range {p2 .. p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 109512118
    .line 109512119
    .line 109512120
    move-result-object v0

    .line 109512121
    if-nez v0, :cond_4f

    .line 109512122
    .line 109512123
    goto :goto_23

    .line 109512124
    :cond_4f
    :try_start_11
    const-string v2, "override_cover_thumbnail_type"

    .line 109512125
    .line 109512126
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 109512127
    .line 109512128
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_11

    .line 109512129
    .line 109512130
    .line 109512131
    goto :goto_23

    .line 109512132
    :catch_11
    move-exception v0

    .line 109512133
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109512134
    .line 109512135
    .line 109512136
    :goto_23
    const-string v0, "5"

    .line 109512137
    .line 109512138
    const/4 v2, 0x0

    .line 109512139
    invoke-static {v15, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512140
    .line 109512141
    .line 109512142
    move-result v0

    .line 109512143
    if-eqz v0, :cond_50

    .line 109512144
    .line 109512145
    goto :goto_25

    .line 109512146
    :cond_50
    :try_start_12
    const-string v0, "is_login"

    .line 109512147
    .line 109512148
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 109512149
    .line 109512150
    .line 109512151
    move-result-object v2

    .line 109512152
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 109512153
    .line 109512154
    .line 109512155
    move-result v2

    .line 109512156
    if-eqz v2, :cond_51

    .line 109512157
    .line 109512158
    move-object v2, v3

    .line 109512159
    goto :goto_24

    .line 109512160
    :cond_51
    move-object/from16 v2, p0

    .line 109512161
    .line 109512162
    :goto_24
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109512163
    .line 109512164
    .line 109512165
    const-string v0, "login_uid"

    .line 109512166
    .line 109512167
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 109512168
    .line 109512169
    .line 109512170
    move-result-object v2

    .line 109512171
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 109512172
    .line 109512173
    .line 109512174
    move-result-object v2

    .line 109512175
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 109512176
    .line 109512177
    .line 109512178
    goto :goto_25

    .line 109512179
    :catch_12
    move-exception v0

    .line 109512180
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 109512181
    .line 109512182
    .line 109512183
    :goto_25
    if-eqz v9, :cond_52

    .line 109512184
    .line 109512185
    invoke-static {v15, v8}, Lgr7/d;->t(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512186
    .line 109512187
    .line 109512188
    :cond_52
    const-string v0, "55"

    .line 109512189
    .line 109512190
    const/4 v2, 0x0

    .line 109512191
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512192
    .line 109512193
    .line 109512194
    move-result v0

    .line 109512195
    if-eqz v0, :cond_53

    .line 109512196
    .line 109512197
    goto :goto_27

    .line 109512198
    :cond_53
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109512199
    .line 109512200
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109512201
    .line 109512202
    .line 109512203
    move-result-object v0

    .line 109512204
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109512205
    .line 109512206
    if-nez v0, :cond_54

    .line 109512207
    .line 109512208
    goto :goto_27

    .line 109512209
    :cond_54
    :try_start_13
    const-string v2, "is_live"

    .line 109512210
    .line 109512211
    iget-boolean v4, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCurrentLivingState:Z

    .line 109512212
    .line 109512213
    if-eqz v4, :cond_55

    .line 109512214
    .line 109512215
    goto :goto_26

    .line 109512216
    :cond_55
    move-object/from16 v3, p0

    .line 109512217
    .line 109512218
    :goto_26
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109512219
    .line 109512220
    .line 109512221
    iget-boolean v2, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCurrentLivingState:Z

    .line 109512222
    .line 109512223
    if-eqz v2, :cond_56

    .line 109512224
    .line 109512225
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveRoomType:Ljava/lang/String;

    .line 109512226
    .line 109512227
    if-eqz v0, :cond_56

    .line 109512228
    .line 109512229
    const-string v2, "live_room_type"

    .line 109512230
    .line 109512231
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_13

    .line 109512232
    .line 109512233
    .line 109512234
    goto :goto_27

    .line 109512235
    :catch_13
    move-exception v0

    .line 109512236
    sget v2, Lhjd/b;->a:I

    .line 109512237
    .line 109512238
    if-eqz v2, :cond_56

    .line 109512239
    .line 109512240
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109512241
    .line 109512242
    .line 109512243
    move-result-object v0

    .line 109512244
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109512245
    .line 109512246
    .line 109512247
    :cond_56
    :goto_27
    const-string v0, "12"

    .line 109512248
    .line 109512249
    const/4 v2, 0x0

    .line 109512250
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512251
    .line 109512252
    .line 109512253
    move-result v0

    .line 109512254
    if-eqz v0, :cond_57

    .line 109512255
    .line 109512256
    goto :goto_28

    .line 109512257
    :cond_57
    :try_start_14
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109512258
    .line 109512259
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109512260
    .line 109512261
    .line 109512262
    move-result-object v0

    .line 109512263
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109512264
    .line 109512265
    if-eqz v0, :cond_58

    .line 109512266
    .line 109512267
    const-string v2, "is_cut"

    .line 109512268
    .line 109512269
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCoverFillBlur:Z

    .line 109512270
    .line 109512271
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    .line 109512272
    .line 109512273
    .line 109512274
    goto :goto_28

    .line 109512275
    :catch_14
    move-exception v0

    .line 109512276
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 109512277
    .line 109512278
    .line 109512279
    :cond_58
    :goto_28
    const-string v0, "13"

    .line 109512280
    .line 109512281
    const/4 v2, 0x0

    .line 109512282
    invoke-static {v15, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109512283
    .line 109512284
    .line 109512285
    move-result v0

    .line 109512286
    if-eqz v0, :cond_59

    .line 109512287
    .line 109512288
    goto :goto_29

    .line 109512289
    :cond_59
    :try_start_15
    invoke-static/range {p2 .. p2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109512290
    .line 109512291
    .line 109512292
    move-result v0

    .line 109512293
    if-eqz v0, :cond_5a

    .line 109512294
    .line 109512295
    goto :goto_29

    .line 109512296
    :cond_5a
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109512297
    .line 109512298
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109512299
    .line 109512300
    .line 109512301
    move-result-object v0

    .line 109512302
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 109512303
    .line 109512304
    if-eqz v0, :cond_5b

    .line 109512305
    .line 109512306
    const-string v2, "is_show_photo_time"

    .line 109512307
    .line 109512308
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMyfollowShowTime:Z

    .line 109512309
    .line 109512310
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 109512311
    .line 109512312
    .line 109512313
    move-result-object v0

    .line 109512314
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109512315
    .line 109512316
    .line 109512317
    :cond_5b
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109512318
    .line 109512319
    invoke-interface {v8, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109512320
    .line 109512321
    .line 109512322
    move-result-object v0

    .line 109512323
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 109512324
    .line 109512325
    if-eqz v0, :cond_5c

    .line 109512326
    .line 109512327
    const-string v2, "photo_time"

    .line 109512328
    .line 109512329
    iget-wide v3, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 109512330
    .line 109512331
    invoke-virtual {v15, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 109512332
    .line 109512333
    .line 109512334
    goto :goto_29

    .line 109512335
    :catch_15
    move-exception v0

    .line 109512336
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 109512337
    .line 109512338
    .line 109512339
    :cond_5c
    :goto_29
    invoke-static {v15, v8}, Lgr7/d;->e(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512340
    .line 109512341
    .line 109512342
    invoke-static {v15, v8}, Lgr7/d;->g(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512343
    .line 109512344
    .line 109512345
    invoke-static {v15, v8}, Lgr7/d;->f(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512346
    .line 109512347
    .line 109512348
    invoke-static {v15, v8}, Lgr7/d;->h(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512349
    .line 109512350
    .line 109512351
    invoke-static {v15, v8}, Lgr7/d;->i(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512352
    .line 109512353
    .line 109512354
    invoke-static {v15, v8}, Lgr7/d;->d(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512355
    .line 109512356
    .line 109512357
    invoke-static {v15, v8, v10}, Lgr7/d;->j(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V

    .line 109512358
    .line 109512359
    .line 109512360
    invoke-static {v15, v8, v9}, Lgr7/d;->l(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 109512361
    .line 109512362
    .line 109512363
    invoke-static {v15, v8}, Lgr7/d;->k(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512364
    .line 109512365
    .line 109512366
    invoke-static {v15, v8}, Lgr7/d;->w(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512367
    .line 109512368
    .line 109512369
    invoke-static {v15, v8}, Lgr7/d;->m(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512370
    .line 109512371
    .line 109512372
    invoke-static {v15, v8}, Lgr7/d;->r(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512373
    .line 109512374
    .line 109512375
    invoke-static {v15, v8}, Lgr7/d;->v(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512376
    .line 109512377
    .line 109512378
    invoke-static {v15, v8}, Lgr7/d;->c(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512379
    .line 109512380
    .line 109512381
    invoke-static {v15, v8}, Lgr7/d;->u(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512382
    .line 109512383
    .line 109512384
    invoke-static {v15, v8}, Lgr7/d;->q(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512385
    .line 109512386
    .line 109512387
    invoke-static {v15, v8}, Lgr7/d;->p(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512388
    .line 109512389
    .line 109512390
    invoke-static {v15, v8}, Lgr7/d;->o(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512391
    .line 109512392
    .line 109512393
    invoke-static {v15, v8}, Lgr7/d;->y(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512394
    .line 109512395
    .line 109512396
    invoke-static {v15, v8}, Lgr7/d;->s(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512397
    .line 109512398
    .line 109512399
    invoke-static {v15, v8, v9}, Lgr7/d;->x(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 109512400
    .line 109512401
    .line 109512402
    invoke-static {v15, v8}, Lgr7/d;->n(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 109512403
    .line 109512404
    .line 109512405
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109512406
    .line 109512407
    .line 109512408
    move-result-object v0

    .line 109512409
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 109512410
    .line 109512411
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p1, :cond_2

    .line 33947661
    .line 33947662
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947663
    .line 33947664
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947669
    .line 33947670
    if-nez p1, :cond_1

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGeminiLogParams:Ljava/util/Map;

    .line 33947674
    .line 33947675
    if-eqz p1, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-nez v0, :cond_2

    .line 33947686
    .line 33947687
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    if-eqz v1, :cond_2

    .line 33947700
    .line 33947701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    check-cast v1, Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v2

    .line 33947711
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947712
    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :catch_0
    move-exception p0

    .line 33947716
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p0

    .line 33947724
    const/4 v0, 0x0

    .line 33947725
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947726
    .line 33947727
    const-string v1, "appendExtParamError"

    .line 33947728
    .line 33947729
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    return-void
.end method

.method public static d(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 33947648
    const-string v0, "follow"

    .line 33947649
    .line 33947650
    const-class v1, Lgr7/d;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "18"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v1, "_f"

    .line 33947663
    .line 33947664
    invoke-static {p1, v1}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-nez v1, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    :try_start_0
    invoke-static {}, Lor7/l;->k()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_2

    .line 33947676
    .line 33947677
    const-string v1, "follow_session_id"

    .line 33947678
    .line 33947679
    const v2, 0xc8db33f

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v3

    .line 33947686
    check-cast v3, Lab8/j;

    .line 33947687
    .line 33947688
    invoke-interface {v3, v0}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v1, "follow_visited_source"

    .line 33947696
    .line 33947697
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    check-cast v2, Lab8/j;

    .line 33947702
    .line 33947703
    invoke-interface {v2, v0}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947711
    .line 33947712
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947716
    .line 33947717
    invoke-static {p1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p1

    .line 33947721
    if-lez p1, :cond_3

    .line 33947722
    .line 33947723
    const-string p1, "follow_page_index"

    .line 33947724
    .line 33947725
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947726
    .line 33947727
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947735
    .line 33947736
    invoke-static {p1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p1

    .line 33947740
    if-lez p1, :cond_4

    .line 33947741
    .line 33947742
    const-string p1, "follow_show_index"

    .line 33947743
    .line 33947744
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947745
    .line 33947746
    invoke-static {v0}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v0

    .line 33947750
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947751
    .line 33947752
    .line 33947753
    goto :goto_0

    .line 33947754
    :catch_0
    move-exception p0

    .line 33947755
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_4
    :goto_0
    return-void
.end method

.method public static e(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947661
    .line 33947662
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowRedPointParams:Ljava/util/Map;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_1

    .line 33947687
    .line 33947688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    check-cast v1, Ljava/lang/String;

    .line 33947693
    .line 33947694
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowRedPointParams:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :catch_0
    move-exception p0

    .line 33947705
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_1
    return-void
.end method

.method public static f(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "16"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    invoke-static {p1}, Luy/p4;->t5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947664
    const-string v0, "follow_refresh_id"

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_1

    .line 33947667
    .line 33947668
    :try_start_1
    const-string p1, "is_Quick_Show"

    .line 33947669
    .line 33947670
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-static {}, Lor7/l;->k()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    if-eqz p1, :cond_2

    .line 33947679
    .line 33947680
    const p1, 0xc8db33f

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    check-cast p1, Lab8/j;

    .line 33947688
    .line 33947689
    const-string v1, "follow"

    .line 33947690
    .line 33947691
    invoke-interface {p1, v1}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    const/4 p1, 0x1

    .line 33947700
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 33947701
    .line 33947702
    const/4 v1, 0x0

    .line 33947703
    const v2, -0x1ac85acc

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3

    .line 33947710
    check-cast v3, Lmef/c;

    .line 33947711
    .line 33947712
    invoke-interface {v3}, Lmef/c;->Oq()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v3

    .line 33947716
    aput-object v3, p1, v1

    .line 33947717
    .line 33947718
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p1

    .line 33947722
    if-nez p1, :cond_3

    .line 33947723
    .line 33947724
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    check-cast p1, Lmef/c;

    .line 33947729
    .line 33947730
    invoke-interface {p1}, Lmef/c;->Oq()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947735
    .line 33947736
    .line 33947737
    goto :goto_0

    .line 33947738
    :catch_0
    move-exception p0

    .line 33947739
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    invoke-static {p1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    const-string v0, "undertakeType"

    .line 33947667
    .line 33947668
    invoke-static {p1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    invoke-static {p1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-nez v0, :cond_2

    .line 33947684
    .line 33947685
    const-string v0, "undertakeId"

    .line 33947686
    .line 33947687
    invoke-static {p1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_0
    move-exception p0

    .line 33947696
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    invoke-static {p1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    const-string p1, "is_preload"

    .line 33947667
    .line 33947668
    const/4 v0, 0x1

    .line 33947669
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :catch_0
    move-exception p0

    .line 33947674
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "20"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const-string v0, "is_cache"

    .line 33947668
    .line 33947669
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    invoke-static {p1}, Luy/p4;->W5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    if-eqz p1, :cond_2

    .line 33947677
    .line 33947678
    const-string p1, "isLoadMoreInject"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :catch_0
    move-exception p0

    .line 33947685
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V
    .locals 6

    .line 51118080
    const-class v4, Lgr7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "19"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_3

    .line 51118096
    .line 51118097
    invoke-interface {p2}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    const-string v0, "FOLLOW"

    .line 51118102
    .line 51118103
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p2

    .line 51118107
    if-nez p2, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_1

    .line 51118110
    :cond_1
    const p2, -0x1ac85acc

    .line 51118111
    .line 51118112
    .line 51118113
    :try_start_0
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    check-cast p2, Lmef/c;

    .line 51118118
    .line 51118119
    invoke-interface {p2, p1}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p2

    .line 51118127
    if-nez p2, :cond_3

    .line 51118128
    .line 51118129
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v0

    .line 51118141
    if-eqz v0, :cond_3

    .line 51118142
    .line 51118143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v0

    .line 51118147
    check-cast v0, Ljava/lang/String;

    .line 51118148
    .line 51118149
    const/4 v1, 0x1

    .line 51118150
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 51118151
    .line 51118152
    const/4 v3, 0x0

    .line 51118153
    aput-object v0, v2, v3

    .line 51118154
    .line 51118155
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v2

    .line 51118159
    if-nez v2, :cond_2

    .line 51118160
    .line 51118161
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 51118162
    .line 51118163
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v2

    .line 51118167
    check-cast v2, Ljava/lang/CharSequence;

    .line 51118168
    .line 51118169
    aput-object v2, v1, v3

    .line 51118170
    .line 51118171
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    if-nez v1, :cond_2

    .line 51118176
    .line 51118177
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v1

    .line 51118181
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118182
    .line 51118183
    .line 51118184
    goto :goto_0

    .line 51118185
    :catch_0
    move-exception p0

    .line 51118186
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118187
    .line 51118188
    .line 51118189
    :cond_3
    :goto_1
    return-void
.end method

.method public static k(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "30"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p1}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    const/4 p1, 0x1

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const/4 p1, 0x0

    .line 33947669
    :goto_0
    :try_start_0
    const-string v0, "is_cover_autoplay"

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    const-string p1, "TRUE"

    .line 33947674
    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_2
    const-string p1, "FALSE"

    .line 33947677
    .line 33947678
    :goto_1
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    .line 33947681
    goto :goto_2

    .line 33947682
    :catch_0
    move-exception p0

    .line 33947683
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_2
    return-void
.end method

.method public static l(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lgr7/d;

    .line 51118081
    .line 51118082
    const-string v1, "31"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    const-string v0, "is_clip"

    .line 51118096
    .line 51118097
    invoke-static {p1}, Lgr7/d;->C(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v1

    .line 51118101
    if-eqz v1, :cond_1

    .line 51118102
    .line 51118103
    const-string v1, "TRUE"

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    const-string v1, "FALSE"

    .line 51118107
    .line 51118108
    :goto_0
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-static {p1}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    const/high16 v1, -0x40800000    # -1.0f

    .line 51118116
    .line 51118117
    cmpl-float v0, v0, v1

    .line 51118118
    .line 51118119
    if-eqz v0, :cond_2

    .line 51118120
    .line 51118121
    const-string v0, "cover_size"

    .line 51118122
    .line 51118123
    invoke-static {p1}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v1

    .line 51118127
    float-to-double v1, v1

    .line 51118128
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51118129
    .line 51118130
    .line 51118131
    :cond_2
    if-eqz p2, :cond_3

    .line 51118132
    .line 51118133
    const-string p2, "_h"

    .line 51118134
    .line 51118135
    invoke-static {p1, p2}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result p2

    .line 51118139
    if-eqz p2, :cond_3

    .line 51118140
    .line 51118141
    const-string p2, "cover_size_range"

    .line 51118142
    .line 51118143
    sget-object v0, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->Companion:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange$a;

    .line 51118144
    .line 51118145
    invoke-static {p1}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p1

    .line 51118149
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange$a;->a(F)Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118154
    .line 51118155
    .line 51118156
    goto :goto_1

    .line 51118157
    :catch_0
    move-exception p0

    .line 51118158
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_3
    :goto_1
    return-void
.end method

.method public static m(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "27"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "_h"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    :try_start_0
    const-string v0, "is_low_end_phone"

    .line 33947670
    .line 33947671
    const v1, -0x181b3835

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    const-string v2, "TRUE"

    .line 33947685
    .line 33947686
    const-string v3, "FALSE"

    .line 33947687
    .line 33947688
    if-eqz v1, :cond_2

    .line 33947689
    .line 33947690
    move-object v1, v2

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    move-object v1, v3

    .line 33947693
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v0, "find_session_id"

    .line 33947697
    .line 33947698
    invoke-static {}, Lor7/l;->k()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947702
    const-string v4, "hot"

    .line 33947703
    .line 33947704
    const v5, 0xc8db33f

    .line 33947705
    .line 33947706
    .line 33947707
    const v6, 0x3b210bc9

    .line 33947708
    .line 33947709
    .line 33947710
    if-eqz v1, :cond_3

    .line 33947711
    .line 33947712
    :try_start_2
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v1

    .line 33947716
    check-cast v1, Lab8/j;

    .line 33947717
    .line 33947718
    invoke-interface {v1, v4}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_3
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v1

    .line 33947727
    check-cast v1, Lab8/k;

    .line 33947728
    .line 33947729
    invoke-interface {v1}, Lab8/k;->Bf0()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    :goto_1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947734
    .line 33947735
    .line 33947736
    const-string v0, "find_visited_source"

    .line 33947737
    .line 33947738
    invoke-static {}, Lor7/l;->k()Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v1

    .line 33947742
    if-eqz v1, :cond_4

    .line 33947743
    .line 33947744
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    check-cast v1, Lab8/j;

    .line 33947749
    .line 33947750
    invoke-interface {v1, v4}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v1

    .line 33947754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v1

    .line 33947758
    goto :goto_2

    .line 33947759
    :cond_4
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v1

    .line 33947763
    check-cast v1, Lab8/k;

    .line 33947764
    .line 33947765
    invoke-interface {v1}, Lab8/k;->No()Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v1

    .line 33947769
    :goto_2
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v0, "find_refresh_id"

    .line 33947773
    .line 33947774
    invoke-static {}, Lor7/l;->k()Z

    .line 33947775
    .line 33947776
    .line 33947777
    move-result v1

    .line 33947778
    if-eqz v1, :cond_5

    .line 33947779
    .line 33947780
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v1

    .line 33947784
    check-cast v1, Lab8/j;

    .line 33947785
    .line 33947786
    invoke-interface {v1, v4}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object v1

    .line 33947790
    goto :goto_3

    .line 33947791
    :cond_5
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v1

    .line 33947795
    check-cast v1, Lab8/k;

    .line 33947796
    .line 33947797
    invoke-interface {v1}, Lab8/k;->J70()Ljava/lang/String;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object v1

    .line 33947801
    :goto_3
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947802
    .line 33947803
    .line 33947804
    const-string v0, "is_quick_browse"

    .line 33947805
    .line 33947806
    invoke-static {p1}, Luy/p4;->d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947807
    .line 33947808
    .line 33947809
    move-result v1

    .line 33947810
    if-eqz v1, :cond_6

    .line 33947811
    .line 33947812
    goto :goto_4

    .line 33947813
    :cond_6
    move-object v2, v3

    .line 33947814
    :goto_4
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947815
    .line 33947816
    .line 33947817
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947818
    .line 33947819
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiNoNetCacheItem()Z

    .line 33947823
    .line 33947824
    .line 33947825
    move-result p1

    .line 33947826
    if-eqz p1, :cond_7

    .line 33947827
    .line 33947828
    const-string p1, "is_no_network_cache_item"

    .line 33947829
    .line 33947830
    const/4 v1, 0x1

    .line 33947831
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33947832
    .line 33947833
    .line 33947834
    :cond_7
    const-string p1, "is_first_screen"

    .line 33947835
    .line 33947836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsFirstScreen()Z

    .line 33947837
    .line 33947838
    .line 33947839
    move-result v1

    .line 33947840
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33947841
    .line 33947842
    .line 33947843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFirstScreenShowRatio()F

    .line 33947844
    .line 33947845
    .line 33947846
    move-result p1

    .line 33947847
    const/4 v1, 0x0

    .line 33947848
    cmpl-float p1, p1, v1

    .line 33947849
    .line 33947850
    if-eqz p1, :cond_8

    .line 33947851
    .line 33947852
    const-string p1, "first_screen_show_ratio"

    .line 33947853
    .line 33947854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFirstScreenShowRatio()F

    .line 33947855
    .line 33947856
    .line 33947857
    move-result v1

    .line 33947858
    float-to-double v1, v1

    .line 33947859
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33947860
    .line 33947861
    .line 33947862
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947863
    .line 33947864
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947865
    .line 33947866
    .line 33947867
    move-result p1

    .line 33947868
    if-eqz p1, :cond_9

    .line 33947869
    .line 33947870
    return-void

    .line 33947871
    :cond_9
    const-string p1, "find_page_index"

    .line 33947872
    .line 33947873
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947874
    .line 33947875
    invoke-static {v1}, Luy/p4;->N2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947876
    .line 33947877
    .line 33947878
    move-result v1

    .line 33947879
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947880
    .line 33947881
    .line 33947882
    const-string p1, "find_show_index"

    .line 33947883
    .line 33947884
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947885
    .line 33947886
    invoke-static {v0}, Luy/p4;->O2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947887
    .line 33947888
    .line 33947889
    move-result v0

    .line 33947890
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947891
    .line 33947892
    .line 33947893
    goto :goto_5

    .line 33947894
    :catch_0
    move-exception p0

    .line 33947895
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947896
    .line 33947897
    .line 33947898
    :goto_5
    return-void
.end method

.method public static n(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "56"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lkq7/m;->h()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    const-string v0, "is_live_new_follow_card"

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    const-string p1, "true"

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const-string p1, "false"

    .line 33947684
    .line 33947685
    :goto_0
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947686
    .line 33947687
    .line 33947688
    :catch_0
    :cond_2
    return-void
.end method

.method public static o(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "57"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 33947661
    .line 33947662
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 33947667
    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    :try_start_0
    const-string v0, "is_follow"

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :catch_0
    move-exception p0

    .line 33947682
    sget p1, Lhjd/b;->a:I

    .line 33947683
    .line 33947684
    if-eqz p1, :cond_2

    .line 33947685
    .line 33947686
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    const-string p1, "jsonException"

    .line 33947691
    .line 33947692
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "62"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947661
    .line 33947662
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947667
    .line 33947668
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947669
    .line 33947670
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    const-string v1, "is_insert_h"

    .line 33947679
    .line 33947680
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFindForceInsert:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, "insert_source_h"

    .line 33947686
    .line 33947687
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindInsertSource:Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, "insert_photo_id_h"

    .line 33947693
    .line 33947694
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindInsertPhotoId:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947697
    .line 33947698
    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertMoment:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    if-nez v0, :cond_1

    .line 33947708
    .line 33947709
    const-string v0, "insert_moment"

    .line 33947710
    .line 33947711
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInsertMoment:Ljava/lang/String;

    .line 33947712
    .line 33947713
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    .line 33947716
    :catch_0
    :cond_1
    return-void
.end method

.method public static q(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "61"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947661
    .line 33947662
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    const-string v0, "is_loading"

    .line 33947671
    .line 33947672
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsHotPrefetchWhenUnSelected:Ljava/lang/String;

    .line 33947673
    .line 33947674
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947675
    .line 33947676
    .line 33947677
    :catch_0
    :cond_1
    return-void
.end method

.method public static r(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "28"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "_xlifeh"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    :try_start_0
    const-string v0, "life_session_id"

    .line 33947670
    .line 33947671
    invoke-static {}, Lor7/l;->k()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947675
    const-string v2, "life"

    .line 33947676
    .line 33947677
    const v3, 0xc8db33f

    .line 33947678
    .line 33947679
    .line 33947680
    const v4, -0x7222f7a

    .line 33947681
    .line 33947682
    .line 33947683
    if-eqz v1, :cond_2

    .line 33947684
    .line 33947685
    :try_start_1
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Lab8/j;

    .line 33947690
    .line 33947691
    invoke-interface {v1, v2}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    check-cast v1, Lab8/m;

    .line 33947701
    .line 33947702
    invoke-interface {v1}, Lab8/m;->ku0()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    :goto_0
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "life_visited_source"

    .line 33947710
    .line 33947711
    invoke-static {}, Lor7/l;->k()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-eqz v1, :cond_3

    .line 33947716
    .line 33947717
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    check-cast v1, Lab8/j;

    .line 33947722
    .line 33947723
    invoke-interface {v1, v2}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_3
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    check-cast v1, Lab8/m;

    .line 33947737
    .line 33947738
    invoke-interface {v1}, Lab8/m;->VB()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    :goto_1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v0, "life_refresh_id"

    .line 33947746
    .line 33947747
    invoke-static {}, Lor7/l;->k()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v1

    .line 33947751
    if-eqz v1, :cond_4

    .line 33947752
    .line 33947753
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    check-cast v1, Lab8/j;

    .line 33947758
    .line 33947759
    invoke-interface {v1, v2}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v1

    .line 33947763
    goto :goto_2

    .line 33947764
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v1

    .line 33947768
    check-cast v1, Lab8/m;

    .line 33947769
    .line 33947770
    invoke-interface {v1}, Lab8/m;->ST0()Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v1

    .line 33947774
    :goto_2
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947775
    .line 33947776
    .line 33947777
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947778
    .line 33947779
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947780
    .line 33947781
    .line 33947782
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947783
    .line 33947784
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result p1

    .line 33947788
    if-eqz p1, :cond_5

    .line 33947789
    .line 33947790
    return-void

    .line 33947791
    :cond_5
    const-string p1, "life_page_index"

    .line 33947792
    .line 33947793
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947794
    .line 33947795
    invoke-static {v1}, Luy/p4;->m3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947796
    .line 33947797
    .line 33947798
    move-result v1

    .line 33947799
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947800
    .line 33947801
    .line 33947802
    const-string p1, "life_show_index"

    .line 33947803
    .line 33947804
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947805
    .line 33947806
    invoke-static {v0}, Luy/p4;->n3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947807
    .line 33947808
    .line 33947809
    move-result v0

    .line 33947810
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947811
    .line 33947812
    .line 33947813
    goto :goto_3

    .line 33947814
    :catch_0
    move-exception p0

    .line 33947815
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947816
    .line 33947817
    .line 33947818
    :goto_3
    return-void
.end method

.method public static s(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "58"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-string v1, "live_chat_info"

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947673
    .line 33947674
    .line 33947675
    :try_start_0
    const-string p1, "live_params"

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :catch_0
    move-exception p0

    .line 33947686
    sget p1, Lhjd/b;->a:I

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    const-string p1, "jsonException"

    .line 33947695
    .line 33947696
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "45"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-string v0, "live_status"

    .line 33947661
    .line 33947662
    invoke-static {p1}, Lykd/x;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    if-eqz p1, :cond_1

    .line 33947667
    .line 33947668
    const-string p1, "close"

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    const-string p1, "open"

    .line 33947672
    .line 33947673
    :goto_0
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :catch_0
    move-exception p0

    .line 33947678
    sget p1, Lhjd/b;->a:I

    .line 33947679
    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0

    .line 33947686
    const-string p1, "jsonException"

    .line 33947687
    .line 33947688
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_2
    :goto_1
    return-void
.end method

.method public static u(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "60"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947661
    .line 33947662
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    const-string v0, "llsid_type"

    .line 33947671
    .line 33947672
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidType:Ljava/lang/String;

    .line 33947673
    .line 33947674
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v0, "llsid_content_index"

    .line 33947678
    .line 33947679
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 33947680
    .line 33947681
    add-int/lit8 p1, p1, 0x1

    .line 33947682
    .line 33947683
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    .line 33947685
    .line 33947686
    :catch_0
    :cond_1
    return-void
.end method

.method public static v(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "29"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "_dfh"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    :try_start_0
    const-string v0, "life_session_id"

    .line 33947670
    .line 33947671
    invoke-static {}, Lor7/l;->k()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947675
    const-string v2, "life"

    .line 33947676
    .line 33947677
    const v3, 0xc8db33f

    .line 33947678
    .line 33947679
    .line 33947680
    const v4, -0x7222f7a

    .line 33947681
    .line 33947682
    .line 33947683
    if-eqz v1, :cond_2

    .line 33947684
    .line 33947685
    :try_start_1
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Lab8/j;

    .line 33947690
    .line 33947691
    invoke-interface {v1, v2}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    check-cast v1, Lab8/m;

    .line 33947701
    .line 33947702
    invoke-interface {v1}, Lab8/m;->ku0()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    :goto_0
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "life_visited_source"

    .line 33947710
    .line 33947711
    invoke-static {}, Lor7/l;->k()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-eqz v1, :cond_3

    .line 33947716
    .line 33947717
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v1

    .line 33947721
    check-cast v1, Lab8/j;

    .line 33947722
    .line 33947723
    invoke-interface {v1, v2}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_3
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    check-cast v1, Lab8/m;

    .line 33947737
    .line 33947738
    invoke-interface {v1}, Lab8/m;->VB()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    :goto_1
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v0, "life_refresh_id"

    .line 33947746
    .line 33947747
    invoke-static {}, Lor7/l;->k()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v1

    .line 33947751
    if-eqz v1, :cond_4

    .line 33947752
    .line 33947753
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    check-cast v1, Lab8/j;

    .line 33947758
    .line 33947759
    invoke-interface {v1, v2}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v1

    .line 33947763
    goto :goto_2

    .line 33947764
    :cond_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v1

    .line 33947768
    check-cast v1, Lab8/m;

    .line 33947769
    .line 33947770
    invoke-interface {v1}, Lab8/m;->ST0()Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v1

    .line 33947774
    :goto_2
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947775
    .line 33947776
    .line 33947777
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947778
    .line 33947779
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947780
    .line 33947781
    .line 33947782
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947783
    .line 33947784
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result p1

    .line 33947788
    if-eqz p1, :cond_5

    .line 33947789
    .line 33947790
    return-void

    .line 33947791
    :cond_5
    const-string p1, "life_page_index"

    .line 33947792
    .line 33947793
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947794
    .line 33947795
    invoke-static {v1}, Luy/p4;->m3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947796
    .line 33947797
    .line 33947798
    move-result v1

    .line 33947799
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33947800
    .line 33947801
    .line 33947802
    const-string p1, "life_show_index"

    .line 33947803
    .line 33947804
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947805
    .line 33947806
    invoke-static {v0}, Luy/p4;->n3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 33947807
    .line 33947808
    .line 33947809
    move-result v0

    .line 33947810
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947811
    .line 33947812
    .line 33947813
    goto :goto_3

    .line 33947814
    :catch_0
    move-exception p0

    .line 33947815
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947816
    .line 33947817
    .line 33947818
    :goto_3
    return-void
.end method

.method public static w(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 33947648
    const-string v0, "nebulaGeminiFind"

    .line 33947649
    .line 33947650
    const-class v1, Lgr7/d;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "26"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v1, "_dfh"

    .line 33947663
    .line 33947664
    invoke-static {p1, v1}, Lgr7/d;->D(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    :try_start_0
    const-string p1, "feature_double_session_id"

    .line 33947672
    .line 33947673
    const v1, 0xc8db33f

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    check-cast v2, Lab8/j;

    .line 33947681
    .line 33947682
    invoke-interface {v2, v0}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p1, "feature_double_refresh_id"

    .line 33947690
    .line 33947691
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Lab8/j;

    .line 33947696
    .line 33947697
    invoke-interface {v1, v0}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :catch_0
    move-exception p0

    .line 33947706
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p0

    .line 33947710
    const-string p1, "HomePageCommonLogger"

    .line 33947711
    .line 33947712
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :goto_0
    return-void
.end method

.method public static x(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lgr7/d;

    .line 51118081
    .line 51118082
    const-string v1, "59"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p1

    .line 51118099
    const/4 v0, 0x0

    .line 51118100
    const/4 v1, 0x1

    .line 51118101
    if-ne p1, v1, :cond_1

    .line 51118102
    .line 51118103
    const-string v0, "L"

    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_1
    const/4 v1, 0x2

    .line 51118107
    if-ne p1, v1, :cond_2

    .line 51118108
    .line 51118109
    const-string v0, "R"

    .line 51118110
    .line 51118111
    :cond_2
    :goto_0
    :try_start_0
    const-string p1, "photo_place"

    .line 51118112
    .line 51118113
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118114
    .line 51118115
    .line 51118116
    if-eqz p2, :cond_3

    .line 51118117
    .line 51118118
    const p1, 0x3b210bc9

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    check-cast p1, Lab8/k;

    .line 51118126
    .line 51118127
    invoke-interface {p1}, Lab8/k;->kM0()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    const-string p2, "hand"

    .line 51118132
    .line 51118133
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118134
    .line 51118135
    .line 51118136
    goto :goto_1

    .line 51118137
    :catch_0
    move-exception p0

    .line 51118138
    sget p1, Lhjd/b;->a:I

    .line 51118139
    .line 51118140
    if-eqz p1, :cond_3

    .line 51118141
    .line 51118142
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p0

    .line 51118146
    const-string p1, "jsonException"

    .line 51118147
    .line 51118148
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    :cond_3
    :goto_1
    return-void
.end method

.method public static y(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "21"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    if-eqz p1, :cond_1

    .line 33947665
    .line 33947666
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 33947671
    .line 33947672
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-nez v0, :cond_1

    .line 33947677
    .line 33947678
    :try_start_0
    const-string v0, "serial_id"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :catch_0
    move-exception p0

    .line 33947685
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    :goto_0
    return-void
.end method

.method public static z(Lorg/json/JSONObject;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "38"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p1, :cond_8

    .line 33947661
    .line 33947662
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_4

    .line 33947665
    .line 33947666
    iget p1, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 33947667
    .line 33947668
    const/4 v0, 0x1

    .line 33947669
    if-eq p1, v0, :cond_6

    .line 33947670
    .line 33947671
    const/4 v0, 0x2

    .line 33947672
    if-eq p1, v0, :cond_5

    .line 33947673
    .line 33947674
    const/4 v0, 0x3

    .line 33947675
    if-eq p1, v0, :cond_3

    .line 33947676
    .line 33947677
    const/4 v0, 0x4

    .line 33947678
    if-eq p1, v0, :cond_2

    .line 33947679
    .line 33947680
    const/4 v0, 0x5

    .line 33947681
    if-eq p1, v0, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const-string p1, "r"

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_2
    const-string p1, "i"

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_3
    const-string p1, "m"

    .line 33947691
    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_7

    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    if-eqz p1, :cond_6

    .line 33947704
    .line 33947705
    :cond_5
    const-string p1, "b"

    .line 33947706
    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_6
    const-string p1, "o"

    .line 33947709
    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_7
    :goto_0
    const-string p1, ""

    .line 33947712
    .line 33947713
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    if-nez v0, :cond_8

    .line 33947718
    .line 33947719
    :try_start_0
    const-string v0, "auth_type"

    .line 33947720
    .line 33947721
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_2

    .line 33947725
    :catch_0
    move-exception p0

    .line 33947726
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_8
    :goto_2
    return-void
.end method
