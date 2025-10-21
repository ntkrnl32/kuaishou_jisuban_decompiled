.class public Lqwe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Lnv7/u;

.field public L:I

.field public final M:Laca/a;

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lzu7/b;

.field public w:I

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqwe/f;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lqwe/f;->C:Ljava/util/HashSet;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput v0, p0, Lqwe/f;->D:I

    .line 786455
    .line 786456
    new-instance v0, Lqwe/f$a;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lqwe/f$a;-><init>(Lqwe/f;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lqwe/f;->M:Laca/a;

    .line 786462
    .line 786463
    return-void
.end method

.method public static Je(Lqwe/f;Z)V
    .locals 8

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lqwe/f;

    .line 33947652
    .line 33947653
    const-string v1, "6"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v2

    .line 33947659
    if-eqz v2, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_1

    .line 33947662
    :cond_0
    if-eqz p1, :cond_2

    .line 33947663
    .line 33947664
    const-string p1, "10"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v2

    .line 33947670
    if-eqz v2, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide v2

    .line 33947677
    iput-wide v2, p0, Lqwe/f;->G:J

    .line 33947678
    .line 33947679
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const-string p1, "9"

    .line 33947684
    .line 33947685
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    if-eqz v2, :cond_3

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_3
    iget-wide v2, p0, Lqwe/f;->H:J

    .line 33947693
    .line 33947694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v4

    .line 33947698
    iget-wide v6, p0, Lqwe/f;->G:J

    .line 33947699
    .line 33947700
    sub-long/2addr v4, v6

    .line 33947701
    add-long/2addr v2, v4

    .line 33947702
    iput-wide v2, p0, Lqwe/f;->H:J

    .line 33947703
    .line 33947704
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :goto_1
    return-void
.end method

.method public static Ke(Lqwe/f;Z)V
    .locals 3

    .line 33816576
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lqwe/f;

    .line 33816580
    .line 33816581
    const-string v1, "5"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v2

    .line 33816587
    if-eqz v2, :cond_0

    .line 33816588
    .line 33816589
    goto :goto_1

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lqwe/f;->J:Z

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lqwe/f;->A:Leqc/f;

    .line 33816593
    .line 33816594
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816599
    .line 33816600
    iget-boolean p0, p0, Lqwe/f;->J:Z

    .line 33816601
    .line 33816602
    if-eqz p0, :cond_1

    .line 33816603
    .line 33816604
    const-string p0, "MUSIC"

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const-string p0, "OTHER"

    .line 33816608
    .line 33816609
    :goto_0
    invoke-virtual {p1, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setMusicStyle(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lqwe/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lqwe/f;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v3, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    iget-object v4, p0, Lqwe/f;->M:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lqwe/f;->clear()V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public Le()V
    .locals 4

    .line 65536
    const-class v0, Lqwe/f;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v2

    .line 65551
    iput-wide v2, p0, Lqwe/f;->F:J

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Me()V
    .locals 7

    .line 1376256
    const-class v0, Lqwe/f;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lqwe/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    iget-object v3, p0, Lqwe/f;->C:Ljava/util/HashSet;

    .line 1376274
    .line 1376275
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v3

    .line 1376279
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v3

    .line 1376283
    const-string v4, "picture_count_dis"

    .line 1376284
    .line 1376285
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    iget v3, p0, Lqwe/f;->D:I

    .line 1376290
    .line 1376291
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    const-string v4, "picture_count"

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    iget v3, p0, Lqwe/f;->w:I

    .line 1376302
    .line 1376303
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    const-string v4, "picture_count_total"

    .line 1376308
    .line 1376309
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    iget-wide v3, p0, Lqwe/f;->F:J

    .line 1376314
    .line 1376315
    iget-wide v5, p0, Lqwe/f;->E:J

    .line 1376316
    .line 1376317
    sub-long/2addr v3, v5

    .line 1376318
    iget-wide v5, p0, Lqwe/f;->H:J

    .line 1376319
    .line 1376320
    sub-long/2addr v3, v5

    .line 1376321
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    const-string v4, "stay_length_cover"

    .line 1376326
    .line 1376327
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lqwe/f;->Ne()V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v2, p0, Lqwe/f;->K:Lnv7/u;

    .line 1376334
    .line 1376335
    if-eqz v2, :cond_2

    .line 1376336
    .line 1376337
    iget-object v2, p0, Lqwe/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    if-eqz v2, :cond_1

    .line 1376344
    .line 1376345
    iget-object v2, p0, Lqwe/f;->K:Lnv7/u;

    .line 1376346
    .line 1376347
    iget v3, p0, Lqwe/f;->L:I

    .line 1376348
    .line 1376349
    iput v3, v2, Lnv7/u;->i:I

    .line 1376350
    .line 1376351
    :cond_1
    iget-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1376352
    .line 1376353
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v2

    .line 1376357
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376358
    .line 1376359
    iget-object v3, p0, Lqwe/f;->K:Lnv7/u;

    .line 1376360
    .line 1376361
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasInfo(Lnv7/u;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_0

    .line 1376365
    :cond_2
    iget-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1376366
    .line 1376367
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376372
    .line 1376373
    iget v3, p0, Lqwe/f;->w:I

    .line 1376374
    .line 1376375
    iget v4, p0, Lqwe/f;->D:I

    .line 1376376
    .line 1376377
    iget-object v5, p0, Lqwe/f;->C:Ljava/util/HashSet;

    .line 1376378
    .line 1376379
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v5

    .line 1376383
    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(III)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376384
    .line 1376385
    .line 1376386
    :goto_0
    iget-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1376387
    .line 1376388
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v2

    .line 1376392
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376393
    .line 1376394
    iget-boolean v3, p0, Lqwe/f;->J:Z

    .line 1376395
    .line 1376396
    if-eqz v3, :cond_3

    .line 1376397
    .line 1376398
    const-string v3, "MUSIC"

    .line 1376399
    .line 1376400
    goto :goto_1

    .line 1376401
    :cond_3
    const-string v3, "OTHER"

    .line 1376402
    .line 1376403
    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setMusicStyle(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376407
    .line 1376408
    .line 1376409
    return-void
.end method

.method public final Ne()V
    .locals 5

    .line 786432
    const-class v0, Lqwe/f;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v2, 0x4b316083    # 1.1624579E7f

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    iget-object v4, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-interface {v2, v3, v4}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    iget-object v3, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-virtual {v2, v3}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lqwe/f;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVABLE"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lqwe/f;->t:Lio/reactivex/subjects/PublishSubject;

    .line 1376276
    .line 1376277
    const-string v2, "FEATURED_LONG_ATLAS_OPEN"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lqwe/f;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1376286
    .line 1376287
    const-class v2, Lzu7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lqwe/f;->v:Lzu7/b;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lqwe/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376306
    .line 1376307
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    const-string v2, "DETAIL_LOGGER"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    iput-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1376324
    .line 1376325
    const-string v2, "SLIDE_ATLAS_VSE_INFO"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    check-cast v2, Lnv7/u;

    .line 1376332
    .line 1376333
    iput-object v2, p0, Lqwe/f;->K:Lnv7/u;

    .line 1376334
    .line 1376335
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376342
    .line 1376343
    iput-object v2, p0, Lqwe/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    return-void
.end method

.method public clear()V
    .locals 4

    .line 1048576
    const-class v0, Lqwe/f;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lqwe/f;->C:Ljava/util/HashSet;

    .line 1048588
    .line 1048589
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-wide/16 v2, 0x0

    .line 1048593
    .line 1048594
    iput-wide v2, p0, Lqwe/f;->E:J

    .line 1048595
    .line 1048596
    iput-wide v2, p0, Lqwe/f;->H:J

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    iput v2, p0, Lqwe/f;->D:I

    .line 1048600
    .line 1048601
    iput v2, p0, Lqwe/f;->L:I

    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lqwe/f;->Ne()V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v3, p0, Lqwe/f;->K:Lnv7/u;

    .line 1048607
    .line 1048608
    if-eqz v3, :cond_1

    .line 1048609
    .line 1048610
    invoke-virtual {v3}, Lnv7/u;->a()V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1048614
    .line 1048615
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048620
    .line 1048621
    iget-object v3, p0, Lqwe/f;->K:Lnv7/u;

    .line 1048622
    .line 1048623
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasInfo(Lnv7/u;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048624
    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    iget-object v3, p0, Lqwe/f;->A:Leqc/f;

    .line 1048628
    .line 1048629
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v3

    .line 1048633
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048634
    .line 1048635
    invoke-virtual {v3, v2, v2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(III)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lqwe/f;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    iput-object v2, p0, Lqwe/f;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    iget-object v3, p0, Lqwe/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Lqwe/f;->M:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    iget-object v2, p0, Lqwe/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    iput v2, p0, Lqwe/f;->w:I

    .line 1835049
    .line 1835050
    iget-object v2, p0, Lqwe/f;->v:Lzu7/b;

    .line 1835051
    .line 1835052
    sget-object v3, Lmve/b;->O:Lzu7/a;

    .line 1835053
    .line 1835054
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    new-instance v3, Lqwe/e;

    .line 1835059
    .line 1835060
    invoke-direct {v3, p0}, Lqwe/e;-><init>(Lqwe/f;)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835072
    .line 1835073
    .line 1835074
    iget-object v2, p0, Lqwe/f;->t:Lio/reactivex/subjects/PublishSubject;

    .line 1835075
    .line 1835076
    if-eqz v2, :cond_1

    .line 1835077
    .line 1835078
    new-instance v3, Lqwe/a;

    .line 1835079
    .line 1835080
    invoke-direct {v3, p0}, Lqwe/a;-><init>(Lqwe/f;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v4

    .line 1835087
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835092
    .line 1835093
    .line 1835094
    :cond_1
    iget-object v2, p0, Lqwe/f;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1835095
    .line 1835096
    if-eqz v2, :cond_2

    .line 1835097
    .line 1835098
    new-instance v3, Lqwe/a;

    .line 1835099
    .line 1835100
    invoke-direct {v3, p0}, Lqwe/a;-><init>(Lqwe/f;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v4

    .line 1835107
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v2

    .line 1835111
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835112
    .line 1835113
    .line 1835114
    :cond_2
    iget-object v2, p0, Lqwe/f;->v:Lzu7/b;

    .line 1835115
    .line 1835116
    sget-object v3, Lyu7/a;->a:Lzu7/a;

    .line 1835117
    .line 1835118
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v2

    .line 1835122
    new-instance v3, Lqwe/c;

    .line 1835123
    .line 1835124
    invoke-direct {v3, p0}, Lqwe/c;-><init>(Lqwe/f;)V

    .line 1835125
    .line 1835126
    .line 1835127
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835128
    .line 1835129
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v2, p0, Lqwe/f;->v:Lzu7/b;

    .line 1835137
    .line 1835138
    sget-object v3, Lmve/b;->r1:Lzu7/a;

    .line 1835139
    .line 1835140
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v2

    .line 1835144
    new-instance v3, Lqwe/b;

    .line 1835145
    .line 1835146
    invoke-direct {v3, p0}, Lqwe/b;-><init>(Lqwe/f;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v4

    .line 1835153
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v2

    .line 1835157
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835158
    .line 1835159
    .line 1835160
    iget-object v2, p0, Lqwe/f;->v:Lzu7/b;

    .line 1835161
    .line 1835162
    sget-object v3, Lmve/b;->s1:Lzu7/a;

    .line 1835163
    .line 1835164
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v2

    .line 1835168
    new-instance v3, Lqwe/b;

    .line 1835169
    .line 1835170
    invoke-direct {v3, p0}, Lqwe/b;-><init>(Lqwe/f;)V

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v4

    .line 1835177
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v2

    .line 1835181
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v2, p0, Lqwe/f;->A:Leqc/f;

    .line 1835185
    .line 1835186
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v2

    .line 1835190
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835191
    .line 1835192
    const-string v3, "OTHER"

    .line 1835193
    .line 1835194
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setMusicStyle(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v2, p0, Lqwe/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835198
    .line 1835199
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v2

    .line 1835203
    if-eqz v2, :cond_3

    .line 1835204
    .line 1835205
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835206
    .line 1835207
    const-class v3, Lp6f/b0;

    .line 1835208
    .line 1835209
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835210
    .line 1835211
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    new-instance v3, Lqwe/d;

    .line 1835216
    .line 1835217
    invoke-direct {v3, p0}, Lqwe/d;-><init>(Lqwe/f;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v2

    .line 1835224
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835225
    .line 1835226
    .line 1835227
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835228
    .line 1835229
    .line 1835230
    return-void
.end method
