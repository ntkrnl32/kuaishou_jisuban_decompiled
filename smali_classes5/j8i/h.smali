.class public final Lj8i/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

.field public u:Landroidx/fragment/app/KwaiDialogFragment;

.field public v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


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
    const-class v0, Lj8i/h;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(EntranceGroup::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj8i/h;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786457
    .line 786458
    const-string v0, "ProfileSideFragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileSideFragment.DIALOG_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj8i/h;->u:Landroidx/fragment/app/KwaiDialogFragment;

    .line 786472
    .line 786473
    const-string v0, "ProfileFragment"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileSideFragment.PROFILE_FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lj8i/h;->v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786487
    .line 786488
    const-string v0, "PageParams"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileSideFragment.PAGE_PARAMS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lj8i/h;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    const-string v0, "RxPageBus"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786510
    .line 786511
    iput-object v0, p0, Lj8i/h;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj8i/h;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090727

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.content_recylerView)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lj8i/h;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lj8i/h;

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
    iget-object v0, p0, Lj8i/h;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    const-string v1, "recyclerView"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    new-instance v3, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v4

    .line 786460
    const/4 v5, 0x1

    .line 786461
    const/4 v6, 0x0

    .line 786462
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lj8i/h;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v2

    .line 786476
    :cond_2
    new-instance v1, Ll3i/y;

    .line 786477
    .line 786478
    iget-object v3, p0, Lj8i/h;->v:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786479
    .line 786480
    if-nez v3, :cond_3

    .line 786481
    .line 786482
    const-string v3, "profileFragment"

    .line 786483
    .line 786484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move-object v4, v2

    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    move-object v4, v3

    .line 786490
    :goto_0
    iget-object v3, p0, Lj8i/h;->u:Landroidx/fragment/app/KwaiDialogFragment;

    .line 786491
    .line 786492
    if-nez v3, :cond_4

    .line 786493
    .line 786494
    const-string v3, "fragment"

    .line 786495
    .line 786496
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v5, v2

    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    move-object v5, v3

    .line 786502
    :goto_1
    iget-object v3, p0, Lj8i/h;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786503
    .line 786504
    if-nez v3, :cond_5

    .line 786505
    .line 786506
    const-string v3, "pagePram"

    .line 786507
    .line 786508
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v6, v2

    .line 786512
    goto :goto_2

    .line 786513
    :cond_5
    move-object v6, v3

    .line 786514
    :goto_2
    iget-object v3, p0, Lj8i/h;->t:Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786515
    .line 786516
    if-nez v3, :cond_6

    .line 786517
    .line 786518
    const-string v3, "entranceGroup"

    .line 786519
    .line 786520
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_3

    .line 786524
    :cond_6
    move-object v2, v3

    .line 786525
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v7

    .line 786529
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786530
    .line 786531
    .line 786532
    const/4 v8, 0x1

    .line 786533
    iget-object v9, p0, Lj8i/h;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786534
    .line 786535
    move-object v3, v1

    .line 786536
    invoke-direct/range {v3 .. v9}, Ll3i/y;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/fragment/app/KwaiDialogFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/List;ILcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786540
    .line 786541
    .line 786542
    return-void
.end method
