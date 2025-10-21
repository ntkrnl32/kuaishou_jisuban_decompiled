.class public Ls0d/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/o0;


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
.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 22085632
    const-class v0, Ls0d/f3;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    const/4 v1, 0x1

    .line 22085656
    if-eqz v0, :cond_1

    .line 22085657
    .line 22085658
    return v1

    .line 22085659
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object p1

    .line 22085667
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 22085668
    .line 22085669
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-nez v0, :cond_3

    .line 22085674
    .line 22085675
    const-string v0, "nebula"

    .line 22085676
    .line 22085677
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    if-nez v0, :cond_3

    .line 22085682
    .line 22085683
    const-string v0, "ks"

    .line 22085684
    .line 22085685
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v0

    .line 22085689
    if-nez v0, :cond_3

    .line 22085690
    .line 22085691
    const-string v0, "miniapp"

    .line 22085692
    .line 22085693
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    if-nez v0, :cond_3

    .line 22085698
    .line 22085699
    const-string v0, "ksminiapp"

    .line 22085700
    .line 22085701
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    if-nez v0, :cond_3

    .line 22085706
    .line 22085707
    const-string v0, "ksthanos"

    .line 22085708
    .line 22085709
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result p1

    .line 22085713
    if-eqz p1, :cond_2

    .line 22085714
    .line 22085715
    goto :goto_0

    .line 22085716
    :cond_2
    const/4 v1, 0x0

    .line 22085717
    :cond_3
    :goto_0
    return v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mS0(Ljava/lang/String;FFFLjava/lang/String;)Z
    .locals 5

    .line 85524480
    const-class v0, Ls0d/f3;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x1

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p1, v1, v3

    .line 85524494
    .line 85524495
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v3, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v4

    .line 85524506
    aput-object v4, v1, v3

    .line 85524507
    .line 85524508
    const/4 v3, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v4

    .line 85524513
    aput-object v4, v1, v3

    .line 85524514
    .line 85524515
    const/4 v3, 0x4

    .line 85524516
    aput-object p5, v1, v3

    .line 85524517
    .line 85524518
    const-string v3, "1"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524525
    .line 85524526
    if-eq v0, v1, :cond_0

    .line 85524527
    .line 85524528
    check-cast v0, Ljava/lang/Boolean;

    .line 85524529
    .line 85524530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p1

    .line 85524534
    return p1

    .line 85524535
    :cond_0
    const-string v0, "unitId"

    .line 85524536
    .line 85524537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524538
    .line 85524539
    .line 85524540
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85524541
    .line 85524542
    .line 85524543
    move-result-object v1

    .line 85524544
    const-string v3, "type"

    .line 85524545
    .line 85524546
    const-string v4, "rotate"

    .line 85524547
    .line 85524548
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524549
    .line 85524550
    .line 85524551
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524552
    .line 85524553
    .line 85524554
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object p1

    .line 85524558
    const-string p2, "rotateX"

    .line 85524559
    .line 85524560
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524561
    .line 85524562
    .line 85524563
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524564
    .line 85524565
    .line 85524566
    move-result-object p1

    .line 85524567
    const-string p2, "rotateY"

    .line 85524568
    .line 85524569
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524570
    .line 85524571
    .line 85524572
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object p1

    .line 85524576
    const-string p2, "rotateZ"

    .line 85524577
    .line 85524578
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524579
    .line 85524580
    .line 85524581
    const-string p1, "deeplinkUrl"

    .line 85524582
    .line 85524583
    invoke-virtual {v1, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524584
    .line 85524585
    .line 85524586
    invoke-virtual {p0, p5}, Ls0d/f3;->i(Ljava/lang/String;)Z

    .line 85524587
    .line 85524588
    .line 85524589
    move-result p1

    .line 85524590
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85524591
    .line 85524592
    .line 85524593
    move-result-object p1

    .line 85524594
    const-string p2, "inStation"

    .line 85524595
    .line 85524596
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524597
    .line 85524598
    .line 85524599
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85524600
    .line 85524601
    .line 85524602
    move-result-object p1

    .line 85524603
    const/16 p2, 0xe

    .line 85524604
    .line 85524605
    const-string p3, "xfSplashConvert"

    .line 85524606
    .line 85524607
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85524608
    .line 85524609
    .line 85524610
    return v2
.end method

.method public zy0(Ljava/lang/String;FLjava/lang/String;)Z
    .locals 7

    .line 50987008
    const-class v0, Ls0d/f3;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v2

    .line 50987020
    const-class v5, Ls0d/f3;

    .line 50987021
    .line 50987022
    const-string v6, "2"

    .line 50987023
    .line 50987024
    move-object v1, p1

    .line 50987025
    move-object v3, p3

    .line 50987026
    move-object v4, p0

    .line 50987027
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987032
    .line 50987033
    if-eq v0, v1, :cond_0

    .line 50987034
    .line 50987035
    check-cast v0, Ljava/lang/Boolean;

    .line 50987036
    .line 50987037
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987038
    .line 50987039
    .line 50987040
    move-result p1

    .line 50987041
    return p1

    .line 50987042
    :cond_0
    const-string v0, "unitId"

    .line 50987043
    .line 50987044
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v1

    .line 50987051
    const-string v2, "type"

    .line 50987052
    .line 50987053
    const-string v3, "shake"

    .line 50987054
    .line 50987055
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987059
    .line 50987060
    .line 50987061
    const-string p1, "deeplinkUrl"

    .line 50987062
    .line 50987063
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object p1

    .line 50987070
    const-string p2, "acceleration"

    .line 50987071
    .line 50987072
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {p0, p3}, Ls0d/f3;->i(Ljava/lang/String;)Z

    .line 50987076
    .line 50987077
    .line 50987078
    move-result p1

    .line 50987079
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p1

    .line 50987083
    const-string p2, "inStation"

    .line 50987084
    .line 50987085
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object p1

    .line 50987092
    const/16 p2, 0xe

    .line 50987093
    .line 50987094
    const-string p3, "xfSplashConvert"

    .line 50987095
    .line 50987096
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987097
    .line 50987098
    .line 50987099
    const/4 p1, 0x1

    .line 50987100
    return p1
.end method
