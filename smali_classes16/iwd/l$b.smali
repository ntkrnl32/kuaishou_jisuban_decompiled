.class public Liwd/l$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Liwd/l;


# direct methods
.method public constructor <init>(Liwd/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/l$b;->c:Liwd/l;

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
    const-class v0, Liwd/l$b;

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
    iget-object p1, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823500
    .line 21823501
    iget-object v0, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823502
    .line 21823503
    if-nez v0, :cond_1

    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_1
    iget-object p1, p1, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21823507
    .line 21823508
    invoke-static {p1}, Lhwd/a;->a(Lkbg/o0;)V

    .line 21823509
    .line 21823510
    .line 21823511
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object p1

    .line 21823515
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result p1

    .line 21823519
    if-nez p1, :cond_2

    .line 21823520
    .line 21823521
    iget-object p1, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823522
    .line 21823523
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object p1

    .line 21823527
    invoke-static {}, Ldwd/j;->c()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v0

    .line 21823531
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 21823532
    .line 21823533
    .line 21823534
    goto/16 :goto_0

    .line 21823535
    .line 21823536
    :cond_2
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object p1

    .line 21823540
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823541
    .line 21823542
    .line 21823543
    move-result p1

    .line 21823544
    const v0, -0x660cda9c

    .line 21823545
    .line 21823546
    .line 21823547
    const/4 v1, 0x1

    .line 21823548
    if-eqz p1, :cond_3

    .line 21823549
    .line 21823550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object p1

    .line 21823554
    move-object v2, p1

    .line 21823555
    check-cast v2, Ljl8/b;

    .line 21823556
    .line 21823557
    iget-object p1, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823558
    .line 21823559
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v3

    .line 21823563
    new-instance p1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823564
    .line 21823565
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 21823566
    .line 21823567
    .line 21823568
    const/4 v0, 0x0

    .line 21823569
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823573
    .line 21823574
    .line 21823575
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823579
    .line 21823580
    .line 21823581
    iget-object v4, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823582
    .line 21823583
    const v5, 0x7f112d9c

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v4

    .line 21823590
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->k(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823597
    .line 21823598
    .line 21823599
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 21823600
    .line 21823601
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823602
    .line 21823603
    .line 21823604
    const/16 v0, 0xb

    .line 21823605
    .line 21823606
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v4

    .line 21823613
    const/4 v5, 0x0

    .line 21823614
    const/4 v7, 0x0

    .line 21823615
    const-string v6, "childlock"

    .line 21823616
    .line 21823617
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 21823618
    .line 21823619
    .line 21823620
    goto :goto_0

    .line 21823621
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object p1

    .line 21823625
    check-cast p1, Ljl8/b;

    .line 21823626
    .line 21823627
    iget-object v0, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823628
    .line 21823629
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v0

    .line 21823633
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823634
    .line 21823635
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 21823636
    .line 21823637
    .line 21823638
    iget-object v3, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823639
    .line 21823640
    const v4, 0x7f110482

    .line 21823641
    .line 21823642
    .line 21823643
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v3

    .line 21823647
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823648
    .line 21823649
    .line 21823650
    iget-object v3, p0, Liwd/l$b;->c:Liwd/l;

    .line 21823651
    .line 21823652
    const v4, 0x7f112d9b

    .line 21823653
    .line 21823654
    .line 21823655
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v3

    .line 21823659
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823660
    .line 21823661
    .line 21823662
    const/16 v3, 0xc7

    .line 21823663
    .line 21823664
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v3

    .line 21823671
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-static {}, Lgc9/a;->d()Ljava/lang/String;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823682
    .line 21823683
    .line 21823684
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v1

    .line 21823691
    invoke-interface {p1, v0, v1}, Ljl8/b;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-object p1

    .line 21823695
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 21823696
    .line 21823697
    .line 21823698
    :goto_0
    return-void
.end method
