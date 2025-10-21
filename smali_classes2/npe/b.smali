.class public final Lnpe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lww7/b;

.field public u:Lnpe/c;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ljava/lang/Runnable;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnpe/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lnpe/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lnpe/b$a;-><init>(Lnpe/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnpe/b;->z:Lqvh/q;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lnpe/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lnpe/b;->u:Lnpe/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lnpe/b;->z:Lqvh/q;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnpe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnpe/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FLOW_END_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnpe/b;->x:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lnpe/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lnpe/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const v0, 0x7f090afc

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    iput-object p1, p0, Lnpe/b;->v:Landroid/view/View;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lnpe/b;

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lnpe/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    const-string v1, "mFragment"

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v2

    .line 1376280
    :cond_1
    const-class v3, Lww7/b;

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    check-cast v0, Lww7/b;

    .line 1376287
    .line 1376288
    iput-object v0, p0, Lnpe/b;->t:Lww7/b;

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lnpe/b;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_2

    .line 1376293
    .line 1376294
    const-string v0, "mPhotoDetailParam"

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    move-object v2, v0

    .line 1376301
    :goto_0
    iget-object v0, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    if-nez v0, :cond_3

    .line 1376308
    .line 1376309
    return-void

    .line 1376310
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.history.HistoryPageList"

    .line 1376315
    .line 1376316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    check-cast v0, Lnpe/c;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Lnpe/b;->u:Lnpe/c;

    .line 1376322
    .line 1376323
    iget-object v0, p0, Lnpe/b;->v:Landroid/view/View;

    .line 1376324
    .line 1376325
    if-nez v0, :cond_4

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_4
    const/4 v1, 0x0

    .line 1376329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_1
    iget-object v0, p0, Lnpe/b;->t:Lww7/b;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_5

    .line 1376335
    .line 1376336
    const/4 v1, 0x1

    .line 1376337
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_5
    iget-object v0, p0, Lnpe/b;->u:Lnpe/c;

    .line 1376341
    .line 1376342
    if-eqz v0, :cond_6

    .line 1376343
    .line 1376344
    iget-object v1, p0, Lnpe/b;->z:Lqvh/q;

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_6
    iget-object v0, p0, Lnpe/b;->u:Lnpe/c;

    .line 1376350
    .line 1376351
    if-eqz v0, :cond_7

    .line 1376352
    .line 1376353
    invoke-virtual {v0}, Lqvh/d;->U2()V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_7
    return-void
.end method
