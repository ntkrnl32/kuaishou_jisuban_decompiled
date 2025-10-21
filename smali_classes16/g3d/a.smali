.class public final Lg3d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg3d/a;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg3d/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg3d/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg3d/a;->a:Lg3d/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/activitylog/a;->b:Lcom/yxcorp/gifshow/activitylog/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lg3d/a;->b:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/Random;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lg3d/a;->c:Ljava/util/Random;

    .line 262165
    .line 262166
    return-void
.end method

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
.method public final a(Ljava/lang/String;)F
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lg3d/a;

    .line 22085635
    .line 22085636
    const-string v2, "4"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v2

    .line 22085655
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085656
    .line 22085657
    if-eqz v2, :cond_1

    .line 22085658
    .line 22085659
    return v3

    .line 22085660
    :cond_1
    const-string v2, "1"

    .line 22085661
    .line 22085662
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    if-eq v1, v0, :cond_2

    .line 22085667
    .line 22085668
    check-cast v1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_2
    sget-object v0, Lg3d/a;->b:Ltek/u;

    .line 22085672
    .line 22085673
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    move-object v1, v0

    .line 22085678
    check-cast v1, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 22085679
    .line 22085680
    :goto_0
    const v0, 0x3c23d70a    # 0.01f

    .line 22085681
    .line 22085682
    .line 22085683
    if-eqz v1, :cond_5

    .line 22085684
    .line 22085685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;->getSceneConfigs()Ljava/util/List;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    if-nez v1, :cond_3

    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v2

    .line 22085700
    if-eqz v2, :cond_5

    .line 22085701
    .line 22085702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v2

    .line 22085706
    check-cast v2, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;

    .line 22085707
    .line 22085708
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->getScene()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v4

    .line 22085712
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v4

    .line 22085716
    if-eqz v4, :cond_4

    .line 22085717
    .line 22085718
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfig;->getSamplingRate()F

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    const/4 v0, 0x0

    .line 22085723
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    invoke-static {p1, v3}, Lagk/u;->A(FF)F

    .line 22085728
    .line 22085729
    .line 22085730
    move-result p1

    .line 22085731
    return p1

    .line 22085732
    :cond_5
    :goto_1
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85655552
    const-class p4, Lg3d/a;

    .line 85655553
    .line 85655554
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    const/4 v1, 0x0

    .line 85655559
    const/4 v2, 0x0

    .line 85655560
    const/4 v3, 0x1

    .line 85655561
    if-eqz v0, :cond_0

    .line 85655562
    .line 85655563
    const/4 v0, 0x5

    .line 85655564
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    aput-object p1, v0, v1

    .line 85655567
    .line 85655568
    aput-object p2, v0, v3

    .line 85655569
    .line 85655570
    const/4 v4, 0x2

    .line 85655571
    aput-object p3, v0, v4

    .line 85655572
    .line 85655573
    const/4 v4, 0x3

    .line 85655574
    aput-object v2, v0, v4

    .line 85655575
    .line 85655576
    const/4 v4, 0x4

    .line 85655577
    aput-object p5, v0, v4

    .line 85655578
    .line 85655579
    const-string v4, "2"

    .line 85655580
    .line 85655581
    invoke-static {v0, p0, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655582
    .line 85655583
    .line 85655584
    move-result v0

    .line 85655585
    if-eqz v0, :cond_0

    .line 85655586
    .line 85655587
    return-void

    .line 85655588
    :cond_0
    const-string v0, "scene"

    .line 85655589
    .line 85655590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655591
    .line 85655592
    .line 85655593
    const-string v4, "photoId"

    .line 85655594
    .line 85655595
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655596
    .line 85655597
    .line 85655598
    const-string v4, "exp_tag"

    .line 85655599
    .line 85655600
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655601
    .line 85655602
    .line 85655603
    :try_start_0
    invoke-virtual {p0, p1}, Lg3d/a;->a(Ljava/lang/String;)F

    .line 85655604
    .line 85655605
    .line 85655606
    move-result v5

    .line 85655607
    const-string v6, "5"

    .line 85655608
    .line 85655609
    invoke-static {p4, v6, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 85655610
    .line 85655611
    .line 85655612
    move-result-object p4

    .line 85655613
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 85655614
    .line 85655615
    if-eq p4, v6, :cond_1

    .line 85655616
    .line 85655617
    check-cast p4, Ljava/lang/Boolean;

    .line 85655618
    .line 85655619
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655620
    .line 85655621
    .line 85655622
    move-result p4

    .line 85655623
    goto :goto_0

    .line 85655624
    :cond_1
    sget-object p4, Lg3d/a;->c:Ljava/util/Random;

    .line 85655625
    .line 85655626
    invoke-virtual {p4}, Ljava/util/Random;->nextFloat()F

    .line 85655627
    .line 85655628
    .line 85655629
    move-result p4

    .line 85655630
    cmpg-float p4, p4, v5

    .line 85655631
    .line 85655632
    if-gez p4, :cond_2

    .line 85655633
    .line 85655634
    const/4 v1, 0x1

    .line 85655635
    :cond_2
    move p4, v1

    .line 85655636
    :goto_0
    if-nez p4, :cond_3

    .line 85655637
    .line 85655638
    return-void

    .line 85655639
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85655640
    .line 85655641
    .line 85655642
    move-result-object p4

    .line 85655643
    invoke-virtual {p4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85655644
    .line 85655645
    .line 85655646
    const-string p1, "samplingRate"

    .line 85655647
    .line 85655648
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655649
    .line 85655650
    .line 85655651
    move-result-object v0

    .line 85655652
    invoke-virtual {p4, p1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85655653
    .line 85655654
    .line 85655655
    const-string p1, "reason"

    .line 85655656
    .line 85655657
    invoke-virtual {p4, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85655658
    .line 85655659
    .line 85655660
    const-string p1, "sceneInfo"

    .line 85655661
    .line 85655662
    invoke-virtual {p4, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85655663
    .line 85655664
    .line 85655665
    const-string p1, "identity"

    .line 85655666
    .line 85655667
    invoke-virtual {p4, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-virtual {p4, v4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85655671
    .line 85655672
    .line 85655673
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85655674
    .line 85655675
    .line 85655676
    move-result-object p1

    .line 85655677
    const-string p2, "APP_DANMAKU_ACTIVITY_INFO"

    .line 85655678
    .line 85655679
    const/16 p3, 0xe

    .line 85655680
    .line 85655681
    invoke-static {p2, p1, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655682
    .line 85655683
    .line 85655684
    goto :goto_1

    .line 85655685
    :catch_0
    move-exception p1

    .line 85655686
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655687
    .line 85655688
    .line 85655689
    :goto_1
    return-void
.end method
