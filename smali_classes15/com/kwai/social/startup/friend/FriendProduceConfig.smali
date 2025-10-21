.class public final Lcom/kwai/social/startup/friend/FriendProduceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public entranceClickLimitSecond:J
    .annotation runtime Lxs/c;
        value = "entranceClickLimitMillis"
    .end annotation
.end field

.field public entranceFrequentCount:I
    .annotation runtime Lxs/c;
        value = "entranceFrequentCount"
    .end annotation
.end field

.field public entranceLimitDay:I
    .annotation runtime Lxs/c;
        value = "entranceLimitDay"
    .end annotation
.end field

.field public entranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrnb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entranceList"
    .end annotation
.end field

.field public improveEntranceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "improveEntranceText"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrnb/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "FriendProduceConfig(entranceFrequentCount="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceFrequentCount:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", entranceLimitDay="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceLimitDay:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ",improveEntranceText="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->improveEntranceText:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", entranceClickLimitSecond="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-wide v1, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceClickLimitSecond:J

    .line 720952
    .line 720953
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", entranceList="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceList:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const/16 v1, 0x29

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    return-object v0
.end method
