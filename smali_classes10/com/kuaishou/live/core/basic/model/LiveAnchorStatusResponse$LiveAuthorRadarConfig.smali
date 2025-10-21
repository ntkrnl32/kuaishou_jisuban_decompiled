.class public Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAuthorRadarConfig"
.end annotation


# instance fields
.field public mDisplayDurationMillis:I
    .annotation runtime Lxs/c;
        value = "displayDurationMillis"
    .end annotation
.end field

.field public mEmptyAuthorRadarIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emptyAuthorRadarIcon"
    .end annotation
.end field

.field public mEmptyRadarLottie:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emptyRadarLottie"
    .end annotation
.end field

.field public mEnableAuthorRadar:Z
    .annotation runtime Lxs/c;
        value = "enableAuthorRadar"
    .end annotation
.end field

.field public mNotEmptyAuthorRadarIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notEmptyAuthorRadarIcon"
    .end annotation
.end field

.field public mNotEmptyStyleRadarLottie:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notEmptyStyleRadarLottie"
    .end annotation
.end field

.field public mRadarKwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "radarKwaiLink"
    .end annotation
.end field

.field public mStrongStyleDisplayIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "strongStyleDisplayIntervalMillis"
    .end annotation
.end field

.field public mStrongStyleDisplayTimesEachDay:I
    .annotation runtime Lxs/c;
        value = "strongStyleDisplayTimesEachDay"
    .end annotation
.end field

.field public mStrongStyleDisplayTimesEachLive:I
    .annotation runtime Lxs/c;
        value = "strongStyleDisplayTimesEachLive"
    .end annotation
.end field

.field public mStrongStyleSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "strongStyleSubTitle"
    .end annotation
.end field

.field public mStrongStyleTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "strongStyleTitle"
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
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;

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
    const-string v1, "LiveAuthorRadarConfig{mEnableAuthorRadar="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mEnableAuthorRadar:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mEmptyAuthorRadarIcon="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mEmptyAuthorRadarIcon:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mNotEmptyAuthorRadarIcon="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mNotEmptyAuthorRadarIcon:Ljava/util/List;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mNotEmptyStyleRadarLottie=\'"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mNotEmptyStyleRadarLottie:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const/16 v1, 0x27

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, ", mEmptyRadarLottie="

    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mEmptyRadarLottie:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, ", mRadarKwaiLink="

    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mRadarKwaiLink:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, ", mStrongStyleTitle=\'"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mStrongStyleTitle:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v1, ", mStrongStyleSubTitle="

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mStrongStyleSubTitle:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v1, ", mStrongStyleDisplayTimesEachLive="

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mStrongStyleDisplayTimesEachLive:I

    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v1, ", mStrongStyleDisplayTimesEachDay="

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mStrongStyleDisplayTimesEachDay:I

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const-string v1, ", mStrongStyleDisplayIntervalMillis="

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mStrongStyleDisplayIntervalMillis:J

    .line 721030
    .line 721031
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    const-string v1, ", mDisplayDurationMillis="

    .line 721035
    .line 721036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorStatusResponse$LiveAuthorRadarConfig;->mDisplayDurationMillis:I

    .line 721040
    .line 721041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    const/16 v1, 0x7d

    .line 721045
    .line 721046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v0

    .line 721053
    return-object v0
.end method
