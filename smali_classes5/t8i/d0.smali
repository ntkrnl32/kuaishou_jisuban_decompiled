.class public Lt8i/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:I

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Z

.field public L:Z

.field public M:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Landroid/view/ViewStub;

.field public T:Landroidx/recyclerview/widget/RecyclerView;

.field public U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

.field public V:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

.field public W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:I

.field public e0:Z

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lq9i/c;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lt8i/a;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lt8i/d0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lt8i/d0;->X:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lt8i/d0;->Y:Z

    .line 524306
    .line 524307
    iput-boolean v0, p0, Lt8i/d0;->a0:Z

    .line 524308
    .line 524309
    iput-boolean v0, p0, Lt8i/d0;->b0:Z

    .line 524310
    .line 524311
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lt8i/d0;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lt8i/d0;->Y:Z

    .line 524301
    .line 524302
    invoke-static {}, Ly4k/j1;->j()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    iput-wide v0, p0, Lt8i/d0;->A:J

    .line 524307
    .line 524308
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lt8i/d0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908330
    .line 16908331
    new-instance v1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 16908332
    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    invoke-direct {v1, p1, v2}, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_1
    invoke-virtual {p0}, Lt8i/d0;->Je()V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public final Le()Z
    .locals 3

    .line 786432
    const-class v0, Lt8i/d0;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mHideAllIntimateRelation:Z

    .line 786458
    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 786472
    .line 786473
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_3
    const/4 v1, 0x0

    .line 786481
    :goto_0
    return v1
.end method

