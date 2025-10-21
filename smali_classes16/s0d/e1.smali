.class public Ls0d/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljz8/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Ls0d/e1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 22413312
    const-class v0, Ls0d/e1;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->X3(Landroid/content/Context;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public c(Landroid/app/Activity;)Z
    .locals 2

    .line 22085632
    const-class v0, Ls0d/e1;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    if-nez v0, :cond_1

    .line 22085655
    .line 22085656
    return v1

    .line 22085657
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085658
    .line 22085659
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    invoke-virtual {p1}, Lqq9/t;->j()Lqq9/f;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 22085676
    .line 22085677
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    if-nez v0, :cond_2

    .line 22085682
    .line 22085683
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 22085684
    .line 22085685
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v0

    .line 22085689
    if-nez v0, :cond_2

    .line 22085690
    .line 22085691
    sget-object v0, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 22085692
    .line 22085693
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    if-nez v0, :cond_2

    .line 22085698
    .line 22085699
    sget-object v0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 22085700
    .line 22085701
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    if-nez v0, :cond_2

    .line 22085706
    .line 22085707
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 22085708
    .line 22085709
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result p1

    .line 22085713
    if-eqz p1, :cond_3

    .line 22085714
    .line 22085715
    :cond_2
    const/4 v1, 0x1

    .line 22085716
    :cond_3
    return v1
.end method

.method public d(Landroid/app/Activity;)I
    .locals 2

    .line 22675456
    const-class v0, Ls0d/e1;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public e(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 34340864
    const-class v0, Ls0d/e1;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 34340876
    .line 34340877
    const-class v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 34340878
    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    const-string v2, "10"

    .line 34340881
    .line 34340882
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    if-eqz v1, :cond_1

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    if-eqz p1, :cond_3

    .line 34340890
    .line 34340891
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    if-eqz p2, :cond_2

    .line 34340896
    .line 34340897
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340904
    .line 34340905
    .line 34340906
    :goto_0
    return-void
.end method

.method public m4(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 21495809
    .line 21495810
    return p1
.end method

.method public r5(Landroid/app/Activity;)Z
    .locals 2

    .line 22675456
    const-class v0, Ls0d/e1;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const v0, 0x31a55ac8

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    check-cast v0, Lae8/a;

    .line 22675483
    .line 22675484
    invoke-interface {v0, p1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 22675485
    .line 22675486
    .line 22675487
    move-result p1

    .line 22675488
    return p1
.end method
