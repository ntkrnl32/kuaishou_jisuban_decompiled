.class public final Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;

.field public static final serialVersionUID:J


# instance fields
.field public mAdIncentiveLiveEntryMixed:Z
    .annotation runtime Lxs/c;
        value = "adIncentiveLiveEntryMixed"
    .end annotation
.end field

.field public mAdIncentiveLiveIconGrantedUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adIncentiveLiveIconGrantedUrl"
    .end annotation
.end field

.field public mAdIncentiveLiveIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adIncentiveLiveIconUrl"
    .end annotation
.end field

.field public mAdIncentiveLiveToastDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adIncentiveLiveToastDesc"
    .end annotation
.end field

.field public mAdIncentiveVideoPageId:J
    .annotation runtime Lxs/c;
        value = "adIncentiveVideoPageId"
    .end annotation
.end field

.field public mAdIncentiveVideoSubPageId:J
    .annotation runtime Lxs/c;
        value = "adIncentiveVideoSubPageId"
    .end annotation
.end field

.field public mAdIncentiveVideoToastDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adIncentiveVideoToastDesc"
    .end annotation
.end field

.field public mAdIncentiveVideoToastImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adIncentiveVideoToastImageUrl"
    .end annotation
.end field

.field public mAdIncentiveVideoType:I
    .annotation runtime Lxs/c;
        value = "adIncentiveVideoType"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "widgetExpireTime"
    .end annotation
.end field

.field public mTargetCount:I
    .annotation runtime Lxs/c;
        value = "targetCount"
    .end annotation
.end field

.field public mTaskToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->Companion:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;

    .line 262151
    .line 262152
    const-wide v0, -0x7a644c1ea4bL

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->serialVersionUID:J

    .line 262158
    .line 262159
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

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->Companion:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public final getMAdIncentiveLiveEntryMixed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveEntryMixed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMAdIncentiveLiveIconGrantedUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconGrantedUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAdIncentiveLiveIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAdIncentiveLiveToastDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveToastDesc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAdIncentiveVideoPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoPageId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMAdIncentiveVideoSubPageId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoSubPageId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMAdIncentiveVideoToastDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastDesc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAdIncentiveVideoToastImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastImageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAdIncentiveVideoType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mBizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEventId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mEventId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMTargetCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTargetCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTaskToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAdIncentiveLiveEntryMixed(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveEntryMixed:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveLiveIconGrantedUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconGrantedUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveLiveIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveLiveToastDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveToastDesc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveVideoPageId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoPageId:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveVideoSubPageId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoSubPageId:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveVideoToastDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastDesc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveVideoToastImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastImageUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAdIncentiveVideoType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBizId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mBizId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mEventId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpireTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mExpireTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTargetCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTargetCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTaskToken:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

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
    const-string v1, "RewardVideoTaskParams(mBizId="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mBizId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mTaskToken="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTaskToken:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mEventId="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mEventId:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mTargetCount="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mTargetCount:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", mExpireTime="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-wide v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mExpireTime:J

    .line 720962
    .line 720963
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", mAdIncentiveVideoPageId="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-wide v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoPageId:J

    .line 720972
    .line 720973
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", mAdIncentiveVideoSubPageId="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-wide v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoSubPageId:J

    .line 720982
    .line 720983
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", mAdIncentiveVideoType="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoType:I

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", mAdIncentiveVideoToastDesc="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastDesc:Ljava/lang/String;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", mAdIncentiveVideoToastImageUrl="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveVideoToastImageUrl:Ljava/lang/String;

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, ", mAdIncentiveLiveEntryMixed="

    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    iget-boolean v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveEntryMixed:Z

    .line 721022
    .line 721023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    const-string v1, ", mAdIncentiveLiveIconUrl="

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconUrl:Ljava/lang/String;

    .line 721032
    .line 721033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    const-string v1, ", mAdIncentiveLiveIconGrantedUrl="

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveIconGrantedUrl:Ljava/lang/String;

    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    const-string v1, ", mAdIncentiveLiveToastDesc="

    .line 721047
    .line 721048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->mAdIncentiveLiveToastDesc:Ljava/lang/String;

    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    const/16 v1, 0x29

    .line 721057
    .line 721058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v0

    .line 721065
    return-object v0
.end method
