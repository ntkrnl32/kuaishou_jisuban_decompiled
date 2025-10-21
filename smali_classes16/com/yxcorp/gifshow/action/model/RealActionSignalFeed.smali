.class public Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;
.super Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x24c86aa91326fefbL


# instance fields
.field public mActionUserSignal:Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;->mActionUserSignal:Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->toString()Ljava/lang/String;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    const-string v0, ""

    .line 589849
    .line 589850
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    const-string v2, "RealActionSignalFeed{mPage=\'"

    .line 589856
    .line 589857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mPage:Ljava/lang/String;

    .line 589861
    .line 589862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    const/16 v2, 0x27

    .line 589866
    .line 589867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    const-string v3, ", mSource=\'"

    .line 589871
    .line 589872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    iget-object v3, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mSource:Ljava/lang/String;

    .line 589876
    .line 589877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    const-string v3, ", mTimestamp="

    .line 589884
    .line 589885
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    iget-wide v3, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mTimestamp:J

    .line 589889
    .line 589890
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    const-string v3, ", mHasReported="

    .line 589894
    .line 589895
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mHasReported:Z

    .line 589899
    .line 589900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v3, ", mIsOverAllEventType="

    .line 589904
    .line 589905
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mIsOverAllEventType:Z

    .line 589909
    .line 589910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    const-string v3, ", mActionTypeStr=\'"

    .line 589914
    .line 589915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    iget-object v3, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mActionTypeStr:Ljava/lang/String;

    .line 589919
    .line 589920
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    const-string v2, ", mActionUserSignal="

    .line 589927
    .line 589928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const/16 v0, 0x7d

    .line 589935
    .line 589936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    return-object v0
.end method
