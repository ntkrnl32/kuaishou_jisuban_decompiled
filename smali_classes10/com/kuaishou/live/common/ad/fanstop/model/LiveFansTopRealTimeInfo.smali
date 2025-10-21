.class public Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7b86b0ffd63a9496L


# instance fields
.field public mClickCount:I
    .annotation runtime Lxs/c;
        value = "clickCount"
    .end annotation
.end field

.field public mFlameSelected:Z
    .annotation runtime Lxs/c;
        value = "flameSelected"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mRealCost:I
    .annotation runtime Lxs/c;
        value = "realCost"
    .end annotation
.end field

.field public mReportStatus:I
    .annotation runtime Lxs/c;
        value = "reportStatus"
    .end annotation
.end field

.field public mStartTimeMills:J
    .annotation runtime Lxs/c;
        value = "startTimeMillis"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mStrategy:I
    .annotation runtime Lxs/c;
        value = "strategy"
    .end annotation
.end field

.field public mTkInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo$TkInfo;
    .annotation runtime Lxs/c;
        value = "tkInfo"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "{ Status: "

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget v2, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStatus:I

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v2, " clickCount: "

    .line 720944
    .line 720945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget v2, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mClickCount:I

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v2, " realCost: "

    .line 720966
    .line 720967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget v2, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mRealCost:I

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    const-string v2, " startTimeMillis:"

    .line 720988
    .line 720989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    iget-wide v2, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStartTimeMills:J

    .line 720993
    .line 720994
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v1, " }"

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    return-object v0
.end method
