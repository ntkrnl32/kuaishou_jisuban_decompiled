.class public Lrwe/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Liv7/a;

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lfek/a;

.field public D:I

.field public E:I

.field public F:I

.field public final G:Lnv7/a;

.field public final H:Laca/a;

.field public final I:Lxu7/i;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lnv7/u;

.field public w:Landroid/util/SparseIntArray;

.field public final x:Landroid/util/SparseIntArray;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrwe/x;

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
    new-instance v0, Landroid/util/SparseIntArray;

    .line 786447
    .line 786448
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 786452
    .line 786453
    new-instance v0, Lnv7/a;

    .line 786454
    .line 786455
    const-string v1, "horizontalCover"

    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Lnv7/a;-><init>(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lrwe/x;->G:Lnv7/a;

    .line 786461
    .line 786462
    new-instance v0, Lrwe/x$a;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lrwe/x$a;-><init>(Lrwe/x;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lrwe/x;->H:Laca/a;

    .line 786468
    .line 786469
    new-instance v0, Lrwe/x$b;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lrwe/x$b;-><init>(Lrwe/x;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lrwe/x;->I:Lxu7/i;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lrwe/x;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v2, p0, Lrwe/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v3, p0, Lrwe/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    iget-object v4, p0, Lrwe/x;->H:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public Je(I)V
    .locals 4

    .line 18022400
    const-class v0, Lrwe/x;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022412
    .line 18022413
    if-eqz v2, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Z()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    if-eqz v2, :cond_1

    .line 18022420
    .line 18022421
    iget v2, p0, Lrwe/x;->E:I

    .line 18022422
    .line 18022423
    add-int/lit8 v2, v2, 0x1

    .line 18022424
    .line 18022425
    iput v2, p0, Lrwe/x;->E:I

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget v2, p0, Lrwe/x;->F:I

    .line 18022429
    .line 18022430
    add-int/lit8 v2, v2, 0x1

    .line 18022431
    .line 18022432
    iput v2, p0, Lrwe/x;->F:I

    .line 18022433
    .line 18022434
    :goto_0
    iget-object v2, p0, Lrwe/x;->A:Liv7/a;

    .line 18022435
    .line 18022436
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_2

    .line 18022441
    .line 18022442
    iget-object v2, p0, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 18022443
    .line 18022444
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    iget-object v3, p0, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 18022449
    .line 18022450
    add-int/lit8 v2, v2, 0x1

    .line 18022451
    .line 18022452
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void

    .line 18022459
    :cond_2
    iget-object v2, p0, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 18022460
    .line 18022461
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    iget-object v3, p0, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 18022466
    .line 18022467
    add-int/lit8 v2, v2, 0x1

    .line 18022468
    .line 18022469
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v2, p0, Lrwe/x;->G:Lnv7/a;

    .line 18022473
    .line 18022474
    invoke-virtual {v2, p1}, Lnv7/a;->d(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lrwe/x;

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
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lrwe/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lrwe/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-string v2, "SLIDE_ATLAS_VSE_INFO"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lnv7/u;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lrwe/x;->v:Lnv7/u;

    .line 1376296
    .line 1376297
    const-string v2, "ATLAS_VIEWED_COUNTS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Landroid/util/SparseIntArray;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 1376306
    .line 1376307
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Liv7/a;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lrwe/x;->A:Liv7/a;

    .line 1376316
    .line 1376317
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    check-cast v2, Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lrwe/x;->B:Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lrwe/x;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v2, 0x7f090385

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lrwe/x;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v2, p0, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786444
    .line 786445
    if-nez v2, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    iget-object v2, p0, Lrwe/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    iput-object v2, p0, Lrwe/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    iget-object v3, p0, Lrwe/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    iget-object v4, p0, Lrwe/x;->H:Laca/a;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
