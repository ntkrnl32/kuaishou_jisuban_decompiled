.class public Lgta/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Landroidx/viewpager/widget/ViewPager$l;

.field public D:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public t:Lgta/e;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Landroid/view/GestureDetector$OnDoubleTapListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:I

.field public final w:Lfta/c;

.field public final x:Lqq9/h;

.field public final y:Lrr9/d;

.field public final z:Landroid/animation/LayoutTransition;


# direct methods
.method public constructor <init>(Lrr9/d;Lqq9/h;)V
    .locals 4

    .line 34406400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lgta/a;

    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 34406415
    .line 34406416
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    iput-object v0, p0, Lgta/a;->z:Landroid/animation/LayoutTransition;

    .line 34406420
    .line 34406421
    new-instance v1, Lgta/a$a;

    .line 34406422
    .line 34406423
    invoke-direct {v1, p0}, Lgta/a$a;-><init>(Lgta/a;)V

    .line 34406424
    .line 34406425
    .line 34406426
    iput-object v1, p0, Lgta/a;->C:Landroidx/viewpager/widget/ViewPager$l;

    .line 34406427
    .line 34406428
    new-instance v1, Lgta/a$b;

    .line 34406429
    .line 34406430
    invoke-direct {v1, p0}, Lgta/a$b;-><init>(Lgta/a;)V

    .line 34406431
    .line 34406432
    .line 34406433
    iput-object v1, p0, Lgta/a;->D:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 34406434
    .line 34406435
    iput-object p1, p0, Lgta/a;->y:Lrr9/d;

    .line 34406436
    .line 34406437
    iput-object p2, p0, Lgta/a;->x:Lqq9/h;

    .line 34406438
    .line 34406439
    new-instance v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 34406440
    .line 34406441
    const/4 v2, 0x1

    .line 34406442
    invoke-direct {v1, p1, v2}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;-><init>(Lrr9/d;Z)V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406446
    .line 34406447
    .line 34406448
    new-instance v1, Lcom/kwai/nearby/local/tab/present/h;

    .line 34406449
    .line 34406450
    invoke-direct {v1}, Lcom/kwai/nearby/local/tab/present/h;-><init>()V

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406454
    .line 34406455
    .line 34406456
    new-instance v1, Lcom/kwai/nearby/local/presenter/d0;

    .line 34406457
    .line 34406458
    invoke-direct {v1}, Lcom/kwai/nearby/local/presenter/d0;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406462
    .line 34406463
    .line 34406464
    const v1, 0xded02ea

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 34406472
    .line 34406473
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    if-nez v1, :cond_1

    .line 34406478
    .line 34406479
    new-instance v1, Ldta/e;

    .line 34406480
    .line 34406481
    invoke-direct {v1, p1}, Ldta/e;-><init>(Lrr9/d;)V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406485
    .line 34406486
    .line 34406487
    :cond_1
    new-instance v1, Lcom/kwai/nearby/local/presenter/c0;

    .line 34406488
    .line 34406489
    invoke-direct {v1, p1}, Lcom/kwai/nearby/local/presenter/c0;-><init>(Lrr9/d;)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406493
    .line 34406494
    .line 34406495
    new-instance v1, Lcom/kwai/nearby/local/tab/present/e;

    .line 34406496
    .line 34406497
    invoke-direct {v1, p1}, Lcom/kwai/nearby/local/tab/present/e;-><init>(Lrr9/d;)V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406501
    .line 34406502
    .line 34406503
    const/4 v1, 0x4

    .line 34406504
    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 34406505
    .line 34406506
    .line 34406507
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 34406508
    .line 34406509
    invoke-static {p1, v0}, Lgd8/d0;->K(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)I

    .line 34406510
    .line 34406511
    .line 34406512
    move-result v0

    .line 34406513
    iput v0, p0, Lgta/a;->v:I

    .line 34406514
    .line 34406515
    new-instance v1, Lfta/c;

    .line 34406516
    .line 34406517
    invoke-direct {v1, p1}, Lfta/c;-><init>(Lrr9/d;)V

    .line 34406518
    .line 34406519
    .line 34406520
    iput-object v1, p0, Lgta/a;->w:Lfta/c;

    .line 34406521
    .line 34406522
    new-instance v3, Lgta/e;

    .line 34406523
    .line 34406524
    invoke-direct {v3, v1}, Lgta/e;-><init>(Lfta/e;)V

    .line 34406525
    .line 34406526
    .line 34406527
    iput-object v3, p0, Lgta/a;->t:Lgta/e;

    .line 34406528
    .line 34406529
    iget-object v1, v3, Lgta/e;->c:Ltsa/w0;

    .line 34406530
    .line 34406531
    invoke-interface {p2}, Lqq9/j;->d0()I

    .line 34406532
    .line 34406533
    .line 34406534
    move-result p2

    .line 34406535
    if-ne p2, v0, :cond_2

    .line 34406536
    .line 34406537
    goto :goto_0

    .line 34406538
    :cond_2
    const/4 v2, 0x0

    .line 34406539
    :goto_0
    invoke-virtual {v1, v2}, Ltsa/w0;->l(Z)V

    .line 34406540
    .line 34406541
    .line 34406542
    invoke-virtual {p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object p1

    .line 34406546
    iget-object p2, p0, Lgta/a;->t:Lgta/e;

    .line 34406547
    .line 34406548
    invoke-static {p1, p2}, Lfta/b;->b(Landroidx/fragment/app/FragmentActivity;Lgta/e;)V

    .line 34406549
    .line 34406550
    .line 34406551
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgta/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgta/a;->x:Lqq9/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lgta/a;->C:Landroidx/viewpager/widget/ViewPager$l;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgta/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "TAB_VIEW_TAP_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Map;

    .line 262162
    .line 262163
    iput-object v0, p0, Lgta/a;->u:Ljava/util/Map;

    .line 262164
    .line 262165
    iget-object v1, p0, Lgta/a;->w:Lfta/c;

    .line 262166
    .line 262167
    iput-object v0, v1, Lfta/c;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    iget-object v0, p0, Lgta/a;->D:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Lfta/c;->c(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgta/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/d;

    invoke-direct {p1}, Lgta/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lgta/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/d;

    invoke-direct {p1}, Lgta/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lgta/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgta/a;->x:Lqq9/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lgta/a;->C:Landroidx/viewpager/widget/ViewPager$l;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262160
    .line 262161
    .line 262162
    const v0, 0xded02ea

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lzoh/b;->a()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    const v0, 0x54358588

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lap8/h;

    .line 262191
    .line 262192
    const/4 v1, 0x0

    .line 262193
    invoke-interface {v0, v1}, Lap8/h;->ip(Z)Lio/reactivex/Observable;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 4

    .line 262144
    const-class v0, Lgta/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    const/4 v2, 0x1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 262172
    .line 262173
    invoke-static {v1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1}, Lrr7/a;->Q0()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    const/4 v3, 0x4

    .line 262182
    if-ne v1, v3, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    :cond_1
    xor-int/2addr v0, v2

    .line 262186
    iput-boolean v0, p0, Lgta/a;->B:Z

    .line 262187
    .line 262188
    return-void
.end method
