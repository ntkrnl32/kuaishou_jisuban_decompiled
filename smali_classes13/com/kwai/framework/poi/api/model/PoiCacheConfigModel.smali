.class public final Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final cacheDBVersion:I
    .annotation runtime Lxs/c;
        value = "cacheDBVersion"
    .end annotation
.end field

.field public final cacheNumLimit:I
    .annotation runtime Lxs/c;
        value = "cacheNumLimit"
    .end annotation
.end field

.field public final cacheSizeLimit:J
    .annotation runtime Lxs/c;
        value = "cacheSizeLimit"
    .end annotation
.end field

.field public final enableCache:Z
    .annotation runtime Lxs/c;
        value = "enableCache"
    .end annotation
.end field

.field public final expiredDurationMs:J
    .annotation runtime Lxs/c;
        value = "expiredDurationMs"
    .end annotation
.end field

.field public final thresholdDistance:I
    .annotation runtime Lxs/c;
        value = "thresholdDistance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;-><init>(ZJIJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJIJII)V
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x1

    .line 104661014
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x2

    .line 104661021
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v3

    .line 104661025
    aput-object v3, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x3

    .line 104661028
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661029
    .line 104661030
    .line 104661031
    move-result-object v3

    .line 104661032
    aput-object v3, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x4

    .line 104661035
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const/4 v2, 0x5

    .line 104661042
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661043
    .line 104661044
    .line 104661045
    move-result-object v3

    .line 104661046
    aput-object v3, v1, v2

    .line 104661047
    .line 104661048
    const-string v2, "1"

    .line 104661049
    .line 104661050
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661051
    .line 104661052
    .line 104661053
    move-result v0

    .line 104661054
    if-eqz v0, :cond_0

    .line 104661055
    .line 104661056
    return-void

    .line 104661057
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    .line 104661058
    .line 104661059
    iput-wide p2, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->expiredDurationMs:J

    .line 104661060
    .line 104661061
    iput p4, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheNumLimit:I

    .line 104661062
    .line 104661063
    iput-wide p5, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheSizeLimit:J

    .line 104661064
    .line 104661065
    iput p7, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    .line 104661066
    .line 104661067
    iput p8, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->thresholdDistance:I

    .line 104661068
    .line 104661069
    const/16 p1, 0x400

    .line 104661070
    .line 104661071
    int-to-long p1, p1

    .line 104661072
    mul-long p5, p5, p1

    .line 104661073
    .line 104661074
    mul-long p5, p5, p1

    .line 104661075
    .line 104661076
    iput-wide p5, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->a:J

    .line 104661077
    .line 104661078
    return-void
.end method

.method public synthetic constructor <init>(ZJIJIIILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p9, 0x1

    .line 137297921
    .line 137297922
    if-eqz v0, :cond_0

    .line 137297923
    .line 137297924
    const/4 v0, 0x0

    .line 137297925
    goto :goto_0

    .line 137297926
    :cond_0
    move v0, p1

    .line 137297927
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 137297928
    .line 137297929
    if-eqz v1, :cond_1

    .line 137297930
    .line 137297931
    const-wide/32 v1, 0x5265c00

    .line 137297932
    .line 137297933
    .line 137297934
    goto :goto_1

    .line 137297935
    :cond_1
    move-wide v1, p2

    .line 137297936
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 137297937
    .line 137297938
    const/16 v4, 0xa

    .line 137297939
    .line 137297940
    if-eqz v3, :cond_2

    .line 137297941
    .line 137297942
    const/16 v3, 0xa

    .line 137297943
    .line 137297944
    goto :goto_2

    .line 137297945
    :cond_2
    move v3, p4

    .line 137297946
    :goto_2
    and-int/lit8 v5, p9, 0x8

    .line 137297947
    .line 137297948
    if-eqz v5, :cond_3

    .line 137297949
    .line 137297950
    const-wide/16 v5, 0xa

    .line 137297951
    .line 137297952
    goto :goto_3

    .line 137297953
    :cond_3
    move-wide v5, p5

    .line 137297954
    :goto_3
    and-int/lit8 v7, p9, 0x10

    .line 137297955
    .line 137297956
    if-eqz v7, :cond_4

    .line 137297957
    .line 137297958
    const/4 v7, 0x1

    .line 137297959
    goto :goto_4

    .line 137297960
    :cond_4
    move/from16 v7, p7

    .line 137297961
    .line 137297962
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 137297963
    .line 137297964
    if-eqz v8, :cond_5

    .line 137297965
    .line 137297966
    goto :goto_5

    .line 137297967
    :cond_5
    move/from16 v4, p8

    .line 137297968
    .line 137297969
    :goto_5
    move-object p1, p0

    .line 137297970
    move p2, v0

    .line 137297971
    move-wide p3, v1

    .line 137297972
    move p5, v3

    .line 137297973
    move-wide p6, v5

    .line 137297974
    move/from16 p8, v7

    .line 137297975
    .line 137297976
    move/from16 p9, v4

    .line 137297977
    .line 137297978
    invoke-direct/range {p1 .. p9}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;-><init>(ZJIJII)V

    .line 137297979
    .line 137297980
    .line 137297981
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    iget-boolean v3, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->expiredDurationMs:J

    iget-wide v5, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->expiredDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheNumLimit:I

    iget v3, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheNumLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheSizeLimit:J

    iget-wide v5, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheSizeLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    iget v3, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->thresholdDistance:I

    iget p1, p1, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->thresholdDistance:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->expiredDurationMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheNumLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheSizeLimit:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->thresholdDistance:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PoiCacheConfigModel(enableCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->enableCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expiredDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->expiredDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cacheNumLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheNumLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheSizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheSizeLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cacheDBVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->cacheDBVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thresholdDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->thresholdDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
