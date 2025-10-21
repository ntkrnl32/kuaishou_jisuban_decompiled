.class public Liwd/z$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwd/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Liwd/z;


# direct methods
.method public constructor <init>(Liwd/z;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/z$a;->c:Liwd/z;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 21823488
    const-class v0, Liwd/z$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823500
    .line 21823501
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823502
    .line 21823503
    .line 21823504
    const-class v0, Liwd/z;

    .line 21823505
    .line 21823506
    const-string v1, "3"

    .line 21823507
    .line 21823508
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v0

    .line 21823512
    const/4 v1, 0x1

    .line 21823513
    if-eqz v0, :cond_1

    .line 21823514
    .line 21823515
    goto :goto_0

    .line 21823516
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823517
    .line 21823518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823519
    .line 21823520
    .line 21823521
    const/16 v2, 0x362

    .line 21823522
    .line 21823523
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 21823524
    .line 21823525
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823526
    .line 21823527
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21823528
    .line 21823529
    .line 21823530
    iget-object p1, p1, Liwd/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823531
    .line 21823532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object p1

    .line 21823536
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object p1

    .line 21823544
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21823548
    .line 21823549
    .line 21823550
    :goto_0
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object p1

    .line 21823554
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result p1

    .line 21823558
    if-nez p1, :cond_2

    .line 21823559
    .line 21823560
    iget-object p1, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object p1

    .line 21823566
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v0

    .line 21823570
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 21823571
    .line 21823572
    .line 21823573
    goto/16 :goto_1

    .line 21823574
    .line 21823575
    :cond_2
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object p1

    .line 21823579
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823580
    .line 21823581
    .line 21823582
    move-result p1

    .line 21823583
    const v0, -0x660cda9c

    .line 21823584
    .line 21823585
    .line 21823586
    if-eqz p1, :cond_3

    .line 21823587
    .line 21823588
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object p1

    .line 21823592
    move-object v2, p1

    .line 21823593
    check-cast v2, Ljl8/b;

    .line 21823594
    .line 21823595
    iget-object p1, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823596
    .line 21823597
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v3

    .line 21823601
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823602
    .line 21823603
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 21823604
    .line 21823605
    .line 21823606
    const/4 v0, 0x0

    .line 21823607
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823614
    .line 21823615
    .line 21823616
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823617
    .line 21823618
    .line 21823619
    iget-object v4, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823620
    .line 21823621
    const v5, 0x7f112d9c

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v4

    .line 21823628
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823632
    .line 21823633
    .line 21823634
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->k(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823635
    .line 21823636
    .line 21823637
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 21823638
    .line 21823639
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823640
    .line 21823641
    .line 21823642
    const/16 v0, 0xb

    .line 21823643
    .line 21823644
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823645
    .line 21823646
    .line 21823647
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v4

    .line 21823651
    const/4 v5, 0x0

    .line 21823652
    const/4 v7, 0x0

    .line 21823653
    const-string v6, "childlock"

    .line 21823654
    .line 21823655
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 21823656
    .line 21823657
    .line 21823658
    goto :goto_1

    .line 21823659
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object p1

    .line 21823663
    check-cast p1, Ljl8/b;

    .line 21823664
    .line 21823665
    iget-object v0, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823666
    .line 21823667
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v0

    .line 21823671
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823672
    .line 21823673
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 21823674
    .line 21823675
    .line 21823676
    iget-object v3, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823677
    .line 21823678
    const v4, 0x7f110482

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object v3

    .line 21823685
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823686
    .line 21823687
    .line 21823688
    iget-object v3, p0, Liwd/z$a;->c:Liwd/z;

    .line 21823689
    .line 21823690
    const v4, 0x7f112d9b

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v3

    .line 21823697
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823698
    .line 21823699
    .line 21823700
    const/16 v3, 0xc7

    .line 21823701
    .line 21823702
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823703
    .line 21823704
    .line 21823705
    invoke-static {}, Lgc9/a;->d()Ljava/lang/String;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object v3

    .line 21823709
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823710
    .line 21823711
    .line 21823712
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object v3

    .line 21823716
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823717
    .line 21823718
    .line 21823719
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823720
    .line 21823721
    .line 21823722
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823723
    .line 21823724
    .line 21823725
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 21823726
    .line 21823727
    .line 21823728
    move-result-object v1

    .line 21823729
    invoke-interface {p1, v0, v1}, Ljl8/b;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 21823730
    .line 21823731
    .line 21823732
    move-result-object p1

    .line 21823733
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 21823734
    .line 21823735
    .line 21823736
    :goto_1
    return-void
.end method
