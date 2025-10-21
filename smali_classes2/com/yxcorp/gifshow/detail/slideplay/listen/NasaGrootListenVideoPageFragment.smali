.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lg7a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment$a;


# instance fields
.field public F:Lvve/g;

.field public final G:Ljava/lang/String;

.field public H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final I:Ljava/lang/String;

.field public J:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public K:Lrve/c;

.field public final L:Ljava/lang/String;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->N:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "NasaGrootListenVideoPageFragment"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 786449
    .line 786450
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v1, "randomUUID().toString()"

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->I:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v0, "ks://photo/%s/%s/%d/%s"

    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->L:Ljava/lang/String;

    .line 786468
    .line 786469
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1048577
    .line 1048578
    const-string v1, "23"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1048588
    .line 1048589
    const-string v1, "24"

    .line 1048590
    .line 1048591
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    if-nez v0, :cond_2

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_2
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    if-eqz v1, :cond_3

    .line 1048610
    .line 1048611
    const-string v2, "krn_player_id"

    .line 1048612
    .line 1048613
    const-string v3, "id"

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1048624
    .line 1048625
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1048630
    .line 1048631
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 1048632
    .line 1048633
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    check-cast v1, Landroid/view/ViewGroup;

    .line 1048637
    .line 1048638
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :catch_0
    move-exception v0

    .line 1048643
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_3
    :goto_0
    return-void
.end method

