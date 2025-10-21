.class public Loq7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq7/a$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkbg/q3$a;

.field public v:Lmq7/e;

.field public final w:Lna8/i;

.field public final x:Lna8/i$a;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/a;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, -0x7de9f2c7

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lna8/i;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Loq7/a;->w:Lna8/i;

    .line 16908312
    .line 16908313
    new-instance v0, Lna8/i$a;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Lna8/i$a;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 16908319
    .line 16908320
    iput p1, v0, Lna8/i$a;->W:I

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method private Ke()Z
    .locals 3

    .line 65536
    const-class v0, Loq7/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    return v1

    .line 65565
    :cond_1
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 65572
    .line 65573
    if-eqz v0, :cond_4

    .line 65574
    .line 65575
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 65582
    .line 65583
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 65588
    .line 65589
    if-nez v0, :cond_2

    .line 65590
    .line 65591
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65592
    .line 65593
    const-string v2, "videoMeta empty"

    .line 65594
    .line 65595
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65599
    .line 65600
    .line 65601
    return v1

    .line 65602
    :cond_2
    invoke-static {v0}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    invoke-static {v0}, Lkz/d0;->c(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v2

    .line 65614
    if-eqz v2, :cond_3

    .line 65615
    .line 65616
    if-nez v0, :cond_3

    .line 65617
    .line 65618
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65619
    .line 65620
    const-string v2, "video cdnUrls empty"

    .line 65621
    .line 65622
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65626
    .line 65627
    .line 65628
    return v1

    .line 65629
    :cond_3
    const/4 v0, 0x1

    .line 65630
    return v0

    .line 65631
    :cond_4
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65632
    .line 65633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 65638
    .line 65639
    return v0
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Loq7/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 27
    .line 28
    iget v0, v0, Lna8/i$a;->W:I

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    const-string v0, "hot"

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const/16 v2, 0x9

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    const-string v0, "nearby"

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    const/16 v2, 0x2ad

    .line 45
    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    const-string v0, "life"

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    const/16 v2, 0x275

    .line 52
    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    const-string v0, "nebulaGeminiFind"

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_5
    return-object v1
.end method

.method public final Le(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const-class v0, Loq7/a;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    const/4 v0, 0x0

    .line 38010892
    const/4 v1, -0x1

    .line 38010893
    invoke-virtual {p0, p1, p2, v0, v1}, Loq7/a;->Ne(Landroid/view/View;Landroid/view/View;Loq7/a$a;I)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public final Me(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v0, Loq7/a;

    .line 50855937
    .line 50855938
    const-string v1, "4"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-virtual {p0, p1, p2, v0, p3}, Loq7/a;->Ne(Landroid/view/View;Landroid/view/View;Loq7/a$a;I)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public final Ne(Landroid/view/View;Landroid/view/View;Loq7/a$a;I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69599232
    const-class v0, Loq7/a;

    .line 69599233
    .line 69599234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v0

    .line 69599238
    if-eqz v0, :cond_0

    .line 69599239
    .line 69599240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599241
    .line 69599242
    .line 69599243
    move-result-object v4

    .line 69599244
    const-class v6, Loq7/a;

    .line 69599245
    .line 69599246
    const-string v7, "6"

    .line 69599247
    .line 69599248
    move-object v1, p1

    .line 69599249
    move-object v2, p2

    .line 69599250
    move-object v3, p3

    .line 69599251
    move-object v5, p0

    .line 69599252
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599253
    .line 69599254
    .line 69599255
    move-result v0

    .line 69599256
    if-eqz v0, :cond_0

    .line 69599257
    .line 69599258
    return-void

    .line 69599259
    :cond_0
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599260
    .line 69599261
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 69599262
    .line 69599263
    .line 69599264
    move-result-object v0

    .line 69599265
    if-eqz v0, :cond_1

    .line 69599266
    .line 69599267
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599268
    .line 69599269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 69599270
    .line 69599271
    .line 69599272
    move-result-object v0

    .line 69599273
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 69599274
    .line 69599275
    if-eqz v0, :cond_1

    .line 69599276
    .line 69599277
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599278
    .line 69599279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 69599280
    .line 69599281
    .line 69599282
    move-result-object v0

    .line 69599283
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 69599284
    .line 69599285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postwork/PostStatus;->isUploaded()Z

    .line 69599286
    .line 69599287
    .line 69599288
    move-result v0

    .line 69599289
    if-nez v0, :cond_1

    .line 69599290
    .line 69599291
    return-void

    .line 69599292
    :cond_1
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599293
    .line 69599294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiPhotoChunkCode()I

    .line 69599295
    .line 69599296
    .line 69599297
    move-result v0

    .line 69599298
    invoke-static {v0}, Llq7/p;->a(I)Z

    .line 69599299
    .line 69599300
    .line 69599301
    move-result v0

    .line 69599302
    if-nez v0, :cond_2

    .line 69599303
    .line 69599304
    invoke-direct {p0}, Loq7/a;->Ke()Z

    .line 69599305
    .line 69599306
    .line 69599307
    move-result v0

    .line 69599308
    if-eqz v0, :cond_2

    .line 69599309
    .line 69599310
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599311
    .line 69599312
    iget-object v0, v0, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 69599313
    .line 69599314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69599315
    .line 69599316
    .line 69599317
    move-result v0

    .line 69599318
    if-eqz v0, :cond_2

    .line 69599319
    .line 69599320
    iget-object v0, p0, Loq7/a;->w:Lna8/i;

    .line 69599321
    .line 69599322
    iget-object v1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599323
    .line 69599324
    invoke-interface {v0, v1}, Lna8/i;->wg0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69599325
    .line 69599326
    .line 69599327
    :cond_2
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599328
    .line 69599329
    iget-object v1, p0, Loq7/a;->v:Lmq7/e;

    .line 69599330
    .line 69599331
    if-nez v1, :cond_3

    .line 69599332
    .line 69599333
    const/4 v1, 0x2

    .line 69599334
    new-array v1, v1, [I

    .line 69599335
    .line 69599336
    goto :goto_0

    .line 69599337
    :cond_3
    iget-object v2, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599338
    .line 69599339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 69599340
    .line 69599341
    .line 69599342
    move-result-object v2

    .line 69599343
    iget-object v3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599344
    .line 69599345
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69599346
    .line 69599347
    .line 69599348
    move-result-object v3

    .line 69599349
    invoke-interface {v1, v2, v3}, Lmq7/e;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 69599350
    .line 69599351
    .line 69599352
    move-result-object v1

    .line 69599353
    :goto_0
    iput-object v1, v0, Lna8/i$a;->X:[I

    .line 69599354
    .line 69599355
    if-ltz p4, :cond_4

    .line 69599356
    .line 69599357
    iget-object v0, p0, Loq7/a;->t:Leqc/f;

    .line 69599358
    .line 69599359
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599360
    .line 69599361
    .line 69599362
    move-result-object v1

    .line 69599363
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 69599364
    .line 69599365
    .line 69599366
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599367
    .line 69599368
    iget-object v0, v0, Lna8/i$a;->f:Leqc/f;

    .line 69599369
    .line 69599370
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69599371
    .line 69599372
    .line 69599373
    move-result-object p4

    .line 69599374
    invoke-interface {v0, p4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 69599375
    .line 69599376
    .line 69599377
    :cond_4
    iget-object p4, p0, Loq7/a;->t:Leqc/f;

    .line 69599378
    .line 69599379
    if-eqz p4, :cond_5

    .line 69599380
    .line 69599381
    invoke-interface {p4}, Leqc/f;->get()Ljava/lang/Object;

    .line 69599382
    .line 69599383
    .line 69599384
    move-result-object p4

    .line 69599385
    check-cast p4, Ljava/lang/Integer;

    .line 69599386
    .line 69599387
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 69599388
    .line 69599389
    .line 69599390
    move-result p4

    .line 69599391
    goto :goto_1

    .line 69599392
    :cond_5
    const/4 p4, 0x0

    .line 69599393
    :goto_1
    iget-object v0, p0, Loq7/a;->v:Lmq7/e;

    .line 69599394
    .line 69599395
    if-eqz v0, :cond_6

    .line 69599396
    .line 69599397
    iget-object v1, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599398
    .line 69599399
    invoke-interface {v0, v1, p4}, Lmq7/e;->a(Lna8/i$a;I)V

    .line 69599400
    .line 69599401
    .line 69599402
    :cond_6
    if-eqz p3, :cond_7

    .line 69599403
    .line 69599404
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599405
    .line 69599406
    invoke-interface {p3, v0}, Loq7/a$a;->a(Lna8/i$a;)V

    .line 69599407
    .line 69599408
    .line 69599409
    :cond_7
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69599410
    .line 69599411
    new-instance v0, Lj6f/b;

    .line 69599412
    .line 69599413
    iget-object v1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599414
    .line 69599415
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69599416
    .line 69599417
    .line 69599418
    move-result-object v1

    .line 69599419
    invoke-direct {v0, v1}, Lj6f/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69599420
    .line 69599421
    .line 69599422
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69599423
    .line 69599424
    .line 69599425
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599426
    .line 69599427
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiPhotoChunkCode()I

    .line 69599428
    .line 69599429
    .line 69599430
    move-result p3

    .line 69599431
    invoke-static {p3}, Llq7/p;->a(I)Z

    .line 69599432
    .line 69599433
    .line 69599434
    move-result p3

    .line 69599435
    if-nez p3, :cond_8

    .line 69599436
    .line 69599437
    invoke-direct {p0}, Loq7/a;->Ke()Z

    .line 69599438
    .line 69599439
    .line 69599440
    move-result p3

    .line 69599441
    if-eqz p3, :cond_d

    .line 69599442
    .line 69599443
    :cond_8
    iget-object p3, p0, Loq7/a;->v:Lmq7/e;

    .line 69599444
    .line 69599445
    if-eqz p3, :cond_9

    .line 69599446
    .line 69599447
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599448
    .line 69599449
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69599450
    .line 69599451
    .line 69599452
    move-result-object p3

    .line 69599453
    if-eqz p3, :cond_9

    .line 69599454
    .line 69599455
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599456
    .line 69599457
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69599458
    .line 69599459
    .line 69599460
    move-result-object p3

    .line 69599461
    if-eqz p3, :cond_9

    .line 69599462
    .line 69599463
    iget-object v0, p0, Loq7/a;->v:Lmq7/e;

    .line 69599464
    .line 69599465
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599466
    .line 69599467
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69599468
    .line 69599469
    .line 69599470
    move-result-object p3

    .line 69599471
    iget-object v1, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 69599472
    .line 69599473
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599474
    .line 69599475
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69599476
    .line 69599477
    .line 69599478
    move-result-object p3

    .line 69599479
    iget-object v2, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 69599480
    .line 69599481
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599482
    .line 69599483
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69599484
    .line 69599485
    .line 69599486
    move-result-object p3

    .line 69599487
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 69599488
    .line 69599489
    .line 69599490
    move-result-object v3

    .line 69599491
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599492
    .line 69599493
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69599494
    .line 69599495
    .line 69599496
    move-result-object p3

    .line 69599497
    iget-object v4, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 69599498
    .line 69599499
    const/4 v5, 0x0

    .line 69599500
    move v6, p4

    .line 69599501
    invoke-interface/range {v0 .. v6}, Lmq7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 69599502
    .line 69599503
    .line 69599504
    :cond_9
    iget-object p3, p0, Loq7/a;->u:Lkbg/q3$a;

    .line 69599505
    .line 69599506
    if-eqz p3, :cond_a

    .line 69599507
    .line 69599508
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599509
    .line 69599510
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69599511
    .line 69599512
    .line 69599513
    move-result-object p3

    .line 69599514
    if-eqz p3, :cond_a

    .line 69599515
    .line 69599516
    iget-object v0, p0, Loq7/a;->u:Lkbg/q3$a;

    .line 69599517
    .line 69599518
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599519
    .line 69599520
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69599521
    .line 69599522
    .line 69599523
    move-result-object v1

    .line 69599524
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599525
    .line 69599526
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69599527
    .line 69599528
    .line 69599529
    move-result-object p3

    .line 69599530
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 69599531
    .line 69599532
    .line 69599533
    move-result-object v2

    .line 69599534
    const/16 v4, 0x325

    .line 69599535
    .line 69599536
    move v3, p4

    .line 69599537
    move-object v5, p1

    .line 69599538
    invoke-interface/range {v0 .. v5}, Lkbg/q3$a;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V

    .line 69599539
    .line 69599540
    .line 69599541
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69599542
    .line 69599543
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69599544
    .line 69599545
    .line 69599546
    const-string v0, "openPhoto photoid:"

    .line 69599547
    .line 69599548
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599549
    .line 69599550
    .line 69599551
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599552
    .line 69599553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69599554
    .line 69599555
    .line 69599556
    move-result-object v0

    .line 69599557
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69599558
    .line 69599559
    .line 69599560
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69599561
    .line 69599562
    .line 69599563
    move-result-object p3

    .line 69599564
    const-string v0, "OpenPhotoDetailHelper"

    .line 69599565
    .line 69599566
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599567
    .line 69599568
    .line 69599569
    invoke-virtual {p0}, Loq7/a;->Je()Ljava/lang/String;

    .line 69599570
    .line 69599571
    .line 69599572
    move-result-object p3

    .line 69599573
    const-string v0, ""

    .line 69599574
    .line 69599575
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69599576
    .line 69599577
    .line 69599578
    move-result p3

    .line 69599579
    if-nez p3, :cond_b

    .line 69599580
    .line 69599581
    const p3, 0xc8db33f

    .line 69599582
    .line 69599583
    .line 69599584
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69599585
    .line 69599586
    .line 69599587
    move-result-object p3

    .line 69599588
    check-cast p3, Lab8/j;

    .line 69599589
    .line 69599590
    iget-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599591
    .line 69599592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69599593
    .line 69599594
    .line 69599595
    move-result-object v0

    .line 69599596
    invoke-virtual {p0}, Loq7/a;->Je()Ljava/lang/String;

    .line 69599597
    .line 69599598
    .line 69599599
    move-result-object v1

    .line 69599600
    invoke-interface {p3, v0, v1}, Lab8/j;->uf(Ljava/lang/String;Ljava/lang/String;)V

    .line 69599601
    .line 69599602
    .line 69599603
    :cond_b
    iget-object p3, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599604
    .line 69599605
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69599606
    .line 69599607
    .line 69599608
    move-result-object p3

    .line 69599609
    if-eqz p3, :cond_c

    .line 69599610
    .line 69599611
    const p3, 0x6d2a4fdd

    .line 69599612
    .line 69599613
    .line 69599614
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69599615
    .line 69599616
    .line 69599617
    move-result-object p3

    .line 69599618
    check-cast p3, Lp09/a;

    .line 69599619
    .line 69599620
    new-instance v0, Ln6f/f;

    .line 69599621
    .line 69599622
    iget-object v1, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599623
    .line 69599624
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69599625
    .line 69599626
    .line 69599627
    move-result-object v1

    .line 69599628
    invoke-direct {v0, v1}, Ln6f/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69599629
    .line 69599630
    .line 69599631
    invoke-interface {p3, v0}, Lp09/a;->b(Lq09/a;)V

    .line 69599632
    .line 69599633
    .line 69599634
    :cond_c
    iget-object v2, p0, Loq7/a;->w:Lna8/i;

    .line 69599635
    .line 69599636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69599637
    .line 69599638
    .line 69599639
    move-result-object v3

    .line 69599640
    iget-object v4, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599641
    .line 69599642
    iget-object v7, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599643
    .line 69599644
    move-object v5, p1

    .line 69599645
    move-object v6, p2

    .line 69599646
    invoke-interface/range {v2 .. v7}, Lna8/i;->u9(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/View;Lna8/i$a;)V

    .line 69599647
    .line 69599648
    .line 69599649
    :cond_d
    iget-object p1, p0, Loq7/a;->v:Lmq7/e;

    .line 69599650
    .line 69599651
    if-eqz p1, :cond_e

    .line 69599652
    .line 69599653
    iget-object p2, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69599654
    .line 69599655
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69599656
    .line 69599657
    .line 69599658
    move-result-object p2

    .line 69599659
    invoke-interface {p1, p2, p4}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 69599660
    .line 69599661
    .line 69599662
    :cond_e
    const p1, 0x66aa3a58

    .line 69599663
    .line 69599664
    .line 69599665
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69599666
    .line 69599667
    .line 69599668
    move-result-object p2

    .line 69599669
    check-cast p2, Loa8/a;

    .line 69599670
    .line 69599671
    iget-object p3, p0, Loq7/a;->x:Lna8/i$a;

    .line 69599672
    .line 69599673
    iget p3, p3, Lna8/i$a;->W:I

    .line 69599674
    .line 69599675
    invoke-interface {p2, p3}, Loa8/a;->Z30(I)Ljava/lang/String;

    .line 69599676
    .line 69599677
    .line 69599678
    move-result-object p2

    .line 69599679
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69599680
    .line 69599681
    .line 69599682
    move-result p3

    .line 69599683
    if-nez p3, :cond_f

    .line 69599684
    .line 69599685
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69599686
    .line 69599687
    .line 69599688
    move-result-object p1

    .line 69599689
    check-cast p1, Loa8/a;

    .line 69599690
    .line 69599691
    invoke-interface {p1, p2}, Loa8/a;->kE0(Ljava/lang/String;)V

    .line 69599692
    .line 69599693
    .line 69599694
    :cond_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ADAPTER_POSITION"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loq7/a;->t:Leqc/f;

    .line 18
    .line 19
    const-string v0, "PHOTO_CLICK_LOGGER"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkbg/q3$a;

    .line 26
    .line 27
    iput-object v0, p0, Loq7/a;->u:Lkbg/q3$a;

    .line 28
    .line 29
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmq7/e;

    .line 36
    .line 37
    iput-object v0, p0, Loq7/a;->v:Lmq7/e;

    .line 38
    .line 39
    const-string v0, "FRAGMENT"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 46
    .line 47
    iput-object v0, p0, Loq7/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 48
    .line 49
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56
    .line 57
    iput-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 58
    .line 59
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 66
    .line 67
    iput-object v0, p0, Loq7/a;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 68
    .line 69
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    iget-object v0, p0, Loq7/a;->x:Lna8/i$a;

    .line 1
    .line 2
    iget v1, v0, Lna8/i$a;->W:I

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Loq7/a;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 11
    .line 12
    iput v1, v0, Lna8/i$a;->W:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method
