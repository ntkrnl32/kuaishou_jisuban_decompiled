.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$setHeaderText$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Re(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    const/4 v1, 0x0

    const-string v4, "showFollowerListPanel"

    const-string v5, "showFollowerListPanel()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$setHeaderText$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$setHeaderText$1;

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
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786451
    .line 786452
    const-string v2, "11"

    .line 786453
    .line 786454
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto/16 :goto_3

    .line 786461
    .line 786462
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    const-string v1, "fragment"

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v1, v2

    .line 786473
    :cond_2
    const-string v3, "FOLLOW"

    .line 786474
    .line 786475
    invoke-static {v1, v3}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-nez v1, :cond_4

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    if-eqz v1, :cond_3

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_3
    const v0, 0x7f120626

    .line 786500
    .line 786501
    .line 786502
    const v1, 0x7f114197

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786510
    .line 786511
    .line 786512
    goto :goto_3

    .line 786513
    :cond_4
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 786520
    .line 786521
    if-eqz v4, :cond_5

    .line 786522
    .line 786523
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_5
    move-object v3, v2

    .line 786527
    :goto_1
    if-nez v3, :cond_6

    .line 786528
    .line 786529
    goto :goto_3

    .line 786530
    :cond_6
    new-instance v4, Lg6i/b;

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v5

    .line 786536
    invoke-direct {v4, v5}, Lg6i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786537
    .line 786538
    .line 786539
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 786540
    .line 786541
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v6

    .line 786545
    if-eqz v6, :cond_7

    .line 786546
    .line 786547
    const/4 v6, 0x6

    .line 786548
    new-array v6, v6, [Ljava/lang/Object;

    .line 786549
    .line 786550
    const/4 v7, 0x0

    .line 786551
    aput-object v1, v6, v7

    .line 786552
    .line 786553
    const/4 v7, 0x1

    .line 786554
    aput-object v3, v6, v7

    .line 786555
    .line 786556
    const/4 v7, 0x2

    .line 786557
    aput-object v4, v6, v7

    .line 786558
    .line 786559
    const/4 v7, 0x3

    .line 786560
    aput-object v2, v6, v7

    .line 786561
    .line 786562
    const/4 v7, 0x4

    .line 786563
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v8

    .line 786567
    aput-object v8, v6, v7

    .line 786568
    .line 786569
    const/4 v7, 0x5

    .line 786570
    aput-object v2, v6, v7

    .line 786571
    .line 786572
    const-string v7, "13"

    .line 786573
    .line 786574
    invoke-static {v6, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v5

    .line 786578
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786579
    .line 786580
    if-eq v5, v6, :cond_7

    .line 786581
    .line 786582
    check-cast v5, Landroidx/fragment/app/DialogFragment;

    .line 786583
    .line 786584
    goto :goto_2

    .line 786585
    :cond_7
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->g(Landroidx/fragment/app/FragmentActivity;Lg6i/b;Landroidx/fragment/app/c;)Landroidx/fragment/app/DialogFragment;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v5

    .line 786589
    :goto_2
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->H:Landroidx/fragment/app/DialogFragment;

    .line 786590
    .line 786591
    :goto_3
    return-void
.end method
