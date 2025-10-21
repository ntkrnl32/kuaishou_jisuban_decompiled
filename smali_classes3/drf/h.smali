.class public final Ldrf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldrf/h;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static j:Ljava/lang/String;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Landroid/content/SharedPreferences;

.field public static n:J

.field public static final o:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ldrf/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldrf/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldrf/h;->a:Ldrf/h;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/h;->b:Lcom/yxcorp/gifshow/growth/log/h;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ldrf/h;->c:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/i;->b:Lcom/yxcorp/gifshow/growth/log/i;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Ldrf/h;->d:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/j;->b:Lcom/yxcorp/gifshow/growth/log/j;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Ldrf/h;->e:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/b;->b:Lcom/yxcorp/gifshow/growth/log/b;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Ldrf/h;->f:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/c;->b:Lcom/yxcorp/gifshow/growth/log/c;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Ldrf/h;->g:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/d;->b:Lcom/yxcorp/gifshow/growth/log/d;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Ldrf/h;->h:Ltek/u;

    .line 65590
    .line 65591
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/f;->b:Lcom/yxcorp/gifshow/growth/log/f;

    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    sput-object v0, Ldrf/h;->i:Ltek/u;

    .line 65598
    .line 65599
    const-string v0, "none"

    .line 65600
    .line 65601
    sput-object v0, Ldrf/h;->j:Ljava/lang/String;

    .line 65602
    .line 65603
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/k;->b:Lcom/yxcorp/gifshow/growth/log/k;

    .line 65604
    .line 65605
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    sput-object v0, Ldrf/h;->k:Ltek/u;

    .line 65610
    .line 65611
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/g;->b:Lcom/yxcorp/gifshow/growth/log/g;

    .line 65612
    .line 65613
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    sput-object v0, Ldrf/h;->l:Ltek/u;

    .line 65618
    .line 65619
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "Growth_Default"

    .line 65624
    .line 65625
    const/4 v2, 0x0

    .line 65626
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    const-string v1, "obtain(\n        AppEnv.g\u2026ontext.MODE_PRIVATE\n    )"

    .line 65631
    .line 65632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    sput-object v0, Ldrf/h;->m:Landroid/content/SharedPreferences;

    .line 65636
    .line 65637
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/e;->b:Lcom/yxcorp/gifshow/growth/log/e;

    .line 65638
    .line 65639
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    sput-object v0, Ldrf/h;->o:Ltek/u;

    .line 65644
    .line 65645
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ldrf/h;

    .line 17563651
    .line 17563652
    const-string v2, "11"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v2, "jsonObject"

    .line 17563662
    .line 17563663
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    const v2, -0x181b3835

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17563674
    .line 17563675
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    const-string v3, "isLowPhone"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563686
    .line 17563687
    .line 17563688
    sget-wide v2, Ljz8/d;->i:J

    .line 17563689
    .line 17563690
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    const-string v3, "coldStartTime"

    .line 17563695
    .line 17563696
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v2

    .line 17563703
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    const-string v3, "now"

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563710
    .line 17563711
    .line 17563712
    sget-object v2, Ldrf/h;->a:Ldrf/h;

    .line 17563713
    .line 17563714
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v3, "9"

    .line 17563718
    .line 17563719
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    if-eq v3, v0, :cond_1

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_1
    sget-object v3, Ldrf/h;->l:Ltek/u;

    .line 17563727
    .line 17563728
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 17563733
    .line 17563734
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v3

    .line 17563738
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    const-string v4, "isNewRefluxDevice"

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Ldrf/h;->f()F

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v3

    .line 17563751
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    const-string v4, "logRatio"

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v3

    .line 17563764
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    const-string v4, "netSpeed"

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563771
    .line 17563772
    .line 17563773
    sget-wide v3, Ldrf/h;->n:J

    .line 17563774
    .line 17563775
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v3

    .line 17563779
    const-string v4, "webviewInitedTime"

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v2}, Ldrf/h;->e()F

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v2

    .line 17563788
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v2

    .line 17563792
    const-string v3, "hideAndResumeLogRatio"

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563795
    .line 17563796
    .line 17563797
    const-string v2, "8"

    .line 17563798
    .line 17563799
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    if-eq v1, v0, :cond_2

    .line 17563804
    .line 17563805
    check-cast v1, Ljava/util/List;

    .line 17563806
    .line 17563807
    goto :goto_1

    .line 17563808
    :cond_2
    sget-object v0, Ldrf/h;->k:Ltek/u;

    .line 17563809
    .line 17563810
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    const-string v1, "<get-ugpxLogUserProfile>(...)"

    .line 17563815
    .line 17563816
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    move-object v1, v0

    .line 17563820
    check-cast v1, Ljava/util/List;

    .line 17563821
    .line 17563822
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v1

    .line 17563830
    if-eqz v1, :cond_4

    .line 17563831
    .line 17563832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    check-cast v1, Ljava/lang/String;

    .line 17563837
    .line 17563838
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17563839
    .line 17563840
    const-string v3, "USER_PROFILE"

    .line 17563841
    .line 17563842
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v2

    .line 17563846
    instance-of v3, v2, Ljava/lang/String;

    .line 17563847
    .line 17563848
    if-eqz v3, :cond_3

    .line 17563849
    .line 17563850
    check-cast v2, Ljava/lang/String;

    .line 17563851
    .line 17563852
    goto :goto_3

    .line 17563853
    :cond_3
    const/4 v2, 0x0

    .line 17563854
    :goto_3
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563855
    .line 17563856
    .line 17563857
    goto :goto_2

    .line 17563858
    :cond_4
    return-void
.end method

.method public final b()I
    .locals 3

    .line 65536
    const-class v0, Ldrf/h;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "hulkReachOpenEventSwitch"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ldrf/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ldrf/h;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-configBizTypeReportConfig>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 0
    const-class v0, Ldrf/h;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ldrf/h;->o:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()F
    .locals 2

    .line 65536
    const-class v0, Ldrf/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ldrf/h;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "<get-hulkReachHideAndResumeLogRatio>(...)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final f()F
    .locals 2

    .line 65536
    const-class v0, Ldrf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ldrf/h;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "<get-hulkReachOpenEventLogRatio>(...)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final g()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    sget-object v0, Ldrf/h;->m:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ldrf/h;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 0
    const-class v0, Ldrf/h;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ldrf/h;->f:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    .line 0
    sget-object v0, Ldrf/h;->b:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ldrf/h;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "stage"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sput-object p1, Ldrf/h;->j:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final l(Ljava/lang/Boolean;)V
    .locals 0

    .line 17170432
    sput-object p1, Ldrf/h;->b:Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    return-void
.end method
