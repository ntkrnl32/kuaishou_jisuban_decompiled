.class public final Lxoe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lww7/i;

.field public u:Lcp7/a;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxoe/c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcp7/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SlideContainerConfig::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcp7/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lxoe/c;->u:Lcp7/a;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxoe/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxoe/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17235985
    .line 17235986
    const-class v1, Lww7/i;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lww7/i;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lxoe/c;->t:Lww7/i;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1376256
    const-class v0, Lxoe/c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lxoe/c;->t:Lww7/i;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_7

    .line 1376270
    .line 1376271
    sget-object v3, Lxoe/f;->a:Lxoe/f;

    .line 1376272
    .line 1376273
    iget v7, p0, Lxoe/c;->w:I

    .line 1376274
    .line 1376275
    iget-object v1, p0, Lxoe/c;->u:Lcp7/a;

    .line 1376276
    .line 1376277
    const/4 v8, 0x0

    .line 1376278
    if-nez v1, :cond_1

    .line 1376279
    .line 1376280
    const-string v1, "mMilanoCallerContext"

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v9, v8

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    move-object v9, v1

    .line 1376288
    :goto_0
    iget-object v1, p0, Lxoe/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    if-nez v1, :cond_2

    .line 1376291
    .line 1376292
    const-string v1, "mFragment"

    .line 1376293
    .line 1376294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v1, v8

    .line 1376298
    :cond_2
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v10

    .line 1376302
    const-string v1, "get(mFragment)"

    .line 1376303
    .line 1376304
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    const-class v1, Lxoe/f;

    .line 1376311
    .line 1376312
    const-string v2, "1"

    .line 1376313
    .line 1376314
    move v4, v7

    .line 1376315
    move-object v5, v9

    .line 1376316
    move-object v6, v10

    .line 1376317
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376322
    .line 1376323
    if-eq v1, v2, :cond_3

    .line 1376324
    .line 1376325
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1376326
    .line 1376327
    goto :goto_2

    .line 1376328
    :cond_3
    const-string v1, "milanoCallerContext"

    .line 1376329
    .line 1376330
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v1, "slidePlayViewModel"

    .line 1376334
    .line 1376335
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    instance-of v2, v1, Lp7a/f;

    .line 1376343
    .line 1376344
    if-eqz v2, :cond_4

    .line 1376345
    .line 1376346
    move-object v8, v1

    .line 1376347
    check-cast v8, Lp7a/f;

    .line 1376348
    .line 1376349
    :cond_4
    iget-boolean v1, v9, Lcp7/a;->L:Z

    .line 1376350
    .line 1376351
    if-nez v1, :cond_5

    .line 1376352
    .line 1376353
    iget-boolean v1, v9, Lcp7/a;->M:Z

    .line 1376354
    .line 1376355
    if-eqz v1, :cond_5

    .line 1376356
    .line 1376357
    if-eqz v8, :cond_5

    .line 1376358
    .line 1376359
    new-instance v1, Lxoe/i;

    .line 1376360
    .line 1376361
    invoke-direct {v1, v10, v9, v8, v7}, Lxoe/i;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcp7/a;Lp7a/f;I)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_2

    .line 1376365
    :cond_5
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v1

    .line 1376369
    instance-of v2, v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 1376370
    .line 1376371
    if-eqz v2, :cond_6

    .line 1376372
    .line 1376373
    new-instance v2, Lxoe/h;

    .line 1376374
    .line 1376375
    check-cast v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 1376376
    .line 1376377
    invoke-direct {v2, v10, v9, v1, v7}, Lxoe/h;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcp7/a;Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;I)V

    .line 1376378
    .line 1376379
    .line 1376380
    goto :goto_1

    .line 1376381
    :cond_6
    new-instance v2, Lxoe/g;

    .line 1376382
    .line 1376383
    invoke-direct {v2, v1, v7, v9, v10}, Lxoe/g;-><init>(Lcom/kwai/library/slide/base/pagelist/a;ILcp7/a;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :goto_1
    move-object v1, v2

    .line 1376387
    :goto_2
    invoke-virtual {v0, v1}, Lww7/i;->o(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376388
    .line 1376389
    .line 1376390
    :cond_7
    return-void
.end method

.method public ze()V
    .locals 4

    .line 786432
    const-class v0, Lxoe/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const v1, 0x7f0608ab

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    sub-int/2addr v0, v1

    .line 786459
    const v1, 0x7f0608ac

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    sub-int/2addr v0, v1

    .line 786467
    invoke-static {}, Lww7/m;->d()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    div-int/2addr v0, v1

    .line 786476
    int-to-double v0, v0

    .line 786477
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 786478
    .line 786479
    .line 786480
    .line 786481
    .line 786482
    mul-double v0, v0, v2

    .line 786483
    .line 786484
    double-to-int v0, v0

    .line 786485
    iput v0, p0, Lxoe/c;->w:I

    .line 786486
    .line 786487
    return-void
.end method
