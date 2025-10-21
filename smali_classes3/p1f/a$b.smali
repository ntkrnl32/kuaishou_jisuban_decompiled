.class public final Lp1f/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1f/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp1f/a;


# direct methods
.method public constructor <init>(Lp1f/a;)V
    .locals 0

    iput-object p1, p0, Lp1f/a$b;->b:Lp1f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lhq0/a;

    .line 17563649
    .line 17563650
    const-class v0, Lp1f/a$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lp1f/a$b;->b:Lp1f/a;

    .line 17563663
    .line 17563664
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lp1f/a;

    .line 17563673
    .line 17563674
    const-string v2, "3"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_0

    .line 17563683
    .line 17563684
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_2

    .line 17563687
    .line 17563688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v2, "handleEveEvent: "

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    const-string v2, "MilanoEveLogVseFeaturesPresenter"

    .line 17563710
    .line 17563711
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_2
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    const-string v2, "EveFeatureToVseEvent"

    .line 17563719
    .line 17563720
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    if-eqz v2, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lp1f/a;->Je()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    if-eqz v0, :cond_6

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const-string v1, "EvePredictFeatures"

    .line 17563741
    .line 17563742
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->a()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    const-string v1, "DownstreamThroughputLevel"

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17563763
    .line 17563764
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    const-string v1, "DownstreamThroughputKbps"

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_3
    const-string v2, "REQDOWNGRADE_PREDICT"

    .line 17563775
    .line 17563776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v1

    .line 17563780
    if-eqz v1, :cond_6

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    if-nez p1, :cond_4

    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_4
    const-string v1, "reqDowngradePredict"

    .line 17563790
    .line 17563791
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    check-cast p1, Ljava/lang/Number;

    .line 17563796
    .line 17563797
    if-nez p1, :cond_5

    .line 17563798
    .line 17563799
    const-wide/16 v1, 0x0

    .line 17563800
    .line 17563801
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-wide v1

    .line 17563809
    invoke-virtual {v0}, Lp1f/a;->Je()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    if-eqz p1, :cond_6

    .line 17563814
    .line 17563815
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    const-string v1, "EveVideoViewPredict"

    .line 17563820
    .line 17563821
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_6
    :goto_0
    return-void
.end method
