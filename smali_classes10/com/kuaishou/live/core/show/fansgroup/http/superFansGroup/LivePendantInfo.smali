.class public Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x519aa653e8c3ab25L


# instance fields
.field public mAvailableDrawCnt:I
    .annotation runtime Lxs/c;
        value = "availableDrawCnt"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDrawChanceId:I
    .annotation runtime Lxs/c;
        value = "drawChanceId"
    .end annotation
.end field

.field public mDrawChanceSecond:I
    .annotation runtime Lxs/c;
        value = "drawChanceSecond"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mNextFetchTimestampMs:J
    .annotation runtime Lxs/c;
        value = "nextFetchTm"
    .end annotation
.end field

.field public mPrivilegeId:I
    .annotation runtime Lxs/c;
        value = "privilegeId"
    .end annotation
.end field

.field public mWatchSecond:I
    .annotation runtime Lxs/c;
        value = "watchSecond"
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
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;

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
    const-string v1, "LivePendantInfo{mPrivilegeId="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mPrivilegeId:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mEnable="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mEnable:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mContent=\'"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mContent:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const/16 v1, 0x27

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, ", mDrawChanceId="

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mDrawChanceId:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, ", mDrawChanceSecond="

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mDrawChanceSecond:I

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, ", mWatchSecond="

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mWatchSecond:I

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, ", mAvailableDrawCnt="

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mAvailableDrawCnt:I

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const-string v1, ", mNextFetchTime="

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/fansgroup/http/superFansGroup/LivePendantInfo;->mNextFetchTimestampMs:J

    .line 720997
    .line 720998
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const/16 v1, 0x7d

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    return-object v0
.end method
