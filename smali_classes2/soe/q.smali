.class public Lsoe/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqe/f;

.field public B:Z

.field public final C:Lcx7/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ltfe/x0;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwv7/d;

.field public x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public y:Ldx7/b;

.field public z:Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/q;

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
    new-instance v0, Lsoe/q$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lsoe/q$a;-><init>(Lsoe/q;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/q;->C:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/q;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lsoe/q;->u:Ltfe/x0;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Lsoe/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lsoe/q;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lsoe/q;->y:Ldx7/b;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Lsoe/q;->A:Leqe/f;

    .line 786460
    .line 786461
    iget-boolean v1, v1, Leqe/f;->enable:Z

    .line 786462
    .line 786463
    if-nez v1, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    iget-object v1, p0, Lsoe/q;->C:Lcx7/b;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lsoe/q;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lsoe/q;->w:Lwv7/d;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_2

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_2

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    iget-object p1, p0, Lsoe/q;->A:Leqe/f;

    .line 17301529
    .line 17301530
    iget p1, p1, Leqe/f;->sensibility:F

    .line 17301531
    .line 17301532
    :goto_0
    invoke-virtual {v0, p1}, Lxwi/b;->E(F)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/q;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Ltfe/x0;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ltfe/x0;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/q;->u:Ltfe/x0;

    .line 786462
    .line 786463
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lwv7/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/q;->w:Lwv7/d;

    .line 786472
    .line 786473
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ldx7/b;

    .line 786480
    .line 786481
    iput-object v0, p0, Lsoe/q;->y:Ldx7/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lsoe/q;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lsoe/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    iput-object v0, p0, Lsoe/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lsoe/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    iput-object v0, p0, Lsoe/q;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376288
    .line 1376289
    :cond_1
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iput-object v0, p0, Lsoe/q;->A:Leqe/f;

    .line 1376294
    .line 1376295
    iget-object v1, p0, Lsoe/q;->u:Ltfe/x0;

    .line 1376296
    .line 1376297
    if-eqz v1, :cond_6

    .line 1376298
    .line 1376299
    iget-object v1, p0, Lsoe/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    if-eqz v1, :cond_6

    .line 1376302
    .line 1376303
    iget-object v2, p0, Lsoe/q;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376304
    .line 1376305
    if-eqz v2, :cond_6

    .line 1376306
    .line 1376307
    iget-object v2, p0, Lsoe/q;->y:Ldx7/b;

    .line 1376308
    .line 1376309
    if-eqz v2, :cond_6

    .line 1376310
    .line 1376311
    iget-boolean v0, v0, Leqe/f;->enable:Z

    .line 1376312
    .line 1376313
    if-nez v0, :cond_2

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 1376321
    .line 1376322
    if-eqz v1, :cond_3

    .line 1376323
    .line 1376324
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 1376325
    .line 1376326
    iput-object v0, p0, Lsoe/q;->z:Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 1376327
    .line 1376328
    :cond_3
    iget-object v0, p0, Lsoe/q;->z:Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 1376329
    .line 1376330
    if-nez v0, :cond_4

    .line 1376331
    .line 1376332
    return-void

    .line 1376333
    :cond_4
    iget-object v0, p0, Lsoe/q;->w:Lwv7/d;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_5

    .line 1376336
    .line 1376337
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_5
    iget-object v0, p0, Lsoe/q;->y:Ldx7/b;

    .line 1376341
    .line 1376342
    iget-object v1, p0, Lsoe/q;->C:Lcx7/b;

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_6
    :goto_0
    return-void
.end method
