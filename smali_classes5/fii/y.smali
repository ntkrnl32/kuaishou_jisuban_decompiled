.class public final Lfii/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfii/y$a;
    }
.end annotation


# static fields
.field public static final Q:Lfii/y$a;


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Landroid/widget/ImageButton;

.field public C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public D:Landroid/widget/ImageView;

.field public E:Z

.field public final F:Ltek/u;

.field public G:I

.field public H:I

.field public I:I

.field public J:Lrr9/d;

.field public K:Lcom/kwai/library/widget/popup/common/Popup;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Landroidx/viewpager/widget/ViewPager$i;

.field public final t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

.field public final u:Lqq9/h;

.field public final v:Lrq9/a;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfii/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfii/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfii/y;->Q:Lfii/y$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;Lqq9/h;)V
    .locals 1

    .line 34209792
    const-string v0, "viewPager"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "containerController"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lfii/y;->u:Lqq9/h;

    .line 34209808
    .line 34209809
    new-instance p1, Lrq9/a;

    .line 34209810
    .line 34209811
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Lfii/y;->v:Lrq9/a;

    .line 34209815
    .line 34209816
    const/4 p1, 0x1

    .line 34209817
    iput-boolean p1, p0, Lfii/y;->E:Z

    .line 34209818
    .line 34209819
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/container/h;->b:Lcom/yxcorp/gifshow/reminder/friend/container/h;

    .line 34209820
    .line 34209821
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    iput-object p2, p0, Lfii/y;->F:Ltek/u;

    .line 34209826
    .line 34209827
    iput p1, p0, Lfii/y;->G:I

    .line 34209828
    .line 34209829
    const/4 p1, -0x1

    .line 34209830
    iput p1, p0, Lfii/y;->H:I

    .line 34209831
    .line 34209832
    iput p1, p0, Lfii/y;->I:I

    .line 34209833
    .line 34209834
    new-instance p1, Lfii/y$e;

    .line 34209835
    .line 34209836
    invoke-direct {p1, p0}, Lfii/y$e;-><init>(Lfii/y;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p1, p0, Lfii/y;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 34209840
    .line 34209841
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfii/y;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lfii/y;->v:Lrq9/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    const/4 v0, 0x0

    .line 524309
    :goto_0
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 524312
    .line 524313
    .line 524314
    :cond_2
    iget-object v0, p0, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 524315
    .line 524316
    iget-object v1, p0, Lfii/y;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final Je()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lfii/y;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfii/y;->F:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lfii/y;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "SOCIAL_TAB_DOUBLE_CLICK"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "tab_name"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public final Le()V
    .locals 12

    .line 786432
    const-class v0, Lfii/y;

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
    iget-boolean v0, p0, Lfii/y;->O:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x1

    .line 786449
    iput-boolean v0, p0, Lfii/y;->O:Z

    .line 786450
    .line 786451
    iget v1, p0, Lfii/y;->G:I

    .line 786452
    .line 786453
    iget v2, p0, Lfii/y;->I:I

    .line 786454
    .line 786455
    const-string v3, "leftFindFriendsView"

    .line 786456
    .line 786457
    const-string v4, "msgSearchView"

    .line 786458
    .line 786459
    const-string v5, "searchView"

    .line 786460
    .line 786461
    const-string v6, "menuBtn"

    .line 786462
    .line 786463
    const-string v7, "leftAddMsgView"

    .line 786464
    .line 786465
    const-string v8, "msgTaskBtn"

    .line 786466
    .line 786467
    const/4 v9, 0x0

    .line 786468
    const/16 v10, 0x8

    .line 786469
    .line 786470
    const/4 v11, 0x0

    .line 786471
    if-ne v1, v2, :cond_f

    .line 786472
    .line 786473
    iget-object v1, p0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786474
    .line 786475
    if-nez v1, :cond_2

    .line 786476
    .line 786477
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v1, v11

    .line 786481
    :cond_2
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v1, p0, Lfii/y;->y:Landroid/widget/ImageView;

    .line 786485
    .line 786486
    if-nez v1, :cond_3

    .line 786487
    .line 786488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v1, v11

    .line 786492
    :cond_3
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v1, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 786496
    .line 786497
    if-nez v1, :cond_4

    .line 786498
    .line 786499
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v1, v11

    .line 786503
    :cond_4
    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    invoke-static {}, Lynb/c;->a()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    if-eqz v1, :cond_a

    .line 786511
    .line 786512
    iget-object v1, p0, Lfii/y;->B:Landroid/widget/ImageButton;

    .line 786513
    .line 786514
    if-nez v1, :cond_5

    .line 786515
    .line 786516
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v1, v11

    .line 786520
    :cond_5
    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v1, p0, Lfii/y;->u:Lqq9/h;

    .line 786524
    .line 786525
    if-eqz v1, :cond_6

    .line 786526
    .line 786527
    invoke-interface {v1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    goto :goto_0

    .line 786532
    :cond_6
    move-object v1, v11

    .line 786533
    :goto_0
    instance-of v2, v1, Lkbg/o0;

    .line 786534
    .line 786535
    if-eqz v2, :cond_7

    .line 786536
    .line 786537
    check-cast v1, Lkbg/o0;

    .line 786538
    .line 786539
    goto :goto_1

    .line 786540
    :cond_7
    move-object v1, v11

    .line 786541
    :goto_1
    const-class v2, Lwii/d;

    .line 786542
    .line 786543
    const-string v3, "1"

    .line 786544
    .line 786545
    invoke-static {v1, v11, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v2

    .line 786549
    if-eqz v2, :cond_8

    .line 786550
    .line 786551
    goto :goto_2

    .line 786552
    :cond_8
    const-string v2, "CHAT_TO_EARN_GOLD_ENTRY"

    .line 786553
    .line 786554
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v2

    .line 786558
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786559
    .line 786560
    .line 786561
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786562
    .line 786563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->c()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v2

    .line 786567
    if-nez v2, :cond_c

    .line 786568
    .line 786569
    iget-object v2, p0, Lfii/y;->B:Landroid/widget/ImageButton;

    .line 786570
    .line 786571
    if-nez v2, :cond_9

    .line 786572
    .line 786573
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    move-object v2, v11

    .line 786577
    :cond_9
    invoke-static {v2}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->j(Landroid/view/View;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->m(Z)V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_3

    .line 786584
    :cond_a
    iget-object v0, p0, Lfii/y;->B:Landroid/widget/ImageButton;

    .line 786585
    .line 786586
    if-nez v0, :cond_b

    .line 786587
    .line 786588
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    move-object v0, v11

    .line 786592
    :cond_b
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786593
    .line 786594
    .line 786595
    :cond_c
    :goto_3
    iget-object v0, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 786596
    .line 786597
    if-nez v0, :cond_d

    .line 786598
    .line 786599
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786600
    .line 786601
    .line 786602
    move-object v0, v11

    .line 786603
    :cond_d
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786604
    .line 786605
    .line 786606
    invoke-static {}, Lynb/c2;->R0()Z

    .line 786607
    .line 786608
    .line 786609
    move-result v0

    .line 786610
    if-eqz v0, :cond_16

    .line 786611
    .line 786612
    iget-object v0, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 786613
    .line 786614
    if-nez v0, :cond_e

    .line 786615
    .line 786616
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    move-object v0, v11

    .line 786620
    :cond_e
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786621
    .line 786622
    .line 786623
    goto :goto_4

    .line 786624
    :cond_f
    iget-object v0, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 786625
    .line 786626
    if-nez v0, :cond_10

    .line 786627
    .line 786628
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    move-object v0, v11

    .line 786632
    :cond_10
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786633
    .line 786634
    .line 786635
    iget-object v0, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 786636
    .line 786637
    if-nez v0, :cond_11

    .line 786638
    .line 786639
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    move-object v0, v11

    .line 786643
    :cond_11
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786644
    .line 786645
    .line 786646
    iget-object v0, p0, Lfii/y;->B:Landroid/widget/ImageButton;

    .line 786647
    .line 786648
    if-nez v0, :cond_12

    .line 786649
    .line 786650
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    move-object v0, v11

    .line 786654
    :cond_12
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 786655
    .line 786656
    .line 786657
    iget-object v0, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 786658
    .line 786659
    if-nez v0, :cond_13

    .line 786660
    .line 786661
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786662
    .line 786663
    .line 786664
    move-object v0, v11

    .line 786665
    :cond_13
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786666
    .line 786667
    .line 786668
    iget-object v0, p0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 786669
    .line 786670
    if-nez v0, :cond_14

    .line 786671
    .line 786672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    move-object v0, v11

    .line 786676
    :cond_14
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786677
    .line 786678
    .line 786679
    iget-object v0, p0, Lfii/y;->y:Landroid/widget/ImageView;

    .line 786680
    .line 786681
    if-nez v0, :cond_15

    .line 786682
    .line 786683
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786684
    .line 786685
    .line 786686
    move-object v0, v11

    .line 786687
    :cond_15
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786688
    .line 786689
    .line 786690
    :cond_16
    :goto_4
    iput-boolean v9, p0, Lfii/y;->O:Z

    .line 786691
    .line 786692
    invoke-static {}, Lynb/c2;->l()Z

    .line 786693
    .line 786694
    .line 786695
    move-result v0

    .line 786696
    if-eqz v0, :cond_18

    .line 786697
    .line 786698
    iget-object v0, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 786699
    .line 786700
    if-nez v0, :cond_17

    .line 786701
    .line 786702
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786703
    .line 786704
    .line 786705
    goto :goto_5

    .line 786706
    :cond_17
    move-object v11, v0

    .line 786707
    :goto_5
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786708
    .line 786709
    .line 786710
    :cond_18
    return-void
.end method

.method public final Me(I)V
    .locals 3

    .line 16908288
    const-class v0, Lfii/y;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget v0, p0, Lfii/y;->I:I

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lfii/y;->u:Lqq9/h;

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v0, Lfii/o0;->a:Lfii/o0;

    .line 16908310
    .line 16908311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v0, Lfii/o0;->b:Ltq9/q;

    .line 16908315
    .line 16908316
    invoke-static {}, Ly4k/j1;->j()J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v1

    .line 16908320
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfii/y;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lrr9/d;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lrr9/d;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfii/y;->J:Lrr9/d;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 10

    .line 17891328
    const-class v0, Lfii/y;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "rootView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    const v0, 0x7f091d51

    .line 17891345
    .line 17891346
    .line 17891347
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    const-string v1, "bindWidget(rootView, R.id.tabs)"

    .line 17891352
    .line 17891353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891354
    .line 17891355
    .line 17891356
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891357
    .line 17891358
    iput-object v0, p0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891359
    .line 17891360
    const v0, 0x7f091e93

    .line 17891361
    .line 17891362
    .line 17891363
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v0

    .line 17891367
    const-string v1, "bindWidget(rootView, R.id.title_root)"

    .line 17891368
    .line 17891369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891370
    .line 17891371
    .line 17891372
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891373
    .line 17891374
    iput-object v0, p0, Lfii/y;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17891375
    .line 17891376
    const v0, 0x7f092253

    .line 17891377
    .line 17891378
    .line 17891379
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v0

    .line 17891383
    const-string v1, "bindWidget(rootView, R.id.find_friend_btn)"

    .line 17891384
    .line 17891385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891386
    .line 17891387
    .line 17891388
    check-cast v0, Landroid/widget/ImageView;

    .line 17891389
    .line 17891390
    iput-object v0, p0, Lfii/y;->y:Landroid/widget/ImageView;

    .line 17891391
    .line 17891392
    const v0, 0x7f092236

    .line 17891393
    .line 17891394
    .line 17891395
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v0

    .line 17891399
    const-string v1, "bindWidget(rootView, R.id.add_notice_btn)"

    .line 17891400
    .line 17891401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891402
    .line 17891403
    .line 17891404
    check-cast v0, Landroid/widget/ImageView;

    .line 17891405
    .line 17891406
    iput-object v0, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 17891407
    .line 17891408
    const v0, 0x7f092271

    .line 17891409
    .line 17891410
    .line 17891411
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v0

    .line 17891415
    const-string v1, "bindWidget(rootView, R.id.msg_search_btn)"

    .line 17891416
    .line 17891417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891418
    .line 17891419
    .line 17891420
    check-cast v0, Landroid/widget/ImageButton;

    .line 17891421
    .line 17891422
    iput-object v0, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 17891423
    .line 17891424
    const v0, 0x7f092387

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v0

    .line 17891431
    const-string v1, "bindWidget(rootView, R.id.msg_navi_right_task_btn)"

    .line 17891432
    .line 17891433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891434
    .line 17891435
    .line 17891436
    check-cast v0, Landroid/widget/ImageButton;

    .line 17891437
    .line 17891438
    iput-object v0, p0, Lfii/y;->B:Landroid/widget/ImageButton;

    .line 17891439
    .line 17891440
    const v0, 0x7f09192c

    .line 17891441
    .line 17891442
    .line 17891443
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v0

    .line 17891447
    const-string v1, "bindWidget(rootView, R.id.right_btn)"

    .line 17891448
    .line 17891449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17891453
    .line 17891454
    iput-object v0, p0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17891455
    .line 17891456
    const v0, 0x7f092839

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object p1

    .line 17891463
    const-string v0, "bindWidget(rootView, R.id.msg_menu_btn)"

    .line 17891464
    .line 17891465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891466
    .line 17891467
    .line 17891468
    check-cast p1, Landroid/widget/ImageView;

    .line 17891469
    .line 17891470
    iput-object p1, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 17891471
    .line 17891472
    invoke-static {}, Lynb/c2;->R0()Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result p1

    .line 17891476
    if-eqz p1, :cond_c

    .line 17891477
    .line 17891478
    iget-object p1, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 17891479
    .line 17891480
    const-string v0, "menuBtn"

    .line 17891481
    .line 17891482
    const/4 v1, 0x0

    .line 17891483
    if-nez p1, :cond_1

    .line 17891484
    .line 17891485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    move-object p1, v1

    .line 17891489
    :cond_1
    const v2, 0x7f07211d

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891493
    .line 17891494
    .line 17891495
    const/4 v2, 0x0

    .line 17891496
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891497
    .line 17891498
    .line 17891499
    new-instance v3, Lfii/y$b;

    .line 17891500
    .line 17891501
    invoke-direct {v3, p0}, Lfii/y$b;-><init>(Lfii/y;)V

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-static {}, Lynb/c2;->Q3()I

    .line 17891508
    .line 17891509
    .line 17891510
    move-result p1

    .line 17891511
    const/4 v3, 0x1

    .line 17891512
    const/high16 v4, 0x42480000    # 50.0f

    .line 17891513
    .line 17891514
    const/16 v5, 0x15

    .line 17891515
    .line 17891516
    const/16 v6, 0x14

    .line 17891517
    .line 17891518
    const/high16 v7, 0x41200000    # 10.0f

    .line 17891519
    .line 17891520
    const-string v8, "msgSearchView"

    .line 17891521
    .line 17891522
    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 17891523
    .line 17891524
    if-ne p1, v3, :cond_7

    .line 17891525
    .line 17891526
    iget-object p1, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 17891527
    .line 17891528
    const-string v0, "leftAddMsgView"

    .line 17891529
    .line 17891530
    if-nez p1, :cond_2

    .line 17891531
    .line 17891532
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    move-object p1, v1

    .line 17891536
    :cond_2
    iget-object v3, p0, Lfii/y;->z:Landroid/widget/ImageView;

    .line 17891537
    .line 17891538
    if-nez v3, :cond_3

    .line 17891539
    .line 17891540
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891541
    .line 17891542
    .line 17891543
    move-object v3, v1

    .line 17891544
    :cond_3
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v0

    .line 17891548
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891549
    .line 17891550
    .line 17891551
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17891552
    .line 17891553
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v2

    .line 17891560
    invoke-static {v2, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v2

    .line 17891564
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 17891565
    .line 17891566
    .line 17891567
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891574
    .line 17891575
    .line 17891576
    iget-object p1, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 17891577
    .line 17891578
    if-nez p1, :cond_4

    .line 17891579
    .line 17891580
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891581
    .line 17891582
    .line 17891583
    move-object p1, v1

    .line 17891584
    :cond_4
    iget-object v0, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 17891585
    .line 17891586
    if-nez v0, :cond_5

    .line 17891587
    .line 17891588
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891589
    .line 17891590
    .line 17891591
    goto :goto_0

    .line 17891592
    :cond_5
    move-object v1, v0

    .line 17891593
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v0

    .line 17891597
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17891601
    .line 17891602
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v1

    .line 17891606
    invoke-static {}, Lynb/c2;->l()Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v2

    .line 17891610
    if-eqz v2, :cond_6

    .line 17891611
    .line 17891612
    const/high16 v4, 0x41200000    # 10.0f

    .line 17891613
    .line 17891614
    :cond_6
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v1

    .line 17891618
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 17891619
    .line 17891620
    .line 17891621
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891622
    .line 17891623
    .line 17891624
    goto :goto_2

    .line 17891625
    :cond_7
    invoke-static {}, Lynb/c2;->Q3()I

    .line 17891626
    .line 17891627
    .line 17891628
    move-result p1

    .line 17891629
    const/4 v3, 0x2

    .line 17891630
    if-ne p1, v3, :cond_c

    .line 17891631
    .line 17891632
    iget-object p1, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 17891633
    .line 17891634
    if-nez p1, :cond_8

    .line 17891635
    .line 17891636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    move-object p1, v1

    .line 17891640
    :cond_8
    iget-object v3, p0, Lfii/y;->D:Landroid/widget/ImageView;

    .line 17891641
    .line 17891642
    if-nez v3, :cond_9

    .line 17891643
    .line 17891644
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891645
    .line 17891646
    .line 17891647
    move-object v3, v1

    .line 17891648
    :cond_9
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v0

    .line 17891652
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891653
    .line 17891654
    .line 17891655
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17891656
    .line 17891657
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 17891658
    .line 17891659
    .line 17891660
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v2

    .line 17891664
    invoke-static {v2, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v2

    .line 17891668
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891678
    .line 17891679
    .line 17891680
    iget-object p1, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 17891681
    .line 17891682
    if-nez p1, :cond_a

    .line 17891683
    .line 17891684
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891685
    .line 17891686
    .line 17891687
    move-object p1, v1

    .line 17891688
    :cond_a
    iget-object v0, p0, Lfii/y;->A:Landroid/widget/ImageButton;

    .line 17891689
    .line 17891690
    if-nez v0, :cond_b

    .line 17891691
    .line 17891692
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891693
    .line 17891694
    .line 17891695
    goto :goto_1

    .line 17891696
    :cond_b
    move-object v1, v0

    .line 17891697
    :goto_1
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-object v0

    .line 17891701
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891702
    .line 17891703
    .line 17891704
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17891705
    .line 17891706
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v1

    .line 17891710
    invoke-static {v1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v1

    .line 17891714
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 17891715
    .line 17891716
    .line 17891717
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891718
    .line 17891719
    .line 17891720
    :cond_c
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lfii/y;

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
    const-string v1, "10"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v1, p0, Lfii/y;->u:Lqq9/h;

    .line 786454
    .line 786455
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v3, p0, Lfii/y;->v:Lrq9/a;

    .line 786460
    .line 786461
    sget-object v4, Ldc8/a;->f:Ltq9/q;

    .line 786462
    .line 786463
    const-string v5, "TAB_BAR_SHOW"

    .line 786464
    .line 786465
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    new-instance v5, Lfii/a0;

    .line 786469
    .line 786470
    invoke-direct {v5, p0}, Lfii/a0;-><init>(Lfii/y;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v1, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v3, p0, Lfii/y;->v:Lrq9/a;

    .line 786481
    .line 786482
    sget-object v4, Ldc8/a;->o:Ltq9/q;

    .line 786483
    .line 786484
    const-string v5, "ACTION_BAR_ALPHA"

    .line 786485
    .line 786486
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v5, p0, Lfii/y;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786490
    .line 786491
    const-string v6, "actionBar"

    .line 786492
    .line 786493
    if-nez v5, :cond_2

    .line 786494
    .line 786495
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v5, v2

    .line 786499
    :cond_2
    new-instance v7, Lfii/b0;

    .line 786500
    .line 786501
    invoke-direct {v7, v5}, Lfii/b0;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-interface {v1, v4, v7}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v4

    .line 786508
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v3, p0, Lfii/y;->v:Lrq9/a;

    .line 786512
    .line 786513
    sget-object v4, Ldc8/a;->p:Ltq9/q;

    .line 786514
    .line 786515
    const-string v5, "ACTION_BAR_TRANS_Y"

    .line 786516
    .line 786517
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v5, p0, Lfii/y;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786521
    .line 786522
    if-nez v5, :cond_3

    .line 786523
    .line 786524
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    move-object v5, v2

    .line 786528
    :cond_3
    new-instance v6, Lfii/c0;

    .line 786529
    .line 786530
    invoke-direct {v6, v5}, Lfii/c0;-><init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-interface {v1, v4, v6}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v4

    .line 786537
    invoke-virtual {v3, v4}, Lrq9/a;->a(Lrq9/b;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v3, p0, Lfii/y;->v:Lrq9/a;

    .line 786541
    .line 786542
    sget-object v4, Ldc8/a;->m:Ltq9/q;

    .line 786543
    .line 786544
    const-string v5, "RIGHT_BTN_ALPHA"

    .line 786545
    .line 786546
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    new-instance v5, Lfii/d0;

    .line 786550
    .line 786551
    invoke-direct {v5, p0}, Lfii/d0;-><init>(Lfii/y;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-interface {v1, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-virtual {v3, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 786559
    .line 786560
    .line 786561
    :goto_0
    const-string v1, "8"

    .line 786562
    .line 786563
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    if-eqz v1, :cond_4

    .line 786568
    .line 786569
    goto :goto_3

    .line 786570
    :cond_4
    iget-object v1, p0, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786571
    .line 786572
    iget-object v3, p0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786573
    .line 786574
    if-nez v3, :cond_5

    .line 786575
    .line 786576
    const-string v3, "tabStrip"

    .line 786577
    .line 786578
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    goto :goto_1

    .line 786582
    :cond_5
    move-object v2, v3

    .line 786583
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786587
    .line 786588
    const-string v4, "2"

    .line 786589
    .line 786590
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v3

    .line 786594
    if-eqz v3, :cond_6

    .line 786595
    .line 786596
    goto :goto_2

    .line 786597
    :cond_6
    iput-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786598
    .line 786599
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->c:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;

    .line 786600
    .line 786601
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager$a;->A()V

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 786605
    .line 786606
    .line 786607
    :goto_2
    iget-object v1, p0, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786608
    .line 786609
    new-instance v2, Lfii/z;

    .line 786610
    .line 786611
    invoke-direct {v2, p0}, Lfii/z;-><init>(Lfii/y;)V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->setClickListener(Lfii/t0;)V

    .line 786615
    .line 786616
    .line 786617
    :goto_3
    iget-object v1, p0, Lfii/y;->u:Lqq9/h;

    .line 786618
    .line 786619
    invoke-static {v1}, Lfii/j;->a(Lqq9/h;)I

    .line 786620
    .line 786621
    .line 786622
    move-result v1

    .line 786623
    iput v1, p0, Lfii/y;->G:I

    .line 786624
    .line 786625
    iget-object v1, p0, Lfii/y;->u:Lqq9/h;

    .line 786626
    .line 786627
    sget-object v2, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 786628
    .line 786629
    const-string v3, "FRIENDS"

    .line 786630
    .line 786631
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    invoke-interface {v1, v2}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 786635
    .line 786636
    .line 786637
    move-result v1

    .line 786638
    iput v1, p0, Lfii/y;->H:I

    .line 786639
    .line 786640
    iget-object v1, p0, Lfii/y;->u:Lqq9/h;

    .line 786641
    .line 786642
    sget-object v2, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 786643
    .line 786644
    const-string v3, "ATO_MSG_TAB"

    .line 786645
    .line 786646
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    invoke-interface {v1, v2}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 786650
    .line 786651
    .line 786652
    move-result v1

    .line 786653
    iput v1, p0, Lfii/y;->I:I

    .line 786654
    .line 786655
    invoke-virtual {p0}, Lfii/y;->Le()V

    .line 786656
    .line 786657
    .line 786658
    iget-object v1, p0, Lfii/y;->t:Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 786659
    .line 786660
    iget-object v2, p0, Lfii/y;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 786661
    .line 786662
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786663
    .line 786664
    .line 786665
    sget-object v1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786666
    .line 786667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786668
    .line 786669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786670
    .line 786671
    .line 786672
    const-string v3, "user"

    .line 786673
    .line 786674
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v3

    .line 786678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786679
    .line 786680
    .line 786681
    const-string v3, "mix_tab_guide_showed"

    .line 786682
    .line 786683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v2

    .line 786690
    const/4 v3, 0x0

    .line 786691
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786692
    .line 786693
    .line 786694
    move-result v1

    .line 786695
    if-nez v1, :cond_7

    .line 786696
    .line 786697
    iget-object v1, p0, Lfii/y;->J:Lrr9/d;

    .line 786698
    .line 786699
    if-eqz v1, :cond_7

    .line 786700
    .line 786701
    invoke-virtual {v1}, Lrr9/d;->x3()Lio/reactivex/Observable;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v2

    .line 786705
    new-instance v3, Lfii/y$c;

    .line 786706
    .line 786707
    invoke-direct {v3, v1, p0}, Lfii/y$c;-><init>(Lrr9/d;Lfii/y;)V

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v1

    .line 786714
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786715
    .line 786716
    .line 786717
    :cond_7
    const-string v1, "14"

    .line 786718
    .line 786719
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786720
    .line 786721
    .line 786722
    move-result v0

    .line 786723
    if-eqz v0, :cond_8

    .line 786724
    .line 786725
    goto :goto_4

    .line 786726
    :cond_8
    invoke-virtual {p0}, Lfii/y;->Je()Lio/reactivex/subjects/PublishSubject;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v0

    .line 786730
    new-instance v1, Lfii/e0;

    .line 786731
    .line 786732
    invoke-direct {v1, p0}, Lfii/e0;-><init>(Lfii/y;)V

    .line 786733
    .line 786734
    .line 786735
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v0

    .line 786739
    const-wide/16 v1, 0x1

    .line 786740
    .line 786741
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786742
    .line 786743
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 786744
    .line 786745
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v0

    .line 786749
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786750
    .line 786751
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v0

    .line 786755
    new-instance v1, Lfii/f0;

    .line 786756
    .line 786757
    invoke-direct {v1, p0}, Lfii/f0;-><init>(Lfii/y;)V

    .line 786758
    .line 786759
    .line 786760
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v0

    .line 786764
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v2

    .line 786772
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786777
    .line 786778
    .line 786779
    :goto_4
    iget-object v0, p0, Lfii/y;->J:Lrr9/d;

    .line 786780
    .line 786781
    if-eqz v0, :cond_9

    .line 786782
    .line 786783
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v0

    .line 786787
    if-eqz v0, :cond_9

    .line 786788
    .line 786789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v0

    .line 786793
    if-eqz v0, :cond_9

    .line 786794
    .line 786795
    new-instance v1, Lfii/y$d;

    .line 786796
    .line 786797
    invoke-direct {v1, p0}, Lfii/y$d;-><init>(Lfii/y;)V

    .line 786798
    .line 786799
    .line 786800
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v2

    .line 786804
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v0

    .line 786808
    if-eqz v0, :cond_9

    .line 786809
    .line 786810
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786811
    .line 786812
    .line 786813
    :cond_9
    return-void
.end method
