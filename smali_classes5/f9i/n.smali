.class public Lf9i/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final W:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewStub;

.field public C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/view/View;

.field public G:Lqvh/i;

.field public H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

.field public I:I

.field public J:Landroid/animation/AnimatorSet;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lq9i/a;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Lq9i/c;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x428c0000    # 70.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lf9i/n;->W:I

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lf9i/n;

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
    const v0, 0x7f060050

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    iput v0, p0, Lf9i/n;->z:I

    .line 786454
    .line 786455
    const/4 v0, -0x1

    .line 786456
    iput v0, p0, Lf9i/n;->P:I

    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    iput-boolean v0, p0, Lf9i/n;->R:Z

    .line 786460
    .line 786461
    iput-boolean v0, p0, Lf9i/n;->S:Z

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    iput-boolean v0, p0, Lf9i/n;->T:Z

    .line 786465
    .line 786466
    new-instance v0, Lf9i/n$a;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lf9i/n$a;-><init>(Lf9i/n;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/n;->V:Lqvh/q;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lf9i/n;->Ke()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lf9i/n;->L:Z

    .line 786448
    .line 786449
    iget-object v0, p0, Lf9i/n;->G:Lqvh/i;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Lf9i/n;->V:Lqvh/q;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    iget-boolean v0, p0, Lf9i/n;->R:Z

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    invoke-static {}, Li3i/r;->d()J

    .line 786463
    .line 786464
    .line 786465
    move-result-wide v0

    .line 786466
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786473
    .line 786474
    .line 786475
    move-result-wide v0

    .line 786476
    sget-object v2, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786477
    .line 786478
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786485
    .line 786486
    .line 786487
    const-string v4, "user"

    .line 786488
    .line 786489
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    const-string v4, "has_profile_publish_inspire_shown_last_time"

    .line 786497
    .line 786498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786506
    .line 786507
    .line 786508
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mIconUrl:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mTitle:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_3

    .line 786480
    .line 786481
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786482
    .line 786483
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786484
    .line 786485
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mSubTitle:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786494
    .line 786495
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786496
    .line 786497
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mLinkUrl:Ljava/lang/String;

    .line 786498
    .line 786499
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-eqz v0, :cond_2

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_2
    const/4 v1, 0x0

    .line 786507
    :cond_3
    :goto_0
    return v1
.end method

.method public final Ke()V
    .locals 4

    .line 524288
    const-class v0, Lf9i/n;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/16 v0, 0x8

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    new-array v1, v1, [Landroid/view/View;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Lf9i/n;->A:Landroid/view/View;

    .line 524306
    .line 524307
    aput-object v3, v1, v2

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lf9i/n;->J:Landroid/animation/AnimatorSet;

    .line 524313
    .line 524314
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 524288
    const-class v0, Lf9i/n;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lf9i/n;->F:Landroid/view/View;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 524305
    .line 524306
    .line 524307
    iput-boolean v2, p0, Lf9i/n;->S:Z

    .line 524308
    .line 524309
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 524288
    const-class v0, Lf9i/n;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lf9i/n;->G:Lqvh/i;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public final Ne()Z
    .locals 4

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lf9i/n;->G:Lqvh/i;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    instance-of v0, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Lf9i/n;->G:Lqvh/i;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    move-object v1, v0

    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786473
    .line 786474
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786475
    const/4 v2, 0x1

    .line 786476
    if-eqz v1, :cond_4

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getPostGuideConfig()Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v3

    .line 786482
    if-eqz v3, :cond_4

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getPostGuideConfig()Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;->mEmptyGuide:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 786489
    .line 786490
    if-eqz v3, :cond_4

    .line 786491
    .line 786492
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getPostGuideConfig()Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;->mEmptyGuide:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 786497
    .line 786498
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 786499
    .line 786500
    if-nez v1, :cond_3

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    const/4 v1, 0x0

    .line 786504
    goto :goto_2

    .line 786505
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 786506
    :goto_2
    iget-object v3, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786507
    .line 786508
    if-eqz v3, :cond_5

    .line 786509
    .line 786510
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786511
    .line 786512
    if-eqz v3, :cond_5

    .line 786513
    .line 786514
    const/4 v1, 0x1

    .line 786515
    :cond_5
    if-nez v1, :cond_6

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lf9i/n;->Me()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    if-nez v1, :cond_7

    .line 786522
    .line 786523
    :cond_6
    iget-object v1, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786524
    .line 786525
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786526
    .line 786527
    if-eq v1, v2, :cond_8

    .line 786528
    .line 786529
    :cond_7
    iget-object v1, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786530
    .line 786531
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786532
    .line 786533
    const/4 v3, 0x2

    .line 786534
    if-ne v1, v3, :cond_9

    .line 786535
    .line 786536
    :cond_8
    invoke-static {}, Lz18/g;->i()Z

    .line 786537
    .line 786538
    .line 786539
    move-result v1

    .line 786540
    if-eqz v1, :cond_9

    .line 786541
    .line 786542
    iget-object v1, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786543
    .line 786544
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v1

    .line 786548
    if-nez v1, :cond_9

    .line 786549
    .line 786550
    iget-boolean v1, p0, Lf9i/n;->M:Z

    .line 786551
    .line 786552
    if-eqz v1, :cond_9

    .line 786553
    .line 786554
    const/4 v0, 0x1

    .line 786555
    :cond_9
    return v0
.end method

.method public Oe()V
    .locals 5

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    iget-object v2, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    const-string v3, ""

    .line 786448
    .line 786449
    const-string v4, "I_WANT_TO_CAPTURE_TOO_BUTTON"

    .line 786450
    .line 786451
    invoke-static {v1, v3, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786455
    .line 786456
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const/16 v2, 0x50a

    .line 786460
    .line 786461
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786462
    .line 786463
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    sget-object v3, Ljai/y1;->a:Laob/a;

    .line 786468
    .line 786469
    iget v3, p0, Lf9i/n;->P:I

    .line 786470
    .line 786471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const-string v4, "coin_type"

    .line 786476
    .line 786477
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786478
    .line 786479
    .line 786480
    const/4 v3, 0x0

    .line 786481
    iget-object v4, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786484
    .line 786485
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 786486
    .line 786487
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 786488
    .line 786489
    .line 786490
    move-result v3

    .line 786491
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    const-string v4, "photo_cnt"

    .line 786496
    .line 786497
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786498
    .line 786499
    .line 786500
    iget-boolean v3, p0, Lf9i/n;->S:Z

    .line 786501
    .line 786502
    if-eqz v3, :cond_1

    .line 786503
    .line 786504
    iget-object v3, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786505
    .line 786506
    if-eqz v3, :cond_1

    .line 786507
    .line 786508
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786509
    .line 786510
    if-eqz v3, :cond_1

    .line 786511
    .line 786512
    iget v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mInspireType:I

    .line 786513
    .line 786514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    const-string v4, "exciteType"

    .line 786519
    .line 786520
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786521
    .line 786522
    .line 786523
    :cond_1
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v2

    .line 786527
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786528
    .line 786529
    const-string v2, "15"

    .line 786530
    .line 786531
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786536
    .line 786537
    const/4 v3, 0x1

    .line 786538
    if-eq v0, v2, :cond_2

    .line 786539
    .line 786540
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_2
    iget-object v0, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786544
    .line 786545
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    iget-object v2, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786550
    .line 786551
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786552
    .line 786553
    invoke-static {v0, v3, v2}, Lm5i/d;->c(Ljava/lang/String;ZI)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    :goto_0
    const/4 v2, 0x0

    .line 786558
    invoke-static {v2, v3, v1, v0}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786559
    .line 786560
    .line 786561
    iget v0, p0, Lf9i/n;->P:I

    .line 786562
    .line 786563
    const/4 v1, 0x2

    .line 786564
    if-ne v0, v1, :cond_3

    .line 786565
    .line 786566
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786567
    .line 786568
    if-eqz v0, :cond_3

    .line 786569
    .line 786570
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootPhotoDraftTaskGuide:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;

    .line 786571
    .line 786572
    if-eqz v0, :cond_3

    .line 786573
    .line 786574
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mLinkUrl:Ljava/lang/String;

    .line 786575
    .line 786576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    if-nez v0, :cond_3

    .line 786581
    .line 786582
    const v0, 0x66dce92a

    .line 786583
    .line 786584
    .line 786585
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    check-cast v0, Lrd9/l;

    .line 786590
    .line 786591
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    iget-object v2, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786596
    .line 786597
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootPhotoDraftTaskGuide:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;

    .line 786598
    .line 786599
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mLinkUrl:Ljava/lang/String;

    .line 786600
    .line 786601
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    if-eqz v0, :cond_5

    .line 786610
    .line 786611
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v1

    .line 786615
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 786616
    .line 786617
    .line 786618
    goto :goto_1

    .line 786619
    :cond_3
    iget-boolean v0, p0, Lf9i/n;->S:Z

    .line 786620
    .line 786621
    if-eqz v0, :cond_4

    .line 786622
    .line 786623
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    if-eqz v0, :cond_4

    .line 786628
    .line 786629
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786630
    .line 786631
    if-eqz v0, :cond_4

    .line 786632
    .line 786633
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786634
    .line 786635
    if-eqz v0, :cond_4

    .line 786636
    .line 786637
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786638
    .line 786639
    .line 786640
    move-result-object v0

    .line 786641
    iget-object v1, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786642
    .line 786643
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786644
    .line 786645
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mLinkUrl:Ljava/lang/String;

    .line 786646
    .line 786647
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786652
    .line 786653
    .line 786654
    goto :goto_1

    .line 786655
    :cond_4
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 786656
    .line 786657
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786658
    .line 786659
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    new-instance v1, Lf9i/j;

    .line 786664
    .line 786665
    invoke-direct {v1, p0}, Lf9i/j;-><init>(Lf9i/n;)V

    .line 786666
    .line 786667
    .line 786668
    sget-object v2, Lf9i/l;->b:Lf9i/l;

    .line 786669
    .line 786670
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v0

    .line 786674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786675
    .line 786676
    .line 786677
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    const v1, 0x7f01002c

    .line 786682
    .line 786683
    .line 786684
    const v2, 0x7f01008e

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 786688
    .line 786689
    .line 786690
    return-void
.end method

.method public final Qe()V
    .locals 11

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lf9i/n;->K:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lf9i/n;->Ne()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v1, :cond_11

    .line 786454
    .line 786455
    iget-boolean v1, p0, Lf9i/n;->T:Z

    .line 786456
    .line 786457
    const/4 v3, 0x1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    iget-object v1, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786461
    .line 786462
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786463
    .line 786464
    if-ne v1, v3, :cond_2

    .line 786465
    .line 786466
    const/4 v1, 0x1

    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    const/4 v1, 0x0

    .line 786469
    :goto_0
    if-nez v1, :cond_11

    .line 786470
    .line 786471
    iget-object v1, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786474
    .line 786475
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 786476
    .line 786477
    if-lez v1, :cond_3

    .line 786478
    .line 786479
    goto/16 :goto_3

    .line 786480
    .line 786481
    :cond_3
    iget v1, p0, Lf9i/n;->P:I

    .line 786482
    .line 786483
    iget-boolean v4, p0, Lf9i/n;->N:Z

    .line 786484
    .line 786485
    const/4 v5, 0x4

    .line 786486
    const/4 v6, 0x2

    .line 786487
    if-eqz v4, :cond_6

    .line 786488
    .line 786489
    iget-boolean v0, p0, Lf9i/n;->Q:Z

    .line 786490
    .line 786491
    if-eqz v0, :cond_4

    .line 786492
    .line 786493
    iput v6, p0, Lf9i/n;->P:I

    .line 786494
    .line 786495
    :cond_4
    invoke-virtual {p0}, Lf9i/n;->Me()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    iget-object v4, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786500
    .line 786501
    if-eqz v4, :cond_5

    .line 786502
    .line 786503
    iget-object v4, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786504
    .line 786505
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786506
    .line 786507
    if-ne v4, v3, :cond_5

    .line 786508
    .line 786509
    sget-object v3, Ljai/s5;->a:Ljai/s5;

    .line 786510
    .line 786511
    invoke-virtual {v3}, Ljai/s5;->d()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v3

    .line 786515
    if-eqz v3, :cond_5

    .line 786516
    .line 786517
    if-eqz v0, :cond_5

    .line 786518
    .line 786519
    iget-object v0, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786520
    .line 786521
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786522
    .line 786523
    .line 786524
    iput-boolean v2, p0, Lf9i/n;->N:Z

    .line 786525
    .line 786526
    iget-boolean v0, p0, Lf9i/n;->Q:Z

    .line 786527
    .line 786528
    if-eqz v0, :cond_5

    .line 786529
    .line 786530
    iput v1, p0, Lf9i/n;->P:I

    .line 786531
    .line 786532
    :cond_5
    return-void

    .line 786533
    :cond_6
    iput-boolean v3, p0, Lf9i/n;->N:Z

    .line 786534
    .line 786535
    iget-object v4, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786536
    .line 786537
    if-nez v4, :cond_a

    .line 786538
    .line 786539
    sget-object v4, Ljai/y1;->a:Laob/a;

    .line 786540
    .line 786541
    iget-object v4, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786542
    .line 786543
    if-eqz v4, :cond_9

    .line 786544
    .line 786545
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootPhotoDraftTaskGuide:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;

    .line 786546
    .line 786547
    if-eqz v4, :cond_9

    .line 786548
    .line 786549
    iput v6, p0, Lf9i/n;->P:I

    .line 786550
    .line 786551
    iput-boolean v3, p0, Lf9i/n;->Q:Z

    .line 786552
    .line 786553
    const-string v7, "12"

    .line 786554
    .line 786555
    invoke-static {v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v7

    .line 786559
    if-eqz v7, :cond_7

    .line 786560
    .line 786561
    goto/16 :goto_1

    .line 786562
    .line 786563
    :cond_7
    iget-object v7, p0, Lf9i/n;->D:Landroid/view/ViewStub;

    .line 786564
    .line 786565
    const v8, 0x7f0c0974

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v7, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v7, p0, Lf9i/n;->D:Landroid/view/ViewStub;

    .line 786572
    .line 786573
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v7

    .line 786577
    iput-object v7, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786578
    .line 786579
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v7

    .line 786583
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786584
    .line 786585
    const v8, 0x7f060081

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786589
    .line 786590
    .line 786591
    move-result v8

    .line 786592
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786593
    .line 786594
    iget-object v8, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786595
    .line 786596
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786597
    .line 786598
    .line 786599
    iget-object v7, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786600
    .line 786601
    const v8, 0x7f090523

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v7

    .line 786608
    check-cast v7, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 786609
    .line 786610
    sget-object v8, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 786611
    .line 786612
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 786613
    .line 786614
    .line 786615
    const/high16 v8, 0x434a0000    # 202.0f

    .line 786616
    .line 786617
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 786618
    .line 786619
    .line 786620
    move-result v8

    .line 786621
    int-to-float v8, v8

    .line 786622
    iget-object v9, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786623
    .line 786624
    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 786625
    .line 786626
    .line 786627
    move-result v9

    .line 786628
    int-to-float v9, v9

    .line 786629
    sub-float/2addr v8, v9

    .line 786630
    const/high16 v9, 0x40000000    # 2.0f

    .line 786631
    .line 786632
    div-float/2addr v8, v9

    .line 786633
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowOffsetMiddle(F)V

    .line 786634
    .line 786635
    .line 786636
    const v8, 0x7f050062

    .line 786637
    .line 786638
    .line 786639
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 786640
    .line 786641
    .line 786642
    move-result v9

    .line 786643
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 786644
    .line 786645
    .line 786646
    move-result v8

    .line 786647
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786648
    .line 786649
    invoke-virtual {v7, v9, v8, v10}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->d(IILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 786650
    .line 786651
    .line 786652
    iget-object v7, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mIconUrl:Ljava/lang/String;

    .line 786653
    .line 786654
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786655
    .line 786656
    .line 786657
    move-result v7

    .line 786658
    if-nez v7, :cond_8

    .line 786659
    .line 786660
    iget-object v7, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786661
    .line 786662
    const v8, 0x7f090cb2

    .line 786663
    .line 786664
    .line 786665
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v7

    .line 786669
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786670
    .line 786671
    iget-object v8, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mIconUrl:Ljava/lang/String;

    .line 786672
    .line 786673
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v9

    .line 786677
    const-string v10, ":ks-features:ft-social:profile"

    .line 786678
    .line 786679
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786680
    .line 786681
    .line 786682
    sget-object v10, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786683
    .line 786684
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v9

    .line 786691
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786692
    .line 786693
    .line 786694
    :cond_8
    iget-object v7, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786695
    .line 786696
    const v8, 0x7f091e6d

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v7

    .line 786703
    check-cast v7, Landroid/widget/TextView;

    .line 786704
    .line 786705
    iget-object v8, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mTitle:Ljava/lang/String;

    .line 786706
    .line 786707
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786708
    .line 786709
    .line 786710
    iget-object v7, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786711
    .line 786712
    const v8, 0x7f091cc6

    .line 786713
    .line 786714
    .line 786715
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v7

    .line 786719
    check-cast v7, Landroid/widget/TextView;

    .line 786720
    .line 786721
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootPhotoDraftTaskGuide;->mSubTitle:Ljava/lang/String;

    .line 786722
    .line 786723
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786724
    .line 786725
    .line 786726
    goto :goto_1

    .line 786727
    :cond_9
    iget-object v4, p0, Lf9i/n;->D:Landroid/view/ViewStub;

    .line 786728
    .line 786729
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v4

    .line 786733
    iput-object v4, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786734
    .line 786735
    :cond_a
    :goto_1
    iget-boolean v4, p0, Lf9i/n;->Q:Z

    .line 786736
    .line 786737
    if-eqz v4, :cond_b

    .line 786738
    .line 786739
    iput v6, p0, Lf9i/n;->P:I

    .line 786740
    .line 786741
    :cond_b
    iget-object v4, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786742
    .line 786743
    if-eqz v4, :cond_10

    .line 786744
    .line 786745
    invoke-virtual {p0}, Lf9i/n;->Me()Z

    .line 786746
    .line 786747
    .line 786748
    move-result v4

    .line 786749
    iget-object v7, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786750
    .line 786751
    iget v7, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786752
    .line 786753
    if-ne v7, v3, :cond_c

    .line 786754
    .line 786755
    sget-object v7, Ljai/s5;->a:Ljai/s5;

    .line 786756
    .line 786757
    invoke-virtual {v7}, Ljai/s5;->d()Z

    .line 786758
    .line 786759
    .line 786760
    move-result v7

    .line 786761
    if-eqz v7, :cond_c

    .line 786762
    .line 786763
    if-eqz v4, :cond_c

    .line 786764
    .line 786765
    iget-object v0, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786766
    .line 786767
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786768
    .line 786769
    .line 786770
    iput-boolean v2, p0, Lf9i/n;->N:Z

    .line 786771
    .line 786772
    iget-boolean v0, p0, Lf9i/n;->Q:Z

    .line 786773
    .line 786774
    if-eqz v0, :cond_10

    .line 786775
    .line 786776
    iput v1, p0, Lf9i/n;->P:I

    .line 786777
    .line 786778
    goto :goto_2

    .line 786779
    :cond_c
    iget-object v1, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786780
    .line 786781
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786782
    .line 786783
    .line 786784
    const-string v1, "13"

    .line 786785
    .line 786786
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786787
    .line 786788
    .line 786789
    move-result v0

    .line 786790
    if-eqz v0, :cond_d

    .line 786791
    .line 786792
    goto :goto_2

    .line 786793
    :cond_d
    iget-boolean v0, p0, Lf9i/n;->M:Z

    .line 786794
    .line 786795
    if-nez v0, :cond_e

    .line 786796
    .line 786797
    goto :goto_2

    .line 786798
    :cond_e
    iget-object v0, p0, Lf9i/n;->J:Landroid/animation/AnimatorSet;

    .line 786799
    .line 786800
    if-nez v0, :cond_f

    .line 786801
    .line 786802
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 786803
    .line 786804
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786805
    .line 786806
    .line 786807
    iput-object v0, p0, Lf9i/n;->J:Landroid/animation/AnimatorSet;

    .line 786808
    .line 786809
    iget-object v0, p0, Lf9i/n;->A:Landroid/view/View;

    .line 786810
    .line 786811
    new-array v1, v6, [F

    .line 786812
    .line 786813
    const/high16 v4, 0x41700000    # 15.0f

    .line 786814
    .line 786815
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786816
    .line 786817
    .line 786818
    move-result v4

    .line 786819
    int-to-float v4, v4

    .line 786820
    aput v4, v1, v2

    .line 786821
    .line 786822
    const/high16 v2, 0x40a00000    # 5.0f

    .line 786823
    .line 786824
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786825
    .line 786826
    .line 786827
    move-result v2

    .line 786828
    int-to-float v2, v2

    .line 786829
    aput v2, v1, v3

    .line 786830
    .line 786831
    const-string v2, "translationY"

    .line 786832
    .line 786833
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v0

    .line 786837
    const-wide/16 v1, 0x1f4

    .line 786838
    .line 786839
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786840
    .line 786841
    .line 786842
    const/4 v1, -0x1

    .line 786843
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 786844
    .line 786845
    .line 786846
    invoke-virtual {v0, v6}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 786847
    .line 786848
    .line 786849
    const v1, 0x3ec7ae14    # 0.39f

    .line 786850
    .line 786851
    .line 786852
    const v2, 0x3f133333    # 0.575f

    .line 786853
    .line 786854
    .line 786855
    const v3, 0x3f10a3d7    # 0.565f

    .line 786856
    .line 786857
    .line 786858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 786859
    .line 786860
    invoke-static {v1, v2, v3, v4}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 786861
    .line 786862
    .line 786863
    move-result-object v1

    .line 786864
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786865
    .line 786866
    .line 786867
    iget-object v1, p0, Lf9i/n;->J:Landroid/animation/AnimatorSet;

    .line 786868
    .line 786869
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 786870
    .line 786871
    .line 786872
    :cond_f
    iget-object v0, p0, Lf9i/n;->J:Landroid/animation/AnimatorSet;

    .line 786873
    .line 786874
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786875
    .line 786876
    .line 786877
    :cond_10
    :goto_2
    return-void

    .line 786878
    :cond_11
    :goto_3
    iput-boolean v2, p0, Lf9i/n;->N:Z

    .line 786879
    .line 786880
    invoke-virtual {p0}, Lf9i/n;->Ke()V

    .line 786881
    .line 786882
    .line 786883
    return-void
.end method

.method public final Re()V
    .locals 8

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lf9i/n;->K:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lf9i/n;->Ne()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    if-nez v1, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lf9i/n;->Le()V

    .line 786455
    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786459
    .line 786460
    const-string v2, "18"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const/4 v3, 0x1

    .line 786467
    const/4 v4, 0x0

    .line 786468
    if-eq v2, v1, :cond_3

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    goto/16 :goto_4

    .line 786477
    .line 786478
    :cond_3
    invoke-virtual {p0}, Lf9i/n;->Ne()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    if-eqz v2, :cond_a

    .line 786483
    .line 786484
    iget-boolean v2, p0, Lf9i/n;->N:Z

    .line 786485
    .line 786486
    if-nez v2, :cond_a

    .line 786487
    .line 786488
    invoke-virtual {p0}, Lf9i/n;->Je()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    if-nez v2, :cond_a

    .line 786493
    .line 786494
    const-string v2, "22"

    .line 786495
    .line 786496
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    const/4 v5, 0x0

    .line 786501
    if-eq v2, v1, :cond_4

    .line 786502
    .line 786503
    check-cast v2, Ljava/lang/Boolean;

    .line 786504
    .line 786505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v2

    .line 786509
    goto :goto_1

    .line 786510
    :cond_4
    const-class v2, Lpk9/p;

    .line 786511
    .line 786512
    const-string v6, "5"

    .line 786513
    .line 786514
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    if-eq v2, v1, :cond_5

    .line 786519
    .line 786520
    check-cast v2, Ljava/lang/Number;

    .line 786521
    .line 786522
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 786523
    .line 786524
    .line 786525
    move-result-wide v6

    .line 786526
    goto :goto_0

    .line 786527
    :cond_5
    invoke-static {}, Lp00/a;->O()J

    .line 786528
    .line 786529
    .line 786530
    move-result-wide v6

    .line 786531
    :goto_0
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v2

    .line 786535
    :goto_1
    if-eqz v2, :cond_6

    .line 786536
    .line 786537
    goto :goto_3

    .line 786538
    :cond_6
    sget-object v2, Ljai/y1;->a:Laob/a;

    .line 786539
    .line 786540
    const-class v2, Ljai/y1;

    .line 786541
    .line 786542
    const-string v6, "7"

    .line 786543
    .line 786544
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    if-eq v2, v1, :cond_7

    .line 786549
    .line 786550
    check-cast v2, Ljava/lang/Boolean;

    .line 786551
    .line 786552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v1

    .line 786556
    goto :goto_2

    .line 786557
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v1

    .line 786565
    if-eqz v1, :cond_8

    .line 786566
    .line 786567
    sget-object v1, Lme9/j;->a:Ljava/util/Map;

    .line 786568
    .line 786569
    const-string v1, "key_profile_publish_inspire_show_mode"

    .line 786570
    .line 786571
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v1

    .line 786575
    if-eqz v1, :cond_8

    .line 786576
    .line 786577
    const/4 v1, 0x0

    .line 786578
    goto :goto_2

    .line 786579
    :cond_8
    const/4 v1, 0x1

    .line 786580
    :goto_2
    if-eqz v1, :cond_9

    .line 786581
    .line 786582
    invoke-static {}, Li3i/r;->d()J

    .line 786583
    .line 786584
    .line 786585
    move-result-wide v1

    .line 786586
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 786587
    .line 786588
    .line 786589
    move-result v1

    .line 786590
    if-nez v1, :cond_a

    .line 786591
    .line 786592
    :cond_9
    const/4 v1, 0x1

    .line 786593
    goto :goto_4

    .line 786594
    :cond_a
    :goto_3
    const/4 v1, 0x0

    .line 786595
    :goto_4
    if-eqz v1, :cond_10

    .line 786596
    .line 786597
    iget-boolean v1, p0, Lf9i/n;->S:Z

    .line 786598
    .line 786599
    if-nez v1, :cond_b

    .line 786600
    .line 786601
    iget-object v1, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786602
    .line 786603
    iget v2, p0, Lf9i/n;->P:I

    .line 786604
    .line 786605
    iget-object v5, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786606
    .line 786607
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786608
    .line 786609
    iget v5, v5, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 786610
    .line 786611
    iget-object v6, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786612
    .line 786613
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786614
    .line 786615
    iget v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mInspireType:I

    .line 786616
    .line 786617
    invoke-static {v1, v2, v5, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->F0(Lkbg/o0;III)V

    .line 786618
    .line 786619
    .line 786620
    :cond_b
    iget-object v1, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786621
    .line 786622
    const/16 v2, 0x8

    .line 786623
    .line 786624
    invoke-static {v1, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786625
    .line 786626
    .line 786627
    const-string v1, "20"

    .line 786628
    .line 786629
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786630
    .line 786631
    .line 786632
    move-result v0

    .line 786633
    if-eqz v0, :cond_c

    .line 786634
    .line 786635
    goto/16 :goto_5

    .line 786636
    .line 786637
    :cond_c
    invoke-virtual {p0}, Lf9i/n;->Je()Z

    .line 786638
    .line 786639
    .line 786640
    move-result v0

    .line 786641
    if-eqz v0, :cond_d

    .line 786642
    .line 786643
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    new-array v1, v4, [Ljava/lang/Object;

    .line 786648
    .line 786649
    const-string v2, "MyProfileRecordGuidePresenter"

    .line 786650
    .line 786651
    const-string v3, "ShootInspireButtonInfo info is insufficient"

    .line 786652
    .line 786653
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786654
    .line 786655
    .line 786656
    goto/16 :goto_5

    .line 786657
    .line 786658
    :cond_d
    iget-object v0, p0, Lf9i/n;->H:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 786659
    .line 786660
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mShootInspireButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;

    .line 786661
    .line 786662
    iget-object v1, p0, Lf9i/n;->E:Landroid/view/ViewStub;

    .line 786663
    .line 786664
    if-nez v1, :cond_e

    .line 786665
    .line 786666
    goto :goto_5

    .line 786667
    :cond_e
    iget-object v2, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786668
    .line 786669
    if-nez v2, :cond_f

    .line 786670
    .line 786671
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v1

    .line 786675
    iput-object v1, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786676
    .line 786677
    const v2, 0x7f090cb2

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v1

    .line 786684
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786685
    .line 786686
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mIconUrl:Ljava/lang/String;

    .line 786687
    .line 786688
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v5

    .line 786692
    const-string v6, ":ks-features:ft-social:profile"

    .line 786693
    .line 786694
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786695
    .line 786696
    .line 786697
    sget-object v6, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 786698
    .line 786699
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786700
    .line 786701
    .line 786702
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v5

    .line 786706
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786707
    .line 786708
    .line 786709
    iget-object v1, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786710
    .line 786711
    const v2, 0x7f091e6d

    .line 786712
    .line 786713
    .line 786714
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v1

    .line 786718
    check-cast v1, Landroid/widget/TextView;

    .line 786719
    .line 786720
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mTitle:Ljava/lang/String;

    .line 786721
    .line 786722
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786723
    .line 786724
    .line 786725
    iget-object v1, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786726
    .line 786727
    const v2, 0x7f091cc6

    .line 786728
    .line 786729
    .line 786730
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v1

    .line 786734
    check-cast v1, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 786735
    .line 786736
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 786737
    .line 786738
    .line 786739
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$ShootInspireButtonInfo;->mSubTitle:Ljava/lang/String;

    .line 786740
    .line 786741
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786742
    .line 786743
    .line 786744
    sget v0, Lf9i/n;->W:I

    .line 786745
    .line 786746
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 786747
    .line 786748
    .line 786749
    iget-object v0, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786750
    .line 786751
    new-instance v1, Lf9i/b;

    .line 786752
    .line 786753
    invoke-direct {v1, p0}, Lf9i/b;-><init>(Lf9i/n;)V

    .line 786754
    .line 786755
    .line 786756
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786757
    .line 786758
    .line 786759
    :cond_f
    iget-object v0, p0, Lf9i/n;->F:Landroid/view/View;

    .line 786760
    .line 786761
    invoke-static {v0, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786762
    .line 786763
    .line 786764
    iput-boolean v3, p0, Lf9i/n;->R:Z

    .line 786765
    .line 786766
    iput-boolean v3, p0, Lf9i/n;->S:Z

    .line 786767
    .line 786768
    goto :goto_5

    .line 786769
    :cond_10
    invoke-virtual {p0}, Lf9i/n;->Le()V

    .line 786770
    .line 786771
    .line 786772
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786773
    .line 786774
    invoke-static {v0, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786775
    .line 786776
    .line 786777
    :goto_5
    return-void
.end method

.method public Se()V
    .locals 6

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-boolean v0, p0, Lf9i/n;->K:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_4

    .line 786446
    .line 786447
    iget-object v0, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786448
    .line 786449
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786450
    .line 786451
    const/4 v1, 0x1

    .line 786452
    if-ne v0, v1, :cond_1

    .line 786453
    .line 786454
    iget-boolean v0, p0, Lf9i/n;->L:Z

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    iget-object v0, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    iput-boolean v1, p0, Lf9i/n;->U:Z

    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_2
    const/4 v0, 0x0

    .line 786471
    iput-boolean v0, p0, Lf9i/n;->U:Z

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lf9i/n;->Ne()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    const/4 v3, -0x1

    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    iput v0, p0, Lf9i/n;->P:I

    .line 786481
    .line 786482
    new-array v2, v1, [Landroid/view/View;

    .line 786483
    .line 786484
    iget-object v4, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786485
    .line 786486
    aput-object v4, v2, v0

    .line 786487
    .line 786488
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    iput v3, p0, Lf9i/n;->P:I

    .line 786493
    .line 786494
    const/16 v2, 0x8

    .line 786495
    .line 786496
    new-array v4, v1, [Landroid/view/View;

    .line 786497
    .line 786498
    iget-object v5, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786499
    .line 786500
    aput-object v5, v4, v0

    .line 786501
    .line 786502
    invoke-static {v2, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786503
    .line 786504
    .line 786505
    :goto_0
    invoke-virtual {p0}, Lf9i/n;->Qe()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {p0}, Lf9i/n;->Re()V

    .line 786509
    .line 786510
    .line 786511
    iget-boolean v0, p0, Lf9i/n;->O:Z

    .line 786512
    .line 786513
    if-nez v0, :cond_4

    .line 786514
    .line 786515
    iget v0, p0, Lf9i/n;->P:I

    .line 786516
    .line 786517
    if-eq v0, v3, :cond_4

    .line 786518
    .line 786519
    sget-object v2, Ljai/y1;->a:Laob/a;

    .line 786520
    .line 786521
    iput-boolean v1, p0, Lf9i/n;->O:Z

    .line 786522
    .line 786523
    iget-object v1, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786524
    .line 786525
    iget-object v2, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786526
    .line 786527
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786528
    .line 786529
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 786530
    .line 786531
    const/4 v3, 0x0

    .line 786532
    invoke-static {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->E0(Lkbg/o0;IILjava/util/Map;)V

    .line 786533
    .line 786534
    .line 786535
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf9i/n;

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
    const-string v0, "PROFILE_FRAGMENT"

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
    iput-object v0, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf9i/n;->w:Lq9i/a;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786490
    .line 786491
    iput-object v0, p0, Lf9i/n;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lf9i/n;->y:Lq9i/c;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf9i/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f09172c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lf9i/n;->B:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f091341

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lf9i/n;->D:Landroid/view/ViewStub;

    .line 16908320
    .line 16908321
    const v0, 0x7f09172b

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Landroid/view/ViewStub;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lf9i/n;->E:Landroid/view/ViewStub;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lf9i/n;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v2, "MyProfileRecordGuidePresenter"

    .line 786446
    .line 786447
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v3, "onBind"

    .line 786452
    .line 786453
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v1, p0, Lf9i/n;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786457
    .line 786458
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    const/4 v3, 0x1

    .line 786465
    xor-int/2addr v1, v3

    .line 786466
    iput-boolean v1, p0, Lf9i/n;->M:Z

    .line 786467
    .line 786468
    const-string v1, "5"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_1
    iget-object v0, p0, Lf9i/n;->B:Landroid/view/ViewStub;

    .line 786478
    .line 786479
    if-eqz v0, :cond_3

    .line 786480
    .line 786481
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const v1, 0x7f091342

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786493
    .line 786494
    iput-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786495
    .line 786496
    const v0, 0x7f060816

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    iput v0, p0, Lf9i/n;->I:I

    .line 786504
    .line 786505
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786506
    .line 786507
    const v1, 0x7f112b61

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786518
    .line 786519
    const/4 v1, 0x0

    .line 786520
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786524
    .line 786525
    const/4 v1, 0x0

    .line 786526
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->u(I)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-static {v0}, Lr28/a;->a(Landroid/app/Activity;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    iget-object v1, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786538
    .line 786539
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786544
    .line 786545
    if-eqz v0, :cond_2

    .line 786546
    .line 786547
    const v0, 0x7f060070

    .line 786548
    .line 786549
    .line 786550
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    iget v3, p0, Lf9i/n;->z:I

    .line 786555
    .line 786556
    sub-int/2addr v0, v3

    .line 786557
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786558
    .line 786559
    goto :goto_0

    .line 786560
    :cond_2
    const v0, 0x7f06005b

    .line 786561
    .line 786562
    .line 786563
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    iget v3, p0, Lf9i/n;->z:I

    .line 786568
    .line 786569
    sub-int/2addr v0, v3

    .line 786570
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786571
    .line 786572
    :goto_0
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786573
    .line 786574
    const/16 v1, 0x8

    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lf9i/n;->C:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 786580
    .line 786581
    new-instance v1, Lf9i/o;

    .line 786582
    .line 786583
    invoke-direct {v1, p0}, Lf9i/o;-><init>(Lf9i/n;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786587
    .line 786588
    .line 786589
    :cond_3
    :goto_1
    iget-object v0, p0, Lf9i/n;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786590
    .line 786591
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    new-instance v1, Lf9i/e;

    .line 786598
    .line 786599
    invoke-direct {v1, p0}, Lf9i/e;-><init>(Lf9i/n;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v3

    .line 786606
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786611
    .line 786612
    .line 786613
    iget-object v0, p0, Lf9i/n;->u:Lcom/kwai/framework/model/user/User;

    .line 786614
    .line 786615
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    sget-object v1, Lf9i/m;->b:Lf9i/m;

    .line 786620
    .line 786621
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    new-instance v1, Lf9i/f;

    .line 786626
    .line 786627
    invoke-direct {v1, p0}, Lf9i/f;-><init>(Lf9i/n;)V

    .line 786628
    .line 786629
    .line 786630
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v3

    .line 786634
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786639
    .line 786640
    .line 786641
    iget-object v0, p0, Lf9i/n;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786642
    .line 786643
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    sget-object v1, Lf9i/d;->b:Lf9i/d;

    .line 786648
    .line 786649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    new-instance v1, Lf9i/g;

    .line 786654
    .line 786655
    invoke-direct {v1, p0}, Lf9i/g;-><init>(Lf9i/n;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v3

    .line 786662
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v0, p0, Lf9i/n;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786670
    .line 786671
    const-string v1, "PROFILE_FEED_LOAD"

    .line 786672
    .line 786673
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v0

    .line 786677
    sget-object v1, Lf9i/c;->b:Lf9i/c;

    .line 786678
    .line 786679
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    new-instance v1, Lf9i/i;

    .line 786684
    .line 786685
    invoke-direct {v1, p0}, Lf9i/i;-><init>(Lf9i/n;)V

    .line 786686
    .line 786687
    .line 786688
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v3

    .line 786692
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786697
    .line 786698
    .line 786699
    iget-object v0, p0, Lf9i/n;->y:Lq9i/c;

    .line 786700
    .line 786701
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v0

    .line 786705
    new-instance v1, Lf9i/k;

    .line 786706
    .line 786707
    invoke-direct {v1, p0}, Lf9i/k;-><init>(Lf9i/n;)V

    .line 786708
    .line 786709
    .line 786710
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v3

    .line 786714
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v0

    .line 786718
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786719
    .line 786720
    .line 786721
    iget-object v0, p0, Lf9i/n;->w:Lq9i/a;

    .line 786722
    .line 786723
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v0

    .line 786727
    new-instance v1, Lf9i/h;

    .line 786728
    .line 786729
    invoke-direct {v1, p0}, Lf9i/h;-><init>(Lf9i/n;)V

    .line 786730
    .line 786731
    .line 786732
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v2

    .line 786736
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v0

    .line 786740
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786741
    .line 786742
    .line 786743
    return-void
.end method
