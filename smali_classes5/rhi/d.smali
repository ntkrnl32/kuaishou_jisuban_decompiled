.class public final synthetic Lrhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhi/d;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    iput-object p2, p0, Lrhi/d;->c:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lrhi/d;->b:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 786433
    .line 786434
    iget-object v1, p0, Lrhi/d;->c:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->E:I

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo;->mData:Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo$TipInfo;

    .line 786442
    .line 786443
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTipResultInfo$TipInfo;->mTips:Ljava/lang/String;

    .line 786444
    .line 786445
    const-class v2, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 786446
    .line 786447
    const-string v3, "11"

    .line 786448
    .line 786449
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-eqz v2, :cond_0

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-nez v2, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786473
    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786488
    .line 786489
    .line 786490
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786491
    .line 786492
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786493
    .line 786494
    .line 786495
    const v3, 0x7f0c0170

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    const/16 v3, 0x50

    .line 786503
    .line 786504
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786505
    .line 786506
    .line 786507
    const/high16 v3, 0x43480000    # 200.0f

    .line 786508
    .line 786509
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786510
    .line 786511
    .line 786512
    move-result v3

    .line 786513
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786514
    .line 786515
    .line 786516
    const-string v3, "popup_type_bubble"

    .line 786517
    .line 786518
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786522
    .line 786523
    .line 786524
    const-wide/16 v3, 0xbb8

    .line 786525
    .line 786526
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v2}, Lrda/m;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786537
    .line 786538
    :goto_0
    return-void
.end method
