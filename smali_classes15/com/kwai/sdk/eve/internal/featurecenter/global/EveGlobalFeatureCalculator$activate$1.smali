.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->activate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "it"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563669
    .line 17563670
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lock:Ljava/lang/Object;

    .line 17563671
    .line 17563672
    monitor-enter v0

    .line 17563673
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-wide v1

    .line 17563677
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const-string v2, "featureReport"

    .line 17563682
    .line 17563683
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    const/4 v4, 0x2

    .line 17563689
    const/4 v5, 0x0

    .line 17563690
    if-eqz v2, :cond_3

    .line 17563691
    .line 17563692
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563693
    .line 17563694
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureReportInferenceId:Ljava/lang/String;

    .line 17563695
    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v2

    .line 17563702
    if-nez v2, :cond_1

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    const/4 v2, 0x0

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563708
    :goto_1
    if-nez v2, :cond_3

    .line 17563709
    .line 17563710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v6, "EveGlobalFeatureCalculator cancel last feature report infer: "

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563721
    .line 17563722
    iget-object v6, v6, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureReportInferenceId:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    invoke-static {v2, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17563735
    .line 17563736
    const-string v6, "EveGlobalFeatureCalculate"

    .line 17563737
    .line 17563738
    iget-object v7, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563739
    .line 17563740
    iget-object v7, v7, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureReportInferenceId:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2, v6, v7}, Lcom/kwai/sdk/eve/EveManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563749
    .line 17563750
    iput-object v1, v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureReportInferenceId:Ljava/lang/String;

    .line 17563751
    .line 17563752
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v6, "EveGlobalFeatureCalculator#idGenerator calculate start "

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v6, " for pipeline:"

    .line 17563766
    .line 17563767
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-static {p1, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563778
    .line 17563779
    .line 17563780
    monitor-exit v0

    .line 17563781
    return-object v1

    .line 17563782
    :catchall_0
    move-exception p1

    .line 17563783
    monitor-exit v0

    .line 17563784
    throw p1
.end method
