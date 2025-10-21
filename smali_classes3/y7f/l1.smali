.class public final Ly7f/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ly7f/i1;


# direct methods
.method public constructor <init>(Ly7f/i1;)V
    .locals 0

    iput-object p1, p0, Ly7f/l1;->b:Ly7f/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Leqh/m;

    .line 17563649
    .line 17563650
    const-class v0, Ly7f/l1;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ly7f/l1;->b:Ly7f/i1;

    .line 17563663
    .line 17563664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v2, "onUsePrefetchFinished. reason="

    .line 17563670
    .line 17563671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Leqh/m;->c()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    const/4 v2, 0x0

    .line 17563682
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    invoke-virtual {v0, v1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    if-nez p1, :cond_2

    .line 17563693
    .line 17563694
    iget-object p1, p0, Ly7f/l1;->b:Ly7f/i1;

    .line 17563695
    .line 17563696
    const-string v0, "onUsePrefetchFinished. event is null, return"

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_2
    iget-object p1, p0, Ly7f/l1;->b:Ly7f/i1;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Ly7f/i1;->Le()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    if-eqz p1, :cond_4

    .line 17563709
    .line 17563710
    iget-object p1, p0, Ly7f/l1;->b:Ly7f/i1;

    .line 17563711
    .line 17563712
    iget-object v0, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    const-class v1, Ly7f/i1;

    .line 17563719
    .line 17563720
    const-string v2, "14"

    .line 17563721
    .line 17563722
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-eqz v1, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 17563730
    .line 17563731
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const/4 v2, 0x3

    .line 17563735
    const-string v3, "appToSysEventId"

    .line 17563736
    .line 17563737
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v2, "traceId"

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563743
    .line 17563744
    .line 17563745
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v3, "notifyUsedCacheResultSignal. notifyContent:"

    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v2

    .line 17563766
    invoke-virtual {p1, v2}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    sget-object v2, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 17563770
    .line 17563771
    const-string v3, "it"

    .line 17563772
    .line 17563773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->notifySceneInfoToSystem(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :catch_0
    move-exception v1

    .line 17563781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    const-string v3, "notifyUsedCacheResultSignal. traceId="

    .line 17563787
    .line 17563788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v0, ", error: "

    .line 17563795
    .line 17563796
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v0

    .line 17563806
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_4
    iget-object p1, p0, Ly7f/l1;->b:Ly7f/i1;

    .line 17563811
    .line 17563812
    const-string v0, "onUsePrefetchFinished. traceId is invalid"

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :goto_1
    return-void
.end method
