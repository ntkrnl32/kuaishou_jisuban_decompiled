.class public final Lfli/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfli/c$a;
    }
.end annotation


# static fields
.field public static final A:Lfli/c$a;

.field public static B:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public u:Lgli/e;

.field public v:Lfek/b;

.field public w:Landroidx/viewpager/widget/ViewPager$l;

.field public x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public z:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfli/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfli/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfli/c;->A:Lfli/c$a;

    return-void
.end method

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
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lfli/c;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lfli/c;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 589840
    .line 589841
    .line 589842
    :cond_1
    iget-object v0, p0, Lfli/c;->v:Lfek/b;

    .line 589843
    .line 589844
    if-eqz v0, :cond_2

    .line 589845
    .line 589846
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589847
    .line 589848
    .line 589849
    :cond_2
    iget-object v0, p0, Lfli/c;->u:Lgli/e;

    .line 589850
    .line 589851
    if-nez v0, :cond_3

    .line 589852
    .line 589853
    const-string v0, "reminderTabPageChangeListener"

    .line 589854
    .line 589855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    const/4 v0, 0x0

    .line 589859
    :cond_3
    iget-object v1, p0, Lfli/c;->w:Landroidx/viewpager/widget/ViewPager$l;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfli/c;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lkki/b;->b()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    const-class v1, Lkki/b;

    .line 786459
    .line 786460
    const/4 v3, 0x0

    .line 786461
    const-string v4, "17"

    .line 786462
    .line 786463
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    if-eq v1, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v1, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 786477
    .line 786478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    const-string v3, "user"

    .line 786484
    .line 786485
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v3, "has_shown_friend_top_tab_guide_bubble"

    .line 786493
    .line 786494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    :goto_0
    if-nez v0, :cond_2

    .line 786506
    .line 786507
    const/4 v2, 0x1

    .line 786508
    :cond_2
    return v2
.end method

.method public final Ke()V
    .locals 9

    .line 786432
    const-class v0, Lfli/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v1, p0, Lfli/c;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786451
    .line 786452
    if-eqz v1, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_2
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-nez v1, :cond_3

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_3
    invoke-virtual {p0}, Lfli/c;->Je()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_5

    .line 786468
    .line 786469
    const/4 v2, -0x7

    .line 786470
    invoke-static {v2}, Ljei/b;->b(I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-nez v2, :cond_4

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_4
    const/4 v2, 0x1

    .line 786478
    sput-boolean v2, Lfli/c;->B:Z

    .line 786479
    .line 786480
    const v3, 0x7f114621

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    const v4, 0x7f1205c8

    .line 786488
    .line 786489
    .line 786490
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786491
    .line 786492
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786493
    .line 786494
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786495
    .line 786496
    const-string v8, "ReminderFriendTabMixBubblePresenter"

    .line 786497
    .line 786498
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    sget-object v6, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 786502
    .line 786503
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    const/high16 v6, 0x42200000    # 40.0f

    .line 786520
    .line 786521
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786522
    .line 786523
    .line 786524
    move-result v6

    .line 786525
    sub-int/2addr v0, v6

    .line 786526
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786527
    .line 786528
    .line 786529
    const-wide/16 v6, 0xbb8

    .line 786530
    .line 786531
    invoke-virtual {v5, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786532
    .line 786533
    .line 786534
    const/4 v0, 0x0

    .line 786535
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v5, v2, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786539
    .line 786540
    .line 786541
    new-instance v0, Lfli/c$f;

    .line 786542
    .line 786543
    invoke-direct {v0, v1, p0, v3}, Lfli/c$f;-><init>(Landroid/view/View;Lfli/c;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786547
    .line 786548
    .line 786549
    check-cast v5, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786550
    .line 786551
    invoke-static {v4, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    iput-object v0, p0, Lfli/c;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786556
    .line 786557
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/c;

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786457
    .line 786458
    const-class v0, Lgli/e;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ReminderTabPageChangeListener::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lgli/e;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/c;->u:Lgli/e;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091d51

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lfli/c;->x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lfli/c;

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
    iget-object v0, p0, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786444
    .line 786445
    const-string v1, "fragment"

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
    const-string v3, "friends"

    .line 786455
    .line 786456
    invoke-static {v0, v3}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    iput-object v0, p0, Lfli/c;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786464
    .line 786465
    iget-object v0, p0, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v2

    .line 786473
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 786478
    .line 786479
    iget-object v3, p0, Lfli/c;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786480
    .line 786481
    if-eqz v3, :cond_4

    .line 786482
    .line 786483
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    goto :goto_0

    .line 786488
    :cond_4
    const/4 v3, -0x1

    .line 786489
    :goto_0
    if-ne v0, v3, :cond_5

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    invoke-static {v0}, Lkki/b;->c(Z)V

    .line 786493
    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_5
    invoke-virtual {p0}, Lfli/c;->Je()Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-nez v0, :cond_6

    .line 786501
    .line 786502
    return-void

    .line 786503
    :cond_6
    iget-object v0, p0, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786504
    .line 786505
    if-nez v0, :cond_7

    .line 786506
    .line 786507
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    move-object v0, v2

    .line 786511
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->d()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-eqz v0, :cond_8

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lfli/c;->Ke()V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_1

    .line 786525
    :cond_8
    iget-object v0, p0, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786526
    .line 786527
    if-nez v0, :cond_9

    .line 786528
    .line 786529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v0, v2

    .line 786533
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->kh()Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    sget-object v1, Lfli/c$b;->b:Lfli/c$b;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    new-instance v1, Lfli/c$c;

    .line 786544
    .line 786545
    invoke-direct {v1, p0}, Lfli/c$c;-><init>(Lfli/c;)V

    .line 786546
    .line 786547
    .line 786548
    sget-object v3, Lfli/c$d;->b:Lfli/c$d;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    iput-object v0, p0, Lfli/c;->v:Lfek/b;

    .line 786555
    .line 786556
    :goto_1
    iget-object v0, p0, Lfli/c;->w:Landroidx/viewpager/widget/ViewPager$l;

    .line 786557
    .line 786558
    if-nez v0, :cond_a

    .line 786559
    .line 786560
    new-instance v0, Lfli/c$e;

    .line 786561
    .line 786562
    invoke-direct {v0, p0}, Lfli/c$e;-><init>(Lfli/c;)V

    .line 786563
    .line 786564
    .line 786565
    iput-object v0, p0, Lfli/c;->w:Landroidx/viewpager/widget/ViewPager$l;

    .line 786566
    .line 786567
    :cond_a
    iget-object v0, p0, Lfli/c;->u:Lgli/e;

    .line 786568
    .line 786569
    if-nez v0, :cond_b

    .line 786570
    .line 786571
    const-string v0, "reminderTabPageChangeListener"

    .line 786572
    .line 786573
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    goto :goto_2

    .line 786577
    :cond_b
    move-object v2, v0

    .line 786578
    :goto_2
    iget-object v0, p0, Lfli/c;->w:Landroidx/viewpager/widget/ViewPager$l;

    .line 786579
    .line 786580
    invoke-virtual {v2, v0}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786581
    .line 786582
    .line 786583
    return-void
.end method
