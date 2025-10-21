.class public Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1c9cfe9b008af296L


# instance fields
.field public mActiveBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "micSeatBackgroundColor"
    .end annotation
.end field

.field public mActiveIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeIconUrl"
    .end annotation
.end field

.field public mActiveTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeTextColor"
    .end annotation
.end field

.field public mUnactiveBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "micSeatunactiveBackgroundColor"
    .end annotation
.end field

.field public mUnactiveIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unactiveIconUrl"
    .end annotation
.end field

.field public mUnactiveTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unactiveTextColor"
    .end annotation
.end field


# direct methods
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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-string v1, "LiveFansGroupIconConfig{mActiveIconUrl=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mActiveIconUrl:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mActiveTextColor=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mActiveTextColor:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mUnactiveIconUrl=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mUnactiveIconUrl:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mUnactiveTextColor=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mUnactiveTextColor:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v2, ", mActiveBackgroundColor=\'"

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mActiveBackgroundColor:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v2, ", mUnactiveBackgroundColor=\'"

    .line 720984
    .line 720985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget-object v2, p0, Lcom/kuaishou/live/core/show/fansgroup/model/LiveFansGroupIconConfig;->mUnactiveTextColor:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const/16 v1, 0x7d

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    return-object v0
.end method