.method public Me()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public final Ne(I)V
    .locals 3

    .line 16908288
    const-class v0, Lt8i/d0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lt8i/d0;->O:Lvai/d;

    .line 16908302
    .line 16908303
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    iget-object v0, p0, Lt8i/d0;->O:Lvai/d;

    .line 16908310
    .line 16908311
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    const/4 v0, 0x1

    .line 16908317
    new-array v0, v0, [Landroid/view/View;

    .line 16908318
    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    iget-object v2, p0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908321
    .line 16908322
    aput-object v2, v0, v1

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 786432
    const-class v0, Lt8i/d0;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_8

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto/16 :goto_3

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786462
    .line 786463
    iget-object v1, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786466
    .line 786467
    const v2, 0x7f06004e

    .line 786468
    .line 786469
    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    iget-object v1, p0, Lt8i/d0;->N:Lvai/d;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    check-cast v1, Ljava/lang/Boolean;

    .line 786479
    .line 786480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_2

    .line 786485
    .line 786486
    const v1, 0x7f060047

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786499
    .line 786500
    iget-object v3, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786501
    .line 786502
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786503
    .line 786504
    const/4 v4, 0x0

    .line 786505
    if-eqz v3, :cond_4

    .line 786506
    .line 786507
    iget-object v3, p0, Lt8i/d0;->M:Lvai/d;

    .line 786508
    .line 786509
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v3

    .line 786513
    check-cast v3, Ljava/lang/Boolean;

    .line 786514
    .line 786515
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v3

    .line 786519
    if-eqz v3, :cond_3

    .line 786520
    .line 786521
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786525
    .line 786526
    :cond_4
    :goto_1
    invoke-static {}, Ljai/b1;->X()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    if-eqz v1, :cond_7

    .line 786531
    .line 786532
    iget-object v1, p0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 786533
    .line 786534
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-static {}, Ljai/b1;->G()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v3

    .line 786546
    if-eqz v3, :cond_5

    .line 786547
    .line 786548
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    if-eqz v1, :cond_5

    .line 786553
    .line 786554
    invoke-virtual {p0}, Lt8i/d0;->Me()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v1

    .line 786558
    if-eqz v1, :cond_5

    .line 786559
    .line 786560
    const/4 v4, 0x1

    .line 786561
    :cond_5
    iget-boolean v1, p0, Lt8i/d0;->R:Z

    .line 786562
    .line 786563
    if-nez v1, :cond_6

    .line 786564
    .line 786565
    if-eqz v4, :cond_6

    .line 786566
    .line 786567
    const v1, 0x7f060085

    .line 786568
    .line 786569
    .line 786570
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786571
    .line 786572
    .line 786573
    move-result v1

    .line 786574
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786575
    .line 786576
    goto :goto_2

    .line 786577
    :cond_6
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786578
    .line 786579
    .line 786580
    move-result v1

    .line 786581
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786582
    .line 786583
    :cond_7
    :goto_2
    iget-object v1, p0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 786584
    .line 786585
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786586
    .line 786587
    .line 786588
    :cond_8
    :goto_3
    return-void
.end method

.method public final Qe(Z)V
    .locals 22

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lt8i/d0;

    .line 19464199
    .line 19464200
    const-string v4, "8"

    .line 19464201
    .line 19464202
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v4

    .line 19464206
    if-eqz v4, :cond_0

    .line 19464207
    .line 19464208
    return-void

    .line 19464209
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19464210
    .line 19464211
    const-string v5, "ProfileRelationGroupPresenter"

    .line 19464212
    .line 19464213
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464214
    .line 19464215
    .line 19464216
    move-result-object v6

    .line 19464217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19464218
    .line 19464219
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464220
    .line 19464221
    .line 19464222
    const-string v8, "updateView isRefresh: "

    .line 19464223
    .line 19464224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464225
    .line 19464226
    .line 19464227
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464228
    .line 19464229
    .line 19464230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464231
    .line 19464232
    .line 19464233
    move-result-object v7

    .line 19464234
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464235
    .line 19464236
    .line 19464237
    iget-object v6, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464238
    .line 19464239
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 19464240
    .line 19464241
    const/4 v7, 0x0

    .line 19464242
    const/16 v8, 0x8

    .line 19464243
    .line 19464244
    if-eqz v6, :cond_2

    .line 19464245
    .line 19464246
    iget-boolean v9, v6, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 19464247
    .line 19464248
    if-nez v9, :cond_1

    .line 19464249
    .line 19464250
    iget-boolean v9, v6, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 19464251
    .line 19464252
    if-nez v9, :cond_1

    .line 19464253
    .line 19464254
    iget-object v9, v0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 19464255
    .line 19464256
    invoke-static {v9, v6}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464257
    .line 19464258
    .line 19464259
    move-result v6

    .line 19464260
    if-eqz v6, :cond_2

    .line 19464261
    .line 19464262
    :cond_1
    invoke-virtual {v0, v8}, Lt8i/d0;->Ne(I)V

    .line 19464263
    .line 19464264
    .line 19464265
    iput-object v7, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464266
    .line 19464267
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464268
    .line 19464269
    .line 19464270
    move-result-object v1

    .line 19464271
    const-string v2, "updateView gone with blocked or accountAbnormalByPlatform"

    .line 19464272
    .line 19464273
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464274
    .line 19464275
    .line 19464276
    return-void

    .line 19464277
    :cond_2
    const-string v6, "27"

    .line 19464278
    .line 19464279
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464280
    .line 19464281
    .line 19464282
    move-result-object v6

    .line 19464283
    const/4 v9, 0x1

    .line 19464284
    const/4 v10, 0x0

    .line 19464285
    if-eq v6, v2, :cond_3

    .line 19464286
    .line 19464287
    check-cast v6, Ljava/lang/Boolean;

    .line 19464288
    .line 19464289
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464290
    .line 19464291
    .line 19464292
    move-result v6

    .line 19464293
    goto :goto_0

    .line 19464294
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lt8i/d0;->Le()Z

    .line 19464295
    .line 19464296
    .line 19464297
    move-result v6

    .line 19464298
    if-eqz v6, :cond_4

    .line 19464299
    .line 19464300
    iget-object v6, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464301
    .line 19464302
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 19464303
    .line 19464304
    invoke-static {v6}, Ljai/k3;->c(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464305
    .line 19464306
    .line 19464307
    move-result v6

    .line 19464308
    if-eqz v6, :cond_4

    .line 19464309
    .line 19464310
    const/4 v6, 0x1

    .line 19464311
    goto :goto_0

    .line 19464312
    :cond_4
    const/4 v6, 0x0

    .line 19464313
    :goto_0
    const-string v11, "MAIN_KEY"

    .line 19464314
    .line 19464315
    const-string v12, "PROFILE_INTIMATE_CHANGE"

    .line 19464316
    .line 19464317
    if-eqz v6, :cond_7

    .line 19464318
    .line 19464319
    iget-object v2, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464320
    .line 19464321
    if-eqz v2, :cond_5

    .line 19464322
    .line 19464323
    invoke-virtual {v0, v8}, Lt8i/d0;->Ne(I)V

    .line 19464324
    .line 19464325
    .line 19464326
    iput-object v7, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464327
    .line 19464328
    :cond_5
    if-eqz v1, :cond_6

    .line 19464329
    .line 19464330
    iget-object v1, v0, Lt8i/d0;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 19464331
    .line 19464332
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464333
    .line 19464334
    invoke-virtual {v1, v12, v11, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19464335
    .line 19464336
    .line 19464337
    :cond_6
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464338
    .line 19464339
    .line 19464340
    move-result-object v1

    .line 19464341
    const-string v2, "updateView gone with isRelationEmpty "

    .line 19464342
    .line 19464343
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464344
    .line 19464345
    .line 19464346
    return-void

    .line 19464347
    :cond_7
    if-eqz v1, :cond_8

    .line 19464348
    .line 19464349
    iget-object v1, v0, Lt8i/d0;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 19464350
    .line 19464351
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19464352
    .line 19464353
    invoke-virtual {v1, v12, v11, v6}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19464354
    .line 19464355
    .line 19464356
    :cond_8
    const-string v1, "11"

    .line 19464357
    .line 19464358
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464359
    .line 19464360
    .line 19464361
    move-result v1

    .line 19464362
    if-eqz v1, :cond_9

    .line 19464363
    .line 19464364
    goto/16 :goto_15

    .line 19464365
    .line 19464366
    :cond_9
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464367
    .line 19464368
    .line 19464369
    move-result-object v1

    .line 19464370
    const-string v6, "setRecyclerViewData"

    .line 19464371
    .line 19464372
    invoke-static {v1, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464373
    .line 19464374
    .line 19464375
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464376
    .line 19464377
    if-nez v1, :cond_20

    .line 19464378
    .line 19464379
    iget-object v1, v0, Lt8i/d0;->S:Landroid/view/ViewStub;

    .line 19464380
    .line 19464381
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 19464382
    .line 19464383
    .line 19464384
    move-result-object v1

    .line 19464385
    if-eqz v1, :cond_a

    .line 19464386
    .line 19464387
    iget-object v1, v0, Lt8i/d0;->S:Landroid/view/ViewStub;

    .line 19464388
    .line 19464389
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 19464390
    .line 19464391
    .line 19464392
    move-result-object v1

    .line 19464393
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19464394
    .line 19464395
    iput-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464396
    .line 19464397
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19464398
    .line 19464399
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464400
    .line 19464401
    .line 19464402
    move-result-object v6

    .line 19464403
    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19464404
    .line 19464405
    .line 19464406
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19464407
    .line 19464408
    .line 19464409
    iget-object v6, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464410
    .line 19464411
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19464412
    .line 19464413
    .line 19464414
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464415
    .line 19464416
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 19464417
    .line 19464418
    .line 19464419
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464420
    .line 19464421
    new-instance v6, Lqea/b;

    .line 19464422
    .line 19464423
    iget v11, v0, Lt8i/d0;->c0:I

    .line 19464424
    .line 19464425
    iget v12, v0, Lt8i/d0;->d0:I

    .line 19464426
    .line 19464427
    invoke-direct {v6, v10, v11, v11, v12}, Lqea/b;-><init>(IIII)V

    .line 19464428
    .line 19464429
    .line 19464430
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 19464431
    .line 19464432
    .line 19464433
    goto :goto_1

    .line 19464434
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19464435
    .line 19464436
    .line 19464437
    move-result-object v1

    .line 19464438
    const v6, 0x7f091868

    .line 19464439
    .line 19464440
    .line 19464441
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464442
    .line 19464443
    .line 19464444
    move-result-object v1

    .line 19464445
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19464446
    .line 19464447
    iput-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464448
    .line 19464449
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19464450
    .line 19464451
    .line 19464452
    invoke-virtual {v0, v10}, Lt8i/d0;->Ne(I)V

    .line 19464453
    .line 19464454
    .line 19464455
    :goto_1
    new-instance v1, Lt8i/a;

    .line 19464456
    .line 19464457
    invoke-direct {v1}, Lt8i/a;-><init>()V

    .line 19464458
    .line 19464459
    .line 19464460
    iput-object v1, v0, Lt8i/d0;->w:Lt8i/a;

    .line 19464461
    .line 19464462
    new-instance v6, Lgei/f;

    .line 19464463
    .line 19464464
    invoke-direct {v6, v1}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19464465
    .line 19464466
    .line 19464467
    const-string v1, "14"

    .line 19464468
    .line 19464469
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464470
    .line 19464471
    .line 19464472
    move-result-object v1

    .line 19464473
    if-eq v1, v2, :cond_b

    .line 19464474
    .line 19464475
    check-cast v1, Ljava/lang/Boolean;

    .line 19464476
    .line 19464477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464478
    .line 19464479
    .line 19464480
    move-result v1

    .line 19464481
    goto :goto_3

    .line 19464482
    :cond_b
    invoke-static {}, Ljai/y1;->D()Z

    .line 19464483
    .line 19464484
    .line 19464485
    move-result v1

    .line 19464486
    if-eqz v1, :cond_c

    .line 19464487
    .line 19464488
    invoke-virtual/range {p0 .. p0}, Lt8i/d0;->Me()Z

    .line 19464489
    .line 19464490
    .line 19464491
    move-result v1

    .line 19464492
    if-nez v1, :cond_c

    .line 19464493
    .line 19464494
    iget-object v1, v0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464495
    .line 19464496
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 19464497
    .line 19464498
    invoke-static {v1}, Ljai/k3;->c(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 19464499
    .line 19464500
    .line 19464501
    move-result v1

    .line 19464502
    if-nez v1, :cond_c

    .line 19464503
    .line 19464504
    invoke-virtual/range {p0 .. p0}, Lt8i/d0;->Le()Z

    .line 19464505
    .line 19464506
    .line 19464507
    move-result v1

    .line 19464508
    if-eqz v1, :cond_c

    .line 19464509
    .line 19464510
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464511
    .line 19464512
    .line 19464513
    move-result-object v1

    .line 19464514
    const-string v11, "disableInviteView because in user style and has ip data no friends data"

    .line 19464515
    .line 19464516
    invoke-static {v1, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464517
    .line 19464518
    .line 19464519
    goto :goto_2

    .line 19464520
    :cond_c
    const-string v1, "15"

    .line 19464521
    .line 19464522
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464523
    .line 19464524
    .line 19464525
    move-result-object v1

    .line 19464526
    if-eq v1, v2, :cond_d

    .line 19464527
    .line 19464528
    check-cast v1, Ljava/lang/Boolean;

    .line 19464529
    .line 19464530
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464531
    .line 19464532
    .line 19464533
    move-result v1

    .line 19464534
    goto :goto_3

    .line 19464535
    :cond_d
    iget-boolean v1, v0, Lt8i/d0;->b0:Z

    .line 19464536
    .line 19464537
    if-eqz v1, :cond_e

    .line 19464538
    .line 19464539
    iget-object v1, v0, Lt8i/d0;->V:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 19464540
    .line 19464541
    if-eqz v1, :cond_f

    .line 19464542
    .line 19464543
    iget-boolean v11, v1, Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;->mVisitorAndGuestHaveRelation:Z

    .line 19464544
    .line 19464545
    if-eqz v11, :cond_f

    .line 19464546
    .line 19464547
    iget v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;->mIntimateTaskTraceEntranceAbGroup:I

    .line 19464548
    .line 19464549
    if-lez v1, :cond_f

    .line 19464550
    .line 19464551
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lt8i/d0;->Me()Z

    .line 19464552
    .line 19464553
    .line 19464554
    move-result v1

    .line 19464555
    if-eqz v1, :cond_10

    .line 19464556
    .line 19464557
    iget-object v1, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19464558
    .line 19464559
    if-eqz v1, :cond_10

    .line 19464560
    .line 19464561
    :cond_f
    const/4 v1, 0x1

    .line 19464562
    goto :goto_3

    .line 19464563
    :cond_10
    :goto_2
    const/4 v1, 0x0

    .line 19464564
    :goto_3
    if-eqz v1, :cond_1f

    .line 19464565
    .line 19464566
    const-string v1, "16"

    .line 19464567
    .line 19464568
    invoke-static {v6, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v1

    .line 19464572
    if-eqz v1, :cond_11

    .line 19464573
    .line 19464574
    goto/16 :goto_a

    .line 19464575
    .line 19464576
    :cond_11
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464577
    .line 19464578
    .line 19464579
    move-result-object v1

    .line 19464580
    const-string v11, "addInviteView"

    .line 19464581
    .line 19464582
    invoke-static {v1, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464583
    .line 19464584
    .line 19464585
    const-string v1, "17"

    .line 19464586
    .line 19464587
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464588
    .line 19464589
    .line 19464590
    move-result v1

    .line 19464591
    if-eqz v1, :cond_12

    .line 19464592
    .line 19464593
    goto/16 :goto_7

    .line 19464594
    .line 19464595
    :cond_12
    const-string v1, "18"

    .line 19464596
    .line 19464597
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464598
    .line 19464599
    .line 19464600
    move-result-object v1

    .line 19464601
    if-eq v1, v2, :cond_13

    .line 19464602
    .line 19464603
    check-cast v1, Ljava/lang/Number;

    .line 19464604
    .line 19464605
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19464606
    .line 19464607
    .line 19464608
    move-result v1

    .line 19464609
    goto :goto_4

    .line 19464610
    :cond_13
    invoke-static {}, Ljai/b1;->A()Z

    .line 19464611
    .line 19464612
    .line 19464613
    move-result v1

    .line 19464614
    if-eqz v1, :cond_14

    .line 19464615
    .line 19464616
    const v1, 0x7f0c0dd1

    .line 19464617
    .line 19464618
    .line 19464619
    goto :goto_4

    .line 19464620
    :cond_14
    invoke-static {}, Ljai/y1;->r0()Z

    .line 19464621
    .line 19464622
    .line 19464623
    move-result v1

    .line 19464624
    if-eqz v1, :cond_16

    .line 19464625
    .line 19464626
    invoke-static {}, Ljai/b1;->k0()I

    .line 19464627
    .line 19464628
    .line 19464629
    move-result v1

    .line 19464630
    if-ne v1, v9, :cond_15

    .line 19464631
    .line 19464632
    const v1, 0x7f0c0db3

    .line 19464633
    .line 19464634
    .line 19464635
    goto :goto_4

    .line 19464636
    :cond_15
    const v1, 0x7f0c04bc

    .line 19464637
    .line 19464638
    .line 19464639
    goto :goto_4

    .line 19464640
    :cond_16
    invoke-static {}, Ljai/b1;->k0()I

    .line 19464641
    .line 19464642
    .line 19464643
    move-result v1

    .line 19464644
    if-ne v1, v9, :cond_17

    .line 19464645
    .line 19464646
    const v1, 0x7f0c0db2

    .line 19464647
    .line 19464648
    .line 19464649
    goto :goto_4

    .line 19464650
    :cond_17
    const v1, 0x7f0c04bb

    .line 19464651
    .line 19464652
    .line 19464653
    :goto_4
    iput-object v7, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464654
    .line 19464655
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464656
    .line 19464657
    .line 19464658
    move-result-object v7

    .line 19464659
    const/16 v17, 0x0

    .line 19464660
    .line 19464661
    sget-object v11, Ljai/c7;->a:Ljai/c7;

    .line 19464662
    .line 19464663
    const-class v11, Ljai/c7;

    .line 19464664
    .line 19464665
    const/4 v13, 0x0

    .line 19464666
    const/16 v16, 0x0

    .line 19464667
    .line 19464668
    const-string v12, "15"

    .line 19464669
    .line 19464670
    move v14, v1

    .line 19464671
    move-object v15, v7

    .line 19464672
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464673
    .line 19464674
    .line 19464675
    move-result-object v11

    .line 19464676
    if-eq v11, v2, :cond_18

    .line 19464677
    .line 19464678
    check-cast v11, Landroid/view/View;

    .line 19464679
    .line 19464680
    goto :goto_6

    .line 19464681
    :cond_18
    sget-object v11, Ly28/d;->h:Ly28/d$a;

    .line 19464682
    .line 19464683
    const-wide/16 v15, 0x0

    .line 19464684
    .line 19464685
    const/16 v18, 0x0

    .line 19464686
    .line 19464687
    const/16 v19, 0x0

    .line 19464688
    .line 19464689
    const/16 v20, 0x38

    .line 19464690
    .line 19464691
    const/16 v21, 0x0

    .line 19464692
    .line 19464693
    move-object v12, v7

    .line 19464694
    move v13, v1

    .line 19464695
    move-object/from16 v14, v17

    .line 19464696
    .line 19464697
    move/from16 v17, v18

    .line 19464698
    .line 19464699
    move/from16 v18, v19

    .line 19464700
    .line 19464701
    move/from16 v19, v20

    .line 19464702
    .line 19464703
    move-object/from16 v20, v21

    .line 19464704
    .line 19464705
    invoke-static/range {v11 .. v20}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 19464706
    .line 19464707
    .line 19464708
    move-result-object v11

    .line 19464709
    sget-object v7, Ljai/c7;->b:Ly28/d;

    .line 19464710
    .line 19464711
    if-eqz v11, :cond_19

    .line 19464712
    .line 19464713
    const/4 v12, 0x1

    .line 19464714
    goto :goto_5

    .line 19464715
    :cond_19
    const/4 v12, 0x0

    .line 19464716
    :goto_5
    const-string v13, "IntimateRelationGroupInviteView"

    .line 19464717
    .line 19464718
    invoke-virtual {v7, v13, v12}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 19464719
    .line 19464720
    .line 19464721
    const-string v7, "ProfilePhotoListItemViewPreLoader"

    .line 19464722
    .line 19464723
    invoke-interface {v4, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19464724
    .line 19464725
    .line 19464726
    move-result-object v7

    .line 19464727
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19464728
    .line 19464729
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464730
    .line 19464731
    .line 19464732
    const-string v13, "getIntimateRelationGroupInviteView layoutId = "

    .line 19464733
    .line 19464734
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464735
    .line 19464736
    .line 19464737
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464738
    .line 19464739
    .line 19464740
    const-string v13, "  view = "

    .line 19464741
    .line 19464742
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464743
    .line 19464744
    .line 19464745
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464746
    .line 19464747
    .line 19464748
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464749
    .line 19464750
    .line 19464751
    move-result-object v12

    .line 19464752
    invoke-static {v7, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19464753
    .line 19464754
    .line 19464755
    :goto_6
    iput-object v11, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464756
    .line 19464757
    if-nez v11, :cond_1a

    .line 19464758
    .line 19464759
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464760
    .line 19464761
    .line 19464762
    move-result-object v7

    .line 19464763
    invoke-static {v7, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19464764
    .line 19464765
    .line 19464766
    move-result-object v1

    .line 19464767
    iput-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464768
    .line 19464769
    :cond_1a
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464770
    .line 19464771
    const v7, 0x7f0902dd

    .line 19464772
    .line 19464773
    .line 19464774
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464775
    .line 19464776
    .line 19464777
    move-result-object v1

    .line 19464778
    check-cast v1, Landroid/widget/ImageView;

    .line 19464779
    .line 19464780
    iput-object v1, v0, Lt8i/d0;->C:Landroid/widget/ImageView;

    .line 19464781
    .line 19464782
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464783
    .line 19464784
    const v7, 0x7f091768

    .line 19464785
    .line 19464786
    .line 19464787
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464788
    .line 19464789
    .line 19464790
    move-result-object v1

    .line 19464791
    iput-object v1, v0, Lt8i/d0;->E:Landroid/view/View;

    .line 19464792
    .line 19464793
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464794
    .line 19464795
    const v7, 0x7f091767

    .line 19464796
    .line 19464797
    .line 19464798
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464799
    .line 19464800
    .line 19464801
    move-result-object v1

    .line 19464802
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464803
    .line 19464804
    iput-object v1, v0, Lt8i/d0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464805
    .line 19464806
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464807
    .line 19464808
    const v7, 0x7f091769

    .line 19464809
    .line 19464810
    .line 19464811
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464812
    .line 19464813
    .line 19464814
    move-result-object v1

    .line 19464815
    check-cast v1, Landroid/widget/TextView;

    .line 19464816
    .line 19464817
    iput-object v1, v0, Lt8i/d0;->F:Landroid/widget/TextView;

    .line 19464818
    .line 19464819
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464820
    .line 19464821
    const v7, 0x7f092090

    .line 19464822
    .line 19464823
    .line 19464824
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464825
    .line 19464826
    .line 19464827
    move-result-object v1

    .line 19464828
    check-cast v1, Landroid/widget/TextView;

    .line 19464829
    .line 19464830
    iput-object v1, v0, Lt8i/d0;->G:Landroid/widget/TextView;

    .line 19464831
    .line 19464832
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464833
    .line 19464834
    const v7, 0x7f09208f

    .line 19464835
    .line 19464836
    .line 19464837
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464838
    .line 19464839
    .line 19464840
    move-result-object v1

    .line 19464841
    check-cast v1, Landroid/widget/TextView;

    .line 19464842
    .line 19464843
    iput-object v1, v0, Lt8i/d0;->H:Landroid/widget/TextView;

    .line 19464844
    .line 19464845
    iget-object v1, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464846
    .line 19464847
    const v7, 0x7f092093

    .line 19464848
    .line 19464849
    .line 19464850
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464851
    .line 19464852
    .line 19464853
    move-result-object v1

    .line 19464854
    iput-object v1, v0, Lt8i/d0;->I:Landroid/view/View;

    .line 19464855
    .line 19464856
    :goto_7
    iget-object v1, v0, Lt8i/d0;->C:Landroid/widget/ImageView;

    .line 19464857
    .line 19464858
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19464859
    .line 19464860
    .line 19464861
    move-result-object v1

    .line 19464862
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19464863
    .line 19464864
    invoke-static {}, Ljai/b1;->N()Z

    .line 19464865
    .line 19464866
    .line 19464867
    move-result v7

    .line 19464868
    if-nez v7, :cond_1c

    .line 19464869
    .line 19464870
    invoke-static {}, Ljai/b1;->A()Z

    .line 19464871
    .line 19464872
    .line 19464873
    move-result v7

    .line 19464874
    if-eqz v7, :cond_1b

    .line 19464875
    .line 19464876
    goto :goto_8

    .line 19464877
    :cond_1b
    const v7, 0x7f06007b

    .line 19464878
    .line 19464879
    .line 19464880
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 19464881
    .line 19464882
    .line 19464883
    move-result v11

    .line 19464884
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464885
    .line 19464886
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 19464887
    .line 19464888
    .line 19464889
    move-result v7

    .line 19464890
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19464891
    .line 19464892
    goto :goto_9

    .line 19464893
    :cond_1c
    :goto_8
    const v7, 0x7f060077

    .line 19464894
    .line 19464895
    .line 19464896
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 19464897
    .line 19464898
    .line 19464899
    move-result v11

    .line 19464900
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19464901
    .line 19464902
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 19464903
    .line 19464904
    .line 19464905
    move-result v7

    .line 19464906
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19464907
    .line 19464908
    :goto_9
    iget-object v7, v0, Lt8i/d0;->C:Landroid/widget/ImageView;

    .line 19464909
    .line 19464910
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464911
    .line 19464912
    .line 19464913
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464914
    .line 19464915
    .line 19464916
    move-result-object v1

    .line 19464917
    if-eqz v1, :cond_1d

    .line 19464918
    .line 19464919
    invoke-static {}, Ljai/b1;->A()Z

    .line 19464920
    .line 19464921
    .line 19464922
    move-result v1

    .line 19464923
    if-nez v1, :cond_1d

    .line 19464924
    .line 19464925
    iget-object v1, v0, Lt8i/d0;->C:Landroid/widget/ImageView;

    .line 19464926
    .line 19464927
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464928
    .line 19464929
    .line 19464930
    move-result-object v7

    .line 19464931
    const v11, 0x7f071cb9

    .line 19464932
    .line 19464933
    .line 19464934
    invoke-static {v7, v11}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19464935
    .line 19464936
    .line 19464937
    move-result-object v7

    .line 19464938
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19464939
    .line 19464940
    .line 19464941
    :cond_1d
    new-instance v1, Lt8i/b0;

    .line 19464942
    .line 19464943
    invoke-direct {v1, v0}, Lt8i/b0;-><init>(Lt8i/d0;)V

    .line 19464944
    .line 19464945
    .line 19464946
    iget-object v7, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464947
    .line 19464948
    const-string v11, "\u5efa\u7acb\u4eb2\u5bc6\u5173\u7cfb"

    .line 19464949
    .line 19464950
    invoke-static {v7, v11}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19464951
    .line 19464952
    .line 19464953
    iget-object v7, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464954
    .line 19464955
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464956
    .line 19464957
    .line 19464958
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19464959
    .line 19464960
    const/4 v7, -0x2

    .line 19464961
    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19464962
    .line 19464963
    .line 19464964
    iget-boolean v7, v0, Lt8i/d0;->b0:Z

    .line 19464965
    .line 19464966
    if-eqz v7, :cond_1e

    .line 19464967
    .line 19464968
    iget-object v7, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464969
    .line 19464970
    invoke-virtual {v6, v7, v1}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464971
    .line 19464972
    .line 19464973
    goto :goto_a

    .line 19464974
    :cond_1e
    iget-object v7, v0, Lt8i/d0;->J:Landroid/view/View;

    .line 19464975
    .line 19464976
    invoke-virtual {v6, v7, v1}, Lgei/f;->D1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464977
    .line 19464978
    .line 19464979
    :cond_1f
    :goto_a
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464980
    .line 19464981
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19464982
    .line 19464983
    .line 19464984
    :cond_20
    const-string v1, "19"

    .line 19464985
    .line 19464986
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464987
    .line 19464988
    .line 19464989
    move-result v1

    .line 19464990
    if-eqz v1, :cond_21

    .line 19464991
    .line 19464992
    goto/16 :goto_c

    .line 19464993
    .line 19464994
    :cond_21
    iget-object v1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19464995
    .line 19464996
    invoke-static {v1}, Ljai/w6;->b(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;)Z

    .line 19464997
    .line 19464998
    .line 19464999
    move-result v1

    .line 19465000
    const/4 v6, 0x2

    .line 19465001
    if-nez v1, :cond_22

    .line 19465002
    .line 19465003
    iput-boolean v10, v0, Lt8i/d0;->K:Z

    .line 19465004
    .line 19465005
    new-array v1, v6, [Landroid/view/View;

    .line 19465006
    .line 19465007
    iget-object v6, v0, Lt8i/d0;->E:Landroid/view/View;

    .line 19465008
    .line 19465009
    aput-object v6, v1, v10

    .line 19465010
    .line 19465011
    iget-object v6, v0, Lt8i/d0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465012
    .line 19465013
    aput-object v6, v1, v9

    .line 19465014
    .line 19465015
    invoke-static {v8, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19465016
    .line 19465017
    .line 19465018
    goto/16 :goto_b

    .line 19465019
    .line 19465020
    :cond_22
    iput-boolean v9, v0, Lt8i/d0;->K:Z

    .line 19465021
    .line 19465022
    iget-object v1, v0, Lt8i/d0;->E:Landroid/view/View;

    .line 19465023
    .line 19465024
    invoke-static {v1, v10, v10}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 19465025
    .line 19465026
    .line 19465027
    iget-object v1, v0, Lt8i/d0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465028
    .line 19465029
    invoke-static {v1, v10, v10}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 19465030
    .line 19465031
    .line 19465032
    iget-object v1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19465033
    .line 19465034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getNotifies()Ljava/util/List;

    .line 19465035
    .line 19465036
    .line 19465037
    move-result-object v1

    .line 19465038
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465039
    .line 19465040
    .line 19465041
    move-result-object v1

    .line 19465042
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;

    .line 19465043
    .line 19465044
    iget-object v11, v0, Lt8i/d0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19465045
    .line 19465046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/UnReadPropose;->getUserHead()Ljava/lang/String;

    .line 19465047
    .line 19465048
    .line 19465049
    move-result-object v12

    .line 19465050
    const/4 v13, 0x0

    .line 19465051
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 19465052
    .line 19465053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 19465054
    .line 19465055
    .line 19465056
    move-result v15

    .line 19465057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 19465058
    .line 19465059
    .line 19465060
    move-result v16

    .line 19465061
    const/16 v17, 0x0

    .line 19465062
    .line 19465063
    const/16 v18, 0x0

    .line 19465064
    .line 19465065
    const-string v14, "socialHeadWithIndependentDiskCache"

    .line 19465066
    .line 19465067
    invoke-static/range {v11 .. v18}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 19465068
    .line 19465069
    .line 19465070
    iget-object v1, v0, Lt8i/d0;->F:Landroid/widget/TextView;

    .line 19465071
    .line 19465072
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 19465073
    .line 19465074
    .line 19465075
    move-result-object v7

    .line 19465076
    const v11, 0x7f1111ed

    .line 19465077
    .line 19465078
    .line 19465079
    const-string v12, "intimate_new_propose"

    .line 19465080
    .line 19465081
    invoke-virtual {v7, v12, v11}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 19465082
    .line 19465083
    .line 19465084
    move-result-object v7

    .line 19465085
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19465086
    .line 19465087
    .line 19465088
    iget-object v1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19465089
    .line 19465090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getRedDotType()I

    .line 19465091
    .line 19465092
    .line 19465093
    move-result v1

    .line 19465094
    if-ne v1, v9, :cond_23

    .line 19465095
    .line 19465096
    new-array v1, v6, [Landroid/view/View;

    .line 19465097
    .line 19465098
    iget-object v6, v0, Lt8i/d0;->H:Landroid/widget/TextView;

    .line 19465099
    .line 19465100
    aput-object v6, v1, v10

    .line 19465101
    .line 19465102
    iget-object v6, v0, Lt8i/d0;->I:Landroid/view/View;

    .line 19465103
    .line 19465104
    aput-object v6, v1, v9

    .line 19465105
    .line 19465106
    invoke-static {v8, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19465107
    .line 19465108
    .line 19465109
    iget-object v1, v0, Lt8i/d0;->G:Landroid/widget/TextView;

    .line 19465110
    .line 19465111
    invoke-static {v1, v10, v10}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 19465112
    .line 19465113
    .line 19465114
    iget-object v1, v0, Lt8i/d0;->G:Landroid/widget/TextView;

    .line 19465115
    .line 19465116
    iget-object v6, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19465117
    .line 19465118
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getUnReadCountStr()Ljava/lang/String;

    .line 19465119
    .line 19465120
    .line 19465121
    move-result-object v6

    .line 19465122
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19465123
    .line 19465124
    .line 19465125
    goto :goto_b

    .line 19465126
    :cond_23
    iget-object v1, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19465127
    .line 19465128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getRedDotType()I

    .line 19465129
    .line 19465130
    .line 19465131
    move-result v1

    .line 19465132
    if-ne v1, v6, :cond_24

    .line 19465133
    .line 19465134
    new-array v1, v6, [Landroid/view/View;

    .line 19465135
    .line 19465136
    iget-object v6, v0, Lt8i/d0;->H:Landroid/widget/TextView;

    .line 19465137
    .line 19465138
    aput-object v6, v1, v10

    .line 19465139
    .line 19465140
    iget-object v6, v0, Lt8i/d0;->I:Landroid/view/View;

    .line 19465141
    .line 19465142
    aput-object v6, v1, v9

    .line 19465143
    .line 19465144
    invoke-static {v10, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19465145
    .line 19465146
    .line 19465147
    iget-object v1, v0, Lt8i/d0;->G:Landroid/widget/TextView;

    .line 19465148
    .line 19465149
    invoke-static {v1, v8, v10}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 19465150
    .line 19465151
    .line 19465152
    iget-object v1, v0, Lt8i/d0;->H:Landroid/widget/TextView;

    .line 19465153
    .line 19465154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19465155
    .line 19465156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465157
    .line 19465158
    .line 19465159
    const-string v7, " "

    .line 19465160
    .line 19465161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465162
    .line 19465163
    .line 19465164
    iget-object v7, v0, Lt8i/d0;->W:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 19465165
    .line 19465166
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->getUnReadCountStr()Ljava/lang/String;

    .line 19465167
    .line 19465168
    .line 19465169
    move-result-object v7

    .line 19465170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465171
    .line 19465172
    .line 19465173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465174
    .line 19465175
    .line 19465176
    move-result-object v6

    .line 19465177
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19465178
    .line 19465179
    .line 19465180
    :cond_24
    :goto_b
    iget-boolean v1, v0, Lt8i/d0;->L:Z

    .line 19465181
    .line 19465182
    if-nez v1, :cond_25

    .line 19465183
    .line 19465184
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 19465185
    .line 19465186
    iget-object v6, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465187
    .line 19465188
    invoke-virtual {v1, v6}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 19465189
    .line 19465190
    .line 19465191
    move-result v1

    .line 19465192
    if-eqz v1, :cond_25

    .line 19465193
    .line 19465194
    iget-object v11, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465195
    .line 19465196
    const/4 v12, 0x0

    .line 19465197
    const/4 v13, 0x0

    .line 19465198
    iget-boolean v14, v0, Lt8i/d0;->K:Z

    .line 19465199
    .line 19465200
    const/4 v15, 0x0

    .line 19465201
    const/16 v16, 0x0

    .line 19465202
    .line 19465203
    invoke-static/range {v11 .. v16}, Ljai/j3;->d(Lkbg/o0;IZZIZ)V

    .line 19465204
    .line 19465205
    .line 19465206
    iput-boolean v9, v0, Lt8i/d0;->L:Z

    .line 19465207
    .line 19465208
    :cond_25
    :goto_c
    iget-object v1, v0, Lt8i/d0;->w:Lt8i/a;

    .line 19465209
    .line 19465210
    const-string v6, "24"

    .line 19465211
    .line 19465212
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465213
    .line 19465214
    .line 19465215
    move-result-object v6

    .line 19465216
    if-eq v6, v2, :cond_26

    .line 19465217
    .line 19465218
    check-cast v6, Ljava/util/ArrayList;

    .line 19465219
    .line 19465220
    goto :goto_d

    .line 19465221
    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    .line 19465222
    .line 19465223
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19465224
    .line 19465225
    .line 19465226
    iget-object v7, v0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 19465227
    .line 19465228
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465229
    .line 19465230
    .line 19465231
    iget-object v7, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465232
    .line 19465233
    if-eqz v7, :cond_27

    .line 19465234
    .line 19465235
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465236
    .line 19465237
    .line 19465238
    :cond_27
    iget-object v7, v0, Lt8i/d0;->P:Ljava/util/List;

    .line 19465239
    .line 19465240
    if-eqz v7, :cond_28

    .line 19465241
    .line 19465242
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465243
    .line 19465244
    .line 19465245
    :cond_28
    new-instance v7, Leqc/c;

    .line 19465246
    .line 19465247
    iget-object v8, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465248
    .line 19465249
    const-string v11, "PROFILE_FRAGMENT"

    .line 19465250
    .line 19465251
    invoke-direct {v7, v11, v8}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19465252
    .line 19465253
    .line 19465254
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465255
    .line 19465256
    .line 19465257
    new-instance v7, Leqc/c;

    .line 19465258
    .line 19465259
    iget v8, v0, Lt8i/d0;->B:I

    .line 19465260
    .line 19465261
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19465262
    .line 19465263
    .line 19465264
    move-result-object v8

    .line 19465265
    const-string v11, "PROFILE_STYLE"

    .line 19465266
    .line 19465267
    invoke-direct {v7, v11, v8}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19465268
    .line 19465269
    .line 19465270
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465271
    .line 19465272
    .line 19465273
    new-instance v7, Leqc/c;

    .line 19465274
    .line 19465275
    iget-object v8, v0, Lt8i/d0;->z:Ljava/util/Set;

    .line 19465276
    .line 19465277
    const-string v11, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 19465278
    .line 19465279
    invoke-direct {v7, v11, v8}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19465280
    .line 19465281
    .line 19465282
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465283
    .line 19465284
    .line 19465285
    :goto_d
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465286
    .line 19465287
    .line 19465288
    const-class v7, Lt8i/a;

    .line 19465289
    .line 19465290
    const-string v8, "4"

    .line 19465291
    .line 19465292
    invoke-static {v6, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465293
    .line 19465294
    .line 19465295
    move-result v7

    .line 19465296
    if-eqz v7, :cond_29

    .line 19465297
    .line 19465298
    goto :goto_e

    .line 19465299
    :cond_29
    iget-object v7, v1, Lt8i/a;->w:Ljava/util/ArrayList;

    .line 19465300
    .line 19465301
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 19465302
    .line 19465303
    .line 19465304
    iget-object v1, v1, Lt8i/a;->w:Ljava/util/ArrayList;

    .line 19465305
    .line 19465306
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465307
    .line 19465308
    .line 19465309
    :goto_e
    invoke-virtual {v0, v10}, Lt8i/d0;->Ne(I)V

    .line 19465310
    .line 19465311
    .line 19465312
    new-instance v1, Ljava/util/ArrayList;

    .line 19465313
    .line 19465314
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19465315
    .line 19465316
    .line 19465317
    iget-object v6, v0, Lt8i/d0;->P:Ljava/util/List;

    .line 19465318
    .line 19465319
    if-eqz v6, :cond_2a

    .line 19465320
    .line 19465321
    invoke-static {}, Ljai/y1;->D()Z

    .line 19465322
    .line 19465323
    .line 19465324
    move-result v6

    .line 19465325
    if-eqz v6, :cond_2a

    .line 19465326
    .line 19465327
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465328
    .line 19465329
    .line 19465330
    move-result-object v6

    .line 19465331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19465332
    .line 19465333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465334
    .line 19465335
    .line 19465336
    const-string v8, "setRecyclerViewData IpRelationList size: "

    .line 19465337
    .line 19465338
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465339
    .line 19465340
    .line 19465341
    iget-object v8, v0, Lt8i/d0;->P:Ljava/util/List;

    .line 19465342
    .line 19465343
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 19465344
    .line 19465345
    .line 19465346
    move-result v8

    .line 19465347
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465348
    .line 19465349
    .line 19465350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465351
    .line 19465352
    .line 19465353
    move-result-object v7

    .line 19465354
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465355
    .line 19465356
    .line 19465357
    iget-object v6, v0, Lt8i/d0;->P:Ljava/util/List;

    .line 19465358
    .line 19465359
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465360
    .line 19465361
    .line 19465362
    :cond_2a
    iget-object v6, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465363
    .line 19465364
    if-eqz v6, :cond_38

    .line 19465365
    .line 19465366
    const-string v7, "13"

    .line 19465367
    .line 19465368
    invoke-static {v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465369
    .line 19465370
    .line 19465371
    move-result-object v7

    .line 19465372
    if-eq v7, v2, :cond_2b

    .line 19465373
    .line 19465374
    check-cast v7, Ljava/lang/Boolean;

    .line 19465375
    .line 19465376
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465377
    .line 19465378
    .line 19465379
    move-result v6

    .line 19465380
    goto :goto_f

    .line 19465381
    :cond_2b
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mSortRuleRelationTypes:Ljava/util/List;

    .line 19465382
    .line 19465383
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465384
    .line 19465385
    .line 19465386
    move-result v7

    .line 19465387
    if-nez v7, :cond_2c

    .line 19465388
    .line 19465389
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465390
    .line 19465391
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465392
    .line 19465393
    .line 19465394
    move-result v7

    .line 19465395
    if-nez v7, :cond_2c

    .line 19465396
    .line 19465397
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mSortRuleRelationTypes:Ljava/util/List;

    .line 19465398
    .line 19465399
    invoke-static {v7}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 19465400
    .line 19465401
    .line 19465402
    move-result-object v7

    .line 19465403
    invoke-virtual {v7}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 19465404
    .line 19465405
    .line 19465406
    move-result-object v7

    .line 19465407
    invoke-virtual {v7}, Lio/reactivex/Observable;->count()Leek/z;

    .line 19465408
    .line 19465409
    .line 19465410
    move-result-object v7

    .line 19465411
    new-instance v8, Lt8i/l;

    .line 19465412
    .line 19465413
    invoke-direct {v8, v6}, Lt8i/l;-><init>(Lcom/yxcorp/gifshow/model/IntimateRelationGroup;)V

    .line 19465414
    .line 19465415
    .line 19465416
    invoke-virtual {v7, v8}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 19465417
    .line 19465418
    .line 19465419
    move-result-object v7

    .line 19465420
    invoke-virtual {v7}, Leek/z;->e()Ljava/lang/Object;

    .line 19465421
    .line 19465422
    .line 19465423
    move-result-object v7

    .line 19465424
    check-cast v7, Ljava/lang/Boolean;

    .line 19465425
    .line 19465426
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465427
    .line 19465428
    .line 19465429
    move-result v7

    .line 19465430
    if-eqz v7, :cond_2c

    .line 19465431
    .line 19465432
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465433
    .line 19465434
    invoke-static {v7}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 19465435
    .line 19465436
    .line 19465437
    move-result-object v7

    .line 19465438
    new-instance v8, Lt8i/o;

    .line 19465439
    .line 19465440
    invoke-direct {v8, v6}, Lt8i/o;-><init>(Lcom/yxcorp/gifshow/model/IntimateRelationGroup;)V

    .line 19465441
    .line 19465442
    .line 19465443
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->all(Lhek/r;)Leek/z;

    .line 19465444
    .line 19465445
    .line 19465446
    move-result-object v6

    .line 19465447
    invoke-virtual {v6}, Leek/z;->e()Ljava/lang/Object;

    .line 19465448
    .line 19465449
    .line 19465450
    move-result-object v6

    .line 19465451
    check-cast v6, Ljava/lang/Boolean;

    .line 19465452
    .line 19465453
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465454
    .line 19465455
    .line 19465456
    move-result v6

    .line 19465457
    if-eqz v6, :cond_2c

    .line 19465458
    .line 19465459
    const/4 v6, 0x1

    .line 19465460
    goto :goto_f

    .line 19465461
    :cond_2c
    const/4 v6, 0x0

    .line 19465462
    :goto_f
    iget-object v7, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465463
    .line 19465464
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465465
    .line 19465466
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465467
    .line 19465468
    .line 19465469
    move-result v7

    .line 19465470
    if-nez v7, :cond_2e

    .line 19465471
    .line 19465472
    iget-object v7, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465473
    .line 19465474
    iget-object v8, v7, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateCircle:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 19465475
    .line 19465476
    if-nez v8, :cond_2d

    .line 19465477
    .line 19465478
    iget-object v8, v7, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateTaskTraceEntrance:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 19465479
    .line 19465480
    if-eqz v8, :cond_2e

    .line 19465481
    .line 19465482
    iget-object v8, v0, Lt8i/d0;->V:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 19465483
    .line 19465484
    if-eqz v8, :cond_2e

    .line 19465485
    .line 19465486
    iget-boolean v8, v8, Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;->mVisitorAndGuestHaveRelation:Z

    .line 19465487
    .line 19465488
    if-eqz v8, :cond_2e

    .line 19465489
    .line 19465490
    :cond_2d
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465491
    .line 19465492
    new-instance v8, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 19465493
    .line 19465494
    invoke-direct {v8}, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;-><init>()V

    .line 19465495
    .line 19465496
    .line 19465497
    invoke-interface {v7, v10, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19465498
    .line 19465499
    .line 19465500
    :cond_2e
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465501
    .line 19465502
    .line 19465503
    move-result-object v7

    .line 19465504
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19465505
    .line 19465506
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465507
    .line 19465508
    .line 19465509
    const-string v11, "setRecyclerViewData mCommonAreaGroup size: "

    .line 19465510
    .line 19465511
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465512
    .line 19465513
    .line 19465514
    iget-object v11, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465515
    .line 19465516
    if-eqz v11, :cond_2f

    .line 19465517
    .line 19465518
    iget-object v11, v11, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465519
    .line 19465520
    if-eqz v11, :cond_2f

    .line 19465521
    .line 19465522
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 19465523
    .line 19465524
    .line 19465525
    move-result v11

    .line 19465526
    goto :goto_10

    .line 19465527
    :cond_2f
    const/4 v11, 0x0

    .line 19465528
    :goto_10
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465529
    .line 19465530
    .line 19465531
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465532
    .line 19465533
    .line 19465534
    move-result-object v8

    .line 19465535
    invoke-static {v7, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465536
    .line 19465537
    .line 19465538
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465539
    .line 19465540
    .line 19465541
    move-result-object v4

    .line 19465542
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19465543
    .line 19465544
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465545
    .line 19465546
    .line 19465547
    const-string v7, "setRecyclerViewData mIntimateRelations size: "

    .line 19465548
    .line 19465549
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465550
    .line 19465551
    .line 19465552
    iget-object v7, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465553
    .line 19465554
    if-eqz v7, :cond_30

    .line 19465555
    .line 19465556
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465557
    .line 19465558
    if-eqz v7, :cond_30

    .line 19465559
    .line 19465560
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 19465561
    .line 19465562
    .line 19465563
    move-result v7

    .line 19465564
    goto :goto_11

    .line 19465565
    :cond_30
    const/4 v7, 0x0

    .line 19465566
    :goto_11
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465567
    .line 19465568
    .line 19465569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465570
    .line 19465571
    .line 19465572
    move-result-object v5

    .line 19465573
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465574
    .line 19465575
    .line 19465576
    if-eqz v6, :cond_36

    .line 19465577
    .line 19465578
    iget-object v4, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465579
    .line 19465580
    const-string v5, "12"

    .line 19465581
    .line 19465582
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465583
    .line 19465584
    .line 19465585
    move-result-object v5

    .line 19465586
    if-eq v5, v2, :cond_31

    .line 19465587
    .line 19465588
    check-cast v5, Ljava/util/List;

    .line 19465589
    .line 19465590
    goto :goto_13

    .line 19465591
    :cond_31
    new-instance v5, Ljava/util/ArrayList;

    .line 19465592
    .line 19465593
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19465594
    .line 19465595
    .line 19465596
    new-instance v2, Ljava/util/HashMap;

    .line 19465597
    .line 19465598
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19465599
    .line 19465600
    .line 19465601
    iget-object v6, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465602
    .line 19465603
    if-eqz v6, :cond_32

    .line 19465604
    .line 19465605
    invoke-static {v6}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 19465606
    .line 19465607
    .line 19465608
    move-result-object v6

    .line 19465609
    sget-object v7, Lt8i/p;->b:Lt8i/p;

    .line 19465610
    .line 19465611
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19465612
    .line 19465613
    .line 19465614
    move-result-object v6

    .line 19465615
    new-instance v7, Lt8i/k;

    .line 19465616
    .line 19465617
    invoke-direct {v7, v2}, Lt8i/k;-><init>(Ljava/util/Map;)V

    .line 19465618
    .line 19465619
    .line 19465620
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19465621
    .line 19465622
    .line 19465623
    :cond_32
    iget-object v6, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mSortRuleRelationTypes:Ljava/util/List;

    .line 19465624
    .line 19465625
    if-eqz v6, :cond_35

    .line 19465626
    .line 19465627
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19465628
    .line 19465629
    .line 19465630
    move-result-object v6

    .line 19465631
    :cond_33
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19465632
    .line 19465633
    .line 19465634
    move-result v7

    .line 19465635
    if-eqz v7, :cond_35

    .line 19465636
    .line 19465637
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465638
    .line 19465639
    .line 19465640
    move-result-object v7

    .line 19465641
    check-cast v7, Ljava/lang/Integer;

    .line 19465642
    .line 19465643
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 19465644
    .line 19465645
    .line 19465646
    move-result v8

    .line 19465647
    const/4 v11, 0x4

    .line 19465648
    if-ne v8, v11, :cond_34

    .line 19465649
    .line 19465650
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465651
    .line 19465652
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465653
    .line 19465654
    .line 19465655
    move-result v7

    .line 19465656
    if-nez v7, :cond_33

    .line 19465657
    .line 19465658
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465659
    .line 19465660
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465661
    .line 19465662
    .line 19465663
    goto :goto_12

    .line 19465664
    :cond_34
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19465665
    .line 19465666
    .line 19465667
    move-result v8

    .line 19465668
    if-eqz v8, :cond_33

    .line 19465669
    .line 19465670
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465671
    .line 19465672
    .line 19465673
    move-result-object v7

    .line 19465674
    check-cast v7, Lcom/yxcorp/gifshow/model/IntimateCommonAreaInfo;

    .line 19465675
    .line 19465676
    if-eqz v7, :cond_33

    .line 19465677
    .line 19465678
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465679
    .line 19465680
    .line 19465681
    goto :goto_12

    .line 19465682
    :cond_35
    :goto_13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465683
    .line 19465684
    .line 19465685
    goto :goto_14

    .line 19465686
    :cond_36
    iget-object v2, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465687
    .line 19465688
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465689
    .line 19465690
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465691
    .line 19465692
    .line 19465693
    move-result v2

    .line 19465694
    if-nez v2, :cond_37

    .line 19465695
    .line 19465696
    iget-object v2, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465697
    .line 19465698
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mCommonAreaGroup:Ljava/util/List;

    .line 19465699
    .line 19465700
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465701
    .line 19465702
    .line 19465703
    :cond_37
    iget-object v2, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465704
    .line 19465705
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465706
    .line 19465707
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19465708
    .line 19465709
    .line 19465710
    move-result v2

    .line 19465711
    if-nez v2, :cond_38

    .line 19465712
    .line 19465713
    iget-object v2, v0, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 19465714
    .line 19465715
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 19465716
    .line 19465717
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19465718
    .line 19465719
    .line 19465720
    :cond_38
    :goto_14
    iget-object v2, v0, Lt8i/d0;->w:Lt8i/a;

    .line 19465721
    .line 19465722
    invoke-virtual {v2, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19465723
    .line 19465724
    .line 19465725
    iget-object v1, v0, Lt8i/d0;->w:Lt8i/a;

    .line 19465726
    .line 19465727
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19465728
    .line 19465729
    .line 19465730
    const-string v1, "28"

    .line 19465731
    .line 19465732
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465733
    .line 19465734
    .line 19465735
    move-result v1

    .line 19465736
    if-eqz v1, :cond_39

    .line 19465737
    .line 19465738
    goto :goto_15

    .line 19465739
    :cond_39
    iget-boolean v1, v0, Lt8i/d0;->a0:Z

    .line 19465740
    .line 19465741
    if-nez v1, :cond_3b

    .line 19465742
    .line 19465743
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465744
    .line 19465745
    if-eqz v1, :cond_3b

    .line 19465746
    .line 19465747
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465748
    .line 19465749
    .line 19465750
    move-result-object v1

    .line 19465751
    if-nez v1, :cond_3a

    .line 19465752
    .line 19465753
    goto :goto_15

    .line 19465754
    :cond_3a
    iput-boolean v9, v0, Lt8i/d0;->a0:Z

    .line 19465755
    .line 19465756
    iget-object v1, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465757
    .line 19465758
    iget-object v2, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465759
    .line 19465760
    new-instance v3, Lt8i/c0;

    .line 19465761
    .line 19465762
    invoke-direct {v3, v0}, Lt8i/c0;-><init>(Lt8i/d0;)V

    .line 19465763
    .line 19465764
    .line 19465765
    invoke-static {v1, v2, v3}, Llt7/f;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnt7/b;)Llt7/h;

    .line 19465766
    .line 19465767
    .line 19465768
    move-result-object v1

    .line 19465769
    new-instance v2, Llt7/q$b;

    .line 19465770
    .line 19465771
    const-string v3, "intimate"

    .line 19465772
    .line 19465773
    invoke-direct {v2, v3}, Llt7/q$b;-><init>(Ljava/lang/String;)V

    .line 19465774
    .line 19465775
    .line 19465776
    iget-object v3, v0, Lt8i/d0;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465777
    .line 19465778
    invoke-static {v3, v9}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 19465779
    .line 19465780
    .line 19465781
    move-result-object v3

    .line 19465782
    invoke-virtual {v2, v3}, Llt7/q$b;->e(Landroid/graphics/Rect;)Llt7/q$b;

    .line 19465783
    .line 19465784
    .line 19465785
    invoke-virtual {v2, v10}, Llt7/q$b;->c(I)Llt7/q$b;

    .line 19465786
    .line 19465787
    .line 19465788
    invoke-virtual {v2}, Llt7/q$b;->a()Llt7/q;

    .line 19465789
    .line 19465790
    .line 19465791
    move-result-object v2

    .line 19465792
    invoke-virtual {v1, v2}, Llt7/h;->d(Llt7/q;)Llt7/g;

    .line 19465793
    .line 19465794
    .line 19465795
    move-result-object v1

    .line 19465796
    new-instance v2, Lt8i/b;

    .line 19465797
    .line 19465798
    invoke-direct {v2, v0}, Lt8i/b;-><init>(Lt8i/d0;)V

    .line 19465799
    .line 19465800
    .line 19465801
    invoke-interface {v1, v2}, Llt7/g;->b(Lnt7/d;)Llt7/g;

    .line 19465802
    .line 19465803
    .line 19465804
    move-result-object v1

    .line 19465805
    invoke-interface {v1}, Llt7/g;->start()V

    .line 19465806
    .line 19465807
    .line 19465808
    :cond_3b
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lt8i/d0;->Oe()V

    .line 19465809
    .line 19465810
    .line 19465811
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lt8i/d0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lt8i/d0;->u:Lq9i/c;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786480
    .line 786481
    iput-object v0, p0, Lt8i/d0;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786490
    .line 786491
    iput-object v0, p0, Lt8i/d0;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lt8i/d0;->B:I

    .line 786506
    .line 786507
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Ljava/util/Set;

    .line 786514
    .line 786515
    iput-object v0, p0, Lt8i/d0;->z:Ljava/util/Set;

    .line 786516
    .line 786517
    const-string v0, "PROFILE_TEMPLATE_CARD_ARROW_VISIBLE"

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lvai/d;

    .line 786524
    .line 786525
    iput-object v0, p0, Lt8i/d0;->M:Lvai/d;

    .line 786526
    .line 786527
    const-string v0, "PROFILE_RELATION_AREA_SHOW_SUBJECT"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lvai/d;

    .line 786534
    .line 786535
    iput-object v0, p0, Lt8i/d0;->O:Lvai/d;

    .line 786536
    .line 786537
    const-string v0, "PROFILE_TEMPLATE_TK_CARD_VISIBLE"

    .line 786538
    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lvai/d;

    .line 786544
    .line 786545
    iput-object v0, p0, Lt8i/d0;->N:Lvai/d;

    .line 786546
    .line 786547
    const-string v0, "PROFILE_TAG_LABEL_SHOW"

    .line 786548
    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    check-cast v0, Lpek/a;

    .line 786554
    .line 786555
    iput-object v0, p0, Lt8i/d0;->Q:Lpek/a;

    .line 786556
    .line 786557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lt8i/d0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "26"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v0, v1, :cond_1

    .line 16908308
    .line 16908309
    check-cast v0, Ljava/lang/Number;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-static {}, Ljai/b1;->X()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const v0, 0x7f0927d7

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    const v0, 0x7f090d7f

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    check-cast p1, Landroid/view/ViewStub;

    .line 16908334
    .line 16908335
    iput-object p1, p0, Lt8i/d0;->S:Landroid/view/ViewStub;

    .line 16908336
    .line 16908337
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lt8i/d0;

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
    const v1, 0x7f060434

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786447
    .line 786448
    .line 786449
    move-result v1

    .line 786450
    iput v1, p0, Lt8i/d0;->c0:I

    .line 786451
    .line 786452
    invoke-static {}, Ljai/b1;->A()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    const v1, 0x7f060077

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    iput v1, p0, Lt8i/d0;->d0:I

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    invoke-static {}, Ljai/b1;->x()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    const v1, 0x7f060b8d

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    iput v1, p0, Lt8i/d0;->d0:I

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const v1, 0x7f060ae2

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    iput v1, p0, Lt8i/d0;->d0:I

    .line 786492
    .line 786493
    :goto_0
    const-string v1, "5"

    .line 786494
    .line 786495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786503
    .line 786504
    const-string v1, "ProfileRelationGroupPresenter"

    .line 786505
    .line 786506
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const-string v1, "initIntimateNative"

    .line 786511
    .line 786512
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    iget-boolean v0, p0, Lt8i/d0;->e0:Z

    .line 786516
    .line 786517
    if-eqz v0, :cond_4

    .line 786518
    .line 786519
    goto :goto_1

    .line 786520
    :cond_4
    const/4 v0, 0x1

    .line 786521
    iput-boolean v0, p0, Lt8i/d0;->e0:Z

    .line 786522
    .line 786523
    iget-object v0, p0, Lt8i/d0;->u:Lq9i/c;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v1, Lt8i/f;

    .line 786530
    .line 786531
    invoke-direct {v1, p0}, Lt8i/f;-><init>(Lt8i/d0;)V

    .line 786532
    .line 786533
    .line 786534
    new-instance v2, Lt8i/m;

    .line 786535
    .line 786536
    invoke-direct {v2, p0}, Lt8i/m;-><init>(Lt8i/d0;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    sget-object v1, Lt8i/s;->b:Lt8i/s;

    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    new-instance v1, Lt8i/h;

    .line 786563
    .line 786564
    invoke-direct {v1, p0}, Lt8i/h;-><init>(Lt8i/d0;)V

    .line 786565
    .line 786566
    .line 786567
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786576
    .line 786577
    .line 786578
    :goto_1
    iget-object v0, p0, Lt8i/d0;->M:Lvai/d;

    .line 786579
    .line 786580
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    new-instance v1, Lt8i/t;

    .line 786585
    .line 786586
    invoke-direct {v1, p0}, Lt8i/t;-><init>(Lt8i/d0;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786594
    .line 786595
    .line 786596
    iget-object v0, p0, Lt8i/d0;->N:Lvai/d;

    .line 786597
    .line 786598
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    new-instance v1, Lt8i/u;

    .line 786603
    .line 786604
    invoke-direct {v1, p0}, Lt8i/u;-><init>(Lt8i/d0;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786612
    .line 786613
    .line 786614
    invoke-static {}, Ljai/b1;->X()Z

    .line 786615
    .line 786616
    .line 786617
    move-result v0

    .line 786618
    if-eqz v0, :cond_5

    .line 786619
    .line 786620
    iget-object v0, p0, Lt8i/d0;->Q:Lpek/a;

    .line 786621
    .line 786622
    new-instance v1, Lt8i/e;

    .line 786623
    .line 786624
    invoke-direct {v1, p0}, Lt8i/e;-><init>(Lt8i/d0;)V

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v0

    .line 786631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786632
    .line 786633
    .line 786634
    :cond_5
    return-void
.end method