.method public Ao()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Ln6a/u;->p(Landroidx/fragment/app/Fragment;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public V0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "LISTEN_PHOTO"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    invoke-static {v0, v1, v3, v2}, Ltfe/z4;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLtfe/x0;Liz7/c;)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    if-eqz v1, :cond_1

    .line 1376291
    .line 1376292
    const-class v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    check-cast v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    move-object v1, v3

    .line 1376302
    :goto_0
    invoke-static {p0, v0}, Lgd8/g0;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-static {p0, v0}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376311
    .line 1376312
    invoke-static {v0, v2}, Ltfe/z4;->b(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    if-eqz v1, :cond_2

    .line 1376325
    .line 1376326
    iget-object v0, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_2
    move-object v0, v3

    .line 1376330
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->SERIAL:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376331
    .line 1376332
    if-ne v0, v4, :cond_3

    .line 1376333
    .line 1376334
    const-string v0, "&type=COLLECTION_PAGE"

    .line 1376335
    .line 1376336
    goto :goto_4

    .line 1376337
    :cond_3
    if-eqz v1, :cond_4

    .line 1376338
    .line 1376339
    iget-object v0, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376340
    .line 1376341
    goto :goto_2

    .line 1376342
    :cond_4
    move-object v0, v3

    .line 1376343
    :goto_2
    sget-object v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->COLLECT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376344
    .line 1376345
    if-ne v0, v4, :cond_5

    .line 1376346
    .line 1376347
    const-string v0, "&type=MY_COLLECTION_PAGE"

    .line 1376348
    .line 1376349
    goto :goto_4

    .line 1376350
    :cond_5
    if-eqz v1, :cond_6

    .line 1376351
    .line 1376352
    iget-object v0, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376353
    .line 1376354
    goto :goto_3

    .line 1376355
    :cond_6
    move-object v0, v3

    .line 1376356
    :goto_3
    sget-object v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->PROFILE:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1376357
    .line 1376358
    if-ne v0, v4, :cond_7

    .line 1376359
    .line 1376360
    const-string v0, "&type=AUTHOR_PAGE"

    .line 1376361
    .line 1376362
    goto :goto_4

    .line 1376363
    :cond_7
    const-string v0, "&type=LISTEN_PHOTO"

    .line 1376364
    .line 1376365
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376373
    .line 1376374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376378
    .line 1376379
    .line 1376380
    if-eqz v1, :cond_8

    .line 1376381
    .line 1376382
    iget-object v3, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 1376383
    .line 1376384
    :cond_8
    if-nez v3, :cond_9

    .line 1376385
    .line 1376386
    const-string v3, ""

    .line 1376387
    .line 1376388
    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376396
    .line 1376397
    invoke-static {v0, v1}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "20"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const-string v0, "ks://photo"

    .line 1376276
    .line 1376277
    goto :goto_3

    .line 1376278
    :cond_1
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 1376279
    .line 1376280
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1376281
    .line 1376282
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->L:Ljava/lang/String;

    .line 1376283
    .line 1376284
    const/4 v3, 0x4

    .line 1376285
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376286
    .line 1376287
    const/4 v5, 0x0

    .line 1376288
    const/4 v6, 0x0

    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    move-object v0, v6

    .line 1376297
    :goto_0
    aput-object v0, v4, v5

    .line 1376298
    .line 1376299
    const/4 v0, 0x1

    .line 1376300
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v5, :cond_3

    .line 1376303
    .line 1376304
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v5

    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_3
    move-object v5, v6

    .line 1376310
    :goto_1
    aput-object v5, v4, v0

    .line 1376311
    .line 1376312
    const/4 v0, 0x2

    .line 1376313
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    if-eqz v5, :cond_4

    .line 1376316
    .line 1376317
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v5

    .line 1376321
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v5

    .line 1376325
    goto :goto_2

    .line 1376326
    :cond_4
    move-object v5, v6

    .line 1376327
    :goto_2
    aput-object v5, v4, v0

    .line 1376328
    .line 1376329
    const/4 v0, 0x3

    .line 1376330
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376331
    .line 1376332
    if-eqz v5, :cond_5

    .line 1376333
    .line 1376334
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v6

    .line 1376338
    :cond_5
    aput-object v6, v4, v0

    .line 1376339
    .line 1376340
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "format(locale, format, *args)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_3
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350095
    .line 18350096
    if-eqz p1, :cond_19

    .line 18350097
    .line 18350098
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350099
    .line 18350100
    if-eqz p1, :cond_19

    .line 18350101
    .line 18350102
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350103
    .line 18350104
    if-nez p1, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_a

    .line 18350107
    .line 18350108
    :cond_1
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 18350109
    .line 18350110
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 18350111
    .line 18350112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v2, "onActivityCreated mQPhoto:"

    .line 18350118
    .line 18350119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    .line 18350122
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350123
    .line 18350124
    const/4 v3, 0x0

    .line 18350125
    if-eqz v2, :cond_2

    .line 18350126
    .line 18350127
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v2

    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_2
    move-object v2, v3

    .line 18350133
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v2, "  "

    .line 18350137
    .line 18350138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    .line 18350141
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350142
    .line 18350143
    if-eqz v4, :cond_3

    .line 18350144
    .line 18350145
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v4

    .line 18350149
    goto :goto_1

    .line 18350150
    :cond_3
    move-object v4, v3

    .line 18350151
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v1

    .line 18350158
    const/4 v4, 0x0

    .line 18350159
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350160
    .line 18350161
    invoke-virtual {p1, v0, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350162
    .line 18350163
    .line 18350164
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18350165
    .line 18350166
    const-string v1, "21"

    .line 18350167
    .line 18350168
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v0

    .line 18350172
    if-eqz v0, :cond_4

    .line 18350173
    .line 18350174
    goto :goto_6

    .line 18350175
    :cond_4
    new-instance v0, Lvve/g;

    .line 18350176
    .line 18350177
    invoke-direct {v0}, Lvve/g;-><init>()V

    .line 18350178
    .line 18350179
    .line 18350180
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 18350181
    .line 18350182
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    const-class v5, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18350187
    .line 18350188
    invoke-virtual {v1, v5}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v1

    .line 18350192
    check-cast v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18350193
    .line 18350194
    iput-object v1, v0, Lvve/g;->c:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18350195
    .line 18350196
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 18350197
    .line 18350198
    if-nez v0, :cond_5

    .line 18350199
    .line 18350200
    goto :goto_2

    .line 18350201
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->K:Lrve/c;

    .line 18350202
    .line 18350203
    iput-object v1, v0, Lvve/g;->d:Lrve/c;

    .line 18350204
    .line 18350205
    :goto_2
    if-nez v0, :cond_6

    .line 18350206
    .line 18350207
    goto :goto_3

    .line 18350208
    :cond_6
    iput-object p0, v0, Lvve/g;->e:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18350209
    .line 18350210
    :goto_3
    if-nez v0, :cond_7

    .line 18350211
    .line 18350212
    goto :goto_4

    .line 18350213
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->J:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18350214
    .line 18350215
    iput-object v1, v0, Lvve/g;->f:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18350216
    .line 18350217
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 18350218
    .line 18350219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350222
    .line 18350223
    .line 18350224
    const-string v5, "installCallerContext mQPhoto:"

    .line 18350225
    .line 18350226
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350230
    .line 18350231
    if-eqz v5, :cond_8

    .line 18350232
    .line 18350233
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v5

    .line 18350237
    goto :goto_5

    .line 18350238
    :cond_8
    move-object v5, v3

    .line 18350239
    :goto_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    .line 18350245
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350246
    .line 18350247
    if-eqz v2, :cond_9

    .line 18350248
    .line 18350249
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v1

    .line 18350260
    new-array v2, v4, [Ljava/lang/Object;

    .line 18350261
    .line 18350262
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350263
    .line 18350264
    .line 18350265
    :goto_6
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350266
    .line 18350267
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object p1

    .line 18350271
    const/4 v0, 0x1

    .line 18350272
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUsePlayerKitPlay(Z)V

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object p1

    .line 18350279
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18350280
    .line 18350281
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object p1

    .line 18350288
    const-class v1, Lvve/q;

    .line 18350289
    .line 18350290
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object p1

    .line 18350294
    const-string v1, "of((activity as Fragment\u2026ewModel::class.java\n    )"

    .line 18350295
    .line 18350296
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    check-cast p1, Lvve/q;

    .line 18350300
    .line 18350301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    if-eqz v1, :cond_16

    .line 18350306
    .line 18350307
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18350308
    .line 18350309
    const-string v3, "9"

    .line 18350310
    .line 18350311
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v2

    .line 18350315
    if-eqz v2, :cond_a

    .line 18350316
    .line 18350317
    goto/16 :goto_9

    .line 18350318
    .line 18350319
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350320
    .line 18350321
    if-eqz v2, :cond_b

    .line 18350322
    .line 18350323
    goto/16 :goto_9

    .line 18350324
    .line 18350325
    :cond_b
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18350326
    .line 18350327
    const-string v3, "10"

    .line 18350328
    .line 18350329
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v2

    .line 18350333
    if-eqz v2, :cond_c

    .line 18350334
    .line 18350335
    goto :goto_7

    .line 18350336
    :cond_c
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350337
    .line 18350338
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18350339
    .line 18350340
    .line 18350341
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350342
    .line 18350343
    new-instance v3, Lxve/k0;

    .line 18350344
    .line 18350345
    invoke-direct {v3, p0}, Lxve/k0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350349
    .line 18350350
    .line 18350351
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350352
    .line 18350353
    if-eqz v2, :cond_d

    .line 18350354
    .line 18350355
    new-instance v3, Lxve/x;

    .line 18350356
    .line 18350357
    invoke-direct {v3}, Lxve/x;-><init>()V

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350361
    .line 18350362
    .line 18350363
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350364
    .line 18350365
    if-eqz v2, :cond_e

    .line 18350366
    .line 18350367
    new-instance v3, Lxve/r;

    .line 18350368
    .line 18350369
    invoke-direct {v3}, Lxve/r;-><init>()V

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350373
    .line 18350374
    .line 18350375
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350376
    .line 18350377
    if-eqz v2, :cond_f

    .line 18350378
    .line 18350379
    new-instance v3, Lxve/t0;

    .line 18350380
    .line 18350381
    invoke-direct {v3}, Lxve/t0;-><init>()V

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350385
    .line 18350386
    .line 18350387
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350388
    .line 18350389
    if-eqz v2, :cond_10

    .line 18350390
    .line 18350391
    new-instance v3, Lxve/y;

    .line 18350392
    .line 18350393
    invoke-direct {v3}, Lxve/y;-><init>()V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350397
    .line 18350398
    .line 18350399
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350400
    .line 18350401
    if-eqz v2, :cond_11

    .line 18350402
    .line 18350403
    new-instance v3, Lxve/d;

    .line 18350404
    .line 18350405
    invoke-direct {v3}, Lxve/d;-><init>()V

    .line 18350406
    .line 18350407
    .line 18350408
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350409
    .line 18350410
    .line 18350411
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350412
    .line 18350413
    if-eqz v2, :cond_12

    .line 18350414
    .line 18350415
    new-instance v3, Lxve/u;

    .line 18350416
    .line 18350417
    invoke-direct {v3}, Lxve/u;-><init>()V

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350421
    .line 18350422
    .line 18350423
    :cond_12
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350424
    .line 18350425
    if-eqz v2, :cond_13

    .line 18350426
    .line 18350427
    new-instance v3, Lxve/l;

    .line 18350428
    .line 18350429
    invoke-direct {v3}, Lxve/l;-><init>()V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350433
    .line 18350434
    .line 18350435
    :cond_13
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350436
    .line 18350437
    if-eqz v2, :cond_14

    .line 18350438
    .line 18350439
    new-instance v3, Lxve/k;

    .line 18350440
    .line 18350441
    invoke-direct {v3}, Lxve/k;-><init>()V

    .line 18350442
    .line 18350443
    .line 18350444
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350445
    .line 18350446
    .line 18350447
    :cond_14
    :goto_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350448
    .line 18350449
    if-eqz v2, :cond_15

    .line 18350450
    .line 18350451
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v2

    .line 18350455
    if-nez v2, :cond_15

    .line 18350456
    .line 18350457
    const/4 v2, 0x1

    .line 18350458
    goto :goto_8

    .line 18350459
    :cond_15
    const/4 v2, 0x0

    .line 18350460
    :goto_8
    if-eqz v2, :cond_16

    .line 18350461
    .line 18350462
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350463
    .line 18350464
    if-eqz v2, :cond_16

    .line 18350465
    .line 18350466
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18350467
    .line 18350468
    .line 18350469
    :cond_16
    :goto_9
    new-instance v1, Lopc/b;

    .line 18350470
    .line 18350471
    const-class v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350472
    .line 18350473
    invoke-direct {v1, p0, v2}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18350474
    .line 18350475
    .line 18350476
    const/4 v2, 0x7

    .line 18350477
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350478
    .line 18350479
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350480
    .line 18350481
    aput-object v3, v2, v4

    .line 18350482
    .line 18350483
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350484
    .line 18350485
    aput-object v3, v2, v0

    .line 18350486
    .line 18350487
    const/4 v3, 0x2

    .line 18350488
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v5

    .line 18350492
    aput-object v5, v2, v3

    .line 18350493
    .line 18350494
    const/4 v3, 0x3

    .line 18350495
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350496
    .line 18350497
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350498
    .line 18350499
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350500
    .line 18350501
    aput-object v5, v2, v3

    .line 18350502
    .line 18350503
    const/4 v3, 0x4

    .line 18350504
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350505
    .line 18350506
    aput-object v5, v2, v3

    .line 18350507
    .line 18350508
    const/4 v3, 0x5

    .line 18350509
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 18350510
    .line 18350511
    aput-object v5, v2, v3

    .line 18350512
    .line 18350513
    const/4 v3, 0x6

    .line 18350514
    aput-object p1, v2, v3

    .line 18350515
    .line 18350516
    invoke-virtual {v1, v2}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 18350517
    .line 18350518
    .line 18350519
    move-result-object p1

    .line 18350520
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350521
    .line 18350522
    if-eqz v1, :cond_17

    .line 18350523
    .line 18350524
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350525
    .line 18350526
    aput-object p1, v0, v4

    .line 18350527
    .line 18350528
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18350529
    .line 18350530
    .line 18350531
    :cond_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350532
    .line 18350533
    if-eqz p1, :cond_18

    .line 18350534
    .line 18350535
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350536
    .line 18350537
    if-eqz p1, :cond_18

    .line 18350538
    .line 18350539
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-object v0

    .line 18350543
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18350544
    .line 18350545
    .line 18350546
    :cond_18
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 18350547
    .line 18350548
    .line 18350549
    :cond_19
    :goto_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022417
    .line 18022418
    const-string v1, "5"

    .line 18022419
    .line 18022420
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18022428
    .line 18022429
    if-nez p1, :cond_2

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022432
    .line 18022433
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Jo(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lsmb/f;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18022438
    .line 18022439
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    iget p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->kwaiSessionKeyDestId:I

    .line 18022452
    .line 18022453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    const/4 p1, 0x0

    .line 18022459
    :goto_1
    if-eqz p1, :cond_4

    .line 18022460
    .line 18022461
    const/4 v1, -0x1

    .line 18022462
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v2

    .line 18022466
    if-eq v2, v1, :cond_4

    .line 18022467
    .line 18022468
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    invoke-direct {v1, p1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_2

    .line 18022478
    :cond_4
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022479
    .line 18022480
    invoke-direct {v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->J:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022484
    .line 18022485
    new-instance p1, Lrve/c;

    .line 18022486
    .line 18022487
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->I:Ljava/lang/String;

    .line 18022488
    .line 18022489
    invoke-direct {p1, v2, p0, v1}, Lrve/c;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->K:Lrve/c;

    .line 18022493
    .line 18022494
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->K:Lrve/c;

    .line 18022495
    .line 18022496
    if-eqz p1, :cond_5

    .line 18022497
    .line 18022498
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    invoke-virtual {v1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022507
    .line 18022508
    iput-object v0, p1, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022509
    .line 18022510
    :cond_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 52101123
    .line 52101124
    const-string v6, "3"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    const-string v1, "inflater"

    .line 52101140
    .line 52101141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52101145
    .line 52101146
    .line 52101147
    sget-object p3, Lvve/c;->a:Lvve/c;

    .line 52101148
    .line 52101149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 52101150
    .line 52101151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101152
    .line 52101153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101154
    .line 52101155
    .line 52101156
    const-string v3, "onCreateView mQPhoto:"

    .line 52101157
    .line 52101158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101159
    .line 52101160
    .line 52101161
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101162
    .line 52101163
    const/4 v4, 0x0

    .line 52101164
    if-eqz v3, :cond_1

    .line 52101165
    .line 52101166
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v3

    .line 52101170
    goto :goto_0

    .line 52101171
    :cond_1
    move-object v3, v4

    .line 52101172
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101173
    .line 52101174
    .line 52101175
    const-string v3, "  "

    .line 52101176
    .line 52101177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    .line 52101180
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101181
    .line 52101182
    if-eqz v3, :cond_2

    .line 52101183
    .line 52101184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v4

    .line 52101188
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101189
    .line 52101190
    .line 52101191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object v2

    .line 52101195
    const/4 v3, 0x0

    .line 52101196
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101197
    .line 52101198
    invoke-virtual {p3, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101199
    .line 52101200
    .line 52101201
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 52101202
    .line 52101203
    const-string v1, "6"

    .line 52101204
    .line 52101205
    invoke-static {p1, p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101206
    .line 52101207
    .line 52101208
    move-result p3

    .line 52101209
    if-eqz p3, :cond_3

    .line 52101210
    .line 52101211
    goto :goto_2

    .line 52101212
    :cond_3
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101213
    .line 52101214
    if-eqz p3, :cond_4

    .line 52101215
    .line 52101216
    goto :goto_2

    .line 52101217
    :cond_4
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 52101218
    .line 52101219
    const-string v1, "7"

    .line 52101220
    .line 52101221
    invoke-static {p1, p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p3

    .line 52101225
    if-eq p3, v0, :cond_5

    .line 52101226
    .line 52101227
    check-cast p3, Landroid/view/View;

    .line 52101228
    .line 52101229
    goto :goto_1

    .line 52101230
    :cond_5
    const p3, 0x7f0c0c56

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-static {p1, p3, p2, v3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object p3

    .line 52101237
    const-string p1, "inflate(inflater, layoutId, container, false)"

    .line 52101238
    .line 52101239
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101240
    .line 52101241
    .line 52101242
    :goto_1
    iput-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101243
    .line 52101244
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101245
    .line 52101246
    if-eqz p1, :cond_6

    .line 52101247
    .line 52101248
    iget-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101249
    .line 52101250
    if-eqz p2, :cond_6

    .line 52101251
    .line 52101252
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101253
    .line 52101254
    :cond_6
    if-eqz p1, :cond_8

    .line 52101255
    .line 52101256
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101257
    .line 52101258
    if-eqz p1, :cond_8

    .line 52101259
    .line 52101260
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101261
    .line 52101262
    if-nez p1, :cond_7

    .line 52101263
    .line 52101264
    goto :goto_3

    .line 52101265
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101266
    .line 52101267
    return-object p1

    .line 52101268
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object p1

    .line 52101272
    if-eqz p1, :cond_9

    .line 52101273
    .line 52101274
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52101275
    .line 52101276
    .line 52101277
    :cond_9
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101278
    .line 52101279
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_1
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    const/4 v1, 0x0

    .line 786466
    :goto_0
    if-nez v1, :cond_3

    .line 786467
    .line 786468
    const-string v1, ""

    .line 786469
    .line 786470
    :cond_3
    invoke-static {v1}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786478
    .line 786479
    if-eqz v0, :cond_4

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eqz v0, :cond_4

    .line 786486
    .line 786487
    invoke-virtual {v0, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object p1, Lvve/c;->a:Lvve/c;

    .line 34209812
    .line 34209813
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 34209814
    .line 34209815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v1, "onViewCreated mQPhoto:"

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209826
    .line 34209827
    const/4 v2, 0x0

    .line 34209828
    if-eqz v1, :cond_1

    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    move-object v1, v2

    .line 34209836
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string v1, "  "

    .line 34209840
    .line 34209841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209845
    .line 34209846
    if-eqz v1, :cond_2

    .line 34209847
    .line 34209848
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    const/4 v1, 0x0

    .line 34209860
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209861
    .line 34209862
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method

.method public oo()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 1376270
    .line 1376271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "didAppear  mQPhoto: "

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    move-object v3, v4

    .line 1376292
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    const/16 v3, 0x20

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    const/4 v3, 0x0

    .line 1376316
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->Ao()V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lvve/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;->DID_APPEAR:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_3
    return-void
.end method

.method public po()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 1376270
    .line 1376271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "didDisappear  mQPhoto: "

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    move-object v3, v4

    .line 1376292
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    const/16 v3, 0x20

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    const/4 v3, 0x0

    .line 1376316
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lvve/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;->DID_DIS_APPEAR:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_3
    return-void
.end method

.method public xo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public y4()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v0}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    move-object v0, v1

    .line 786472
    :goto_1
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    :cond_3
    return-object v1
.end method

.method public yo()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 1376270
    .line 1376271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "willAppear  mQPhoto: "

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    move-object v3, v4

    .line 1376292
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    const/16 v3, 0x20

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    const/4 v3, 0x0

    .line 1376316
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lvve/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;->WILL_APPEAR:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_3
    return-void
.end method

.method public zo()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->G:Ljava/lang/String;

    .line 1376270
    .line 1376271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "willDisappear  mQPhoto: "

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    const/4 v4, 0x0

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    move-object v3, v4

    .line 1376292
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    const/16 v3, 0x20

    .line 1376296
    .line 1376297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    if-eqz v3, :cond_2

    .line 1376303
    .line 1376304
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    const/4 v3, 0x0

    .line 1376316
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->F:Lvve/g;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lvve/g;->a()Lio/reactivex/subjects/PublishSubject;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;->WILL_DIS_APPEAR:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_3
    return-void
.end method
