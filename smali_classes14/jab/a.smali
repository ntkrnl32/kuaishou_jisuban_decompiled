.class public final Ljab/a;
.super Lx9b/e;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public final captureDelayTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureDelayTime"
    .end annotation
.end field

.field public final captureRate:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureRate"
    .end annotation
.end field

.field public final captureRateByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureRateByKey"
    .end annotation
.end field

.field public final captureSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "captureSize"
    .end annotation
.end field

.field public final enableByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableByKey"
    .end annotation
.end field

.field public final enableContentMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableContentMonitor"
    .end annotation
.end field

.field public final maxCheckThresholdOfScene:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxCheckThresholdOfScene"
    .end annotation
.end field

.field public final newScreenshot:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "newScreenshot"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ljab/a;-><init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJDILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;IJD)V"
        }
    .end annotation

    .line 170328064
    const-string v0, "enableByKey"

    .line 170328065
    .line 170328066
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328067
    .line 170328068
    .line 170328069
    const-string v0, "blackList"

    .line 170328070
    .line 170328071
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328072
    .line 170328073
    .line 170328074
    const-string v0, "captureRateByKey"

    .line 170328075
    .line 170328076
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328077
    .line 170328078
    .line 170328079
    invoke-direct {p0}, Lx9b/e;-><init>()V

    .line 170328080
    .line 170328081
    .line 170328082
    iput-boolean p1, p0, Ljab/a;->enableContentMonitor:Z

    .line 170328083
    .line 170328084
    iput-boolean p2, p0, Ljab/a;->newScreenshot:Z

    .line 170328085
    .line 170328086
    iput-object p3, p0, Ljab/a;->enableByKey:Ljava/util/Map;

    .line 170328087
    .line 170328088
    iput-object p4, p0, Ljab/a;->blackList:Ljava/util/List;

    .line 170328089
    .line 170328090
    iput-wide p5, p0, Ljab/a;->captureRate:D

    .line 170328091
    .line 170328092
    iput p7, p0, Ljab/a;->maxCheckThresholdOfScene:I

    .line 170328093
    .line 170328094
    iput-object p8, p0, Ljab/a;->captureRateByKey:Ljava/util/Map;

    .line 170328095
    .line 170328096
    iput p9, p0, Ljab/a;->captureSize:I

    .line 170328097
    .line 170328098
    iput-wide p10, p0, Ljab/a;->captureDelayTime:J

    .line 170328099
    .line 170328100
    iput-wide p12, p0, Ljab/a;->sampleRate:D

    .line 170328101
    .line 170328102
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJDILrfk/u;)V
    .locals 14

    .line 205651968
    move/from16 v0, p14

    .line 205651969
    .line 205651970
    and-int/lit8 v1, v0, 0x1

    .line 205651971
    .line 205651972
    const/4 v2, 0x0

    .line 205651973
    if-eqz v1, :cond_0

    .line 205651974
    .line 205651975
    const/4 v1, 0x0

    .line 205651976
    goto :goto_0

    .line 205651977
    :cond_0
    move v1, p1

    .line 205651978
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 205651979
    .line 205651980
    if-eqz v3, :cond_1

    .line 205651981
    .line 205651982
    const/4 v3, 0x0

    .line 205651983
    goto :goto_1

    .line 205651984
    :cond_1
    move/from16 v3, p2

    .line 205651985
    .line 205651986
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 205651987
    .line 205651988
    const/4 v5, 0x0

    .line 205651989
    if-eqz v4, :cond_2

    .line 205651990
    .line 205651991
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 205651992
    .line 205651993
    .line 205651994
    move-result-object v4

    .line 205651995
    goto :goto_2

    .line 205651996
    :cond_2
    move-object v4, v5

    .line 205651997
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 205651998
    .line 205651999
    if-eqz v6, :cond_3

    .line 205652000
    .line 205652001
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 205652002
    .line 205652003
    .line 205652004
    move-result-object v6

    .line 205652005
    goto :goto_3

    .line 205652006
    :cond_3
    move-object v6, v5

    .line 205652007
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 205652008
    .line 205652009
    if-eqz v7, :cond_4

    .line 205652010
    .line 205652011
    const-wide/16 v7, 0x0

    .line 205652012
    .line 205652013
    goto :goto_4

    .line 205652014
    :cond_4
    move-wide/from16 v7, p5

    .line 205652015
    .line 205652016
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 205652017
    .line 205652018
    if-eqz v9, :cond_5

    .line 205652019
    .line 205652020
    const/4 v9, 0x0

    .line 205652021
    goto :goto_5

    .line 205652022
    :cond_5
    move/from16 v9, p7

    .line 205652023
    .line 205652024
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 205652025
    .line 205652026
    if-eqz v10, :cond_6

    .line 205652027
    .line 205652028
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 205652029
    .line 205652030
    .line 205652031
    move-result-object v5

    .line 205652032
    :cond_6
    and-int/lit16 v10, v0, 0x80

    .line 205652033
    .line 205652034
    if-eqz v10, :cond_7

    .line 205652035
    .line 205652036
    goto :goto_6

    .line 205652037
    :cond_7
    move/from16 v2, p9

    .line 205652038
    .line 205652039
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 205652040
    .line 205652041
    if-eqz v10, :cond_8

    .line 205652042
    .line 205652043
    const-wide/16 v10, 0x0

    .line 205652044
    .line 205652045
    goto :goto_7

    .line 205652046
    :cond_8
    move-wide/from16 v10, p10

    .line 205652047
    .line 205652048
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 205652049
    .line 205652050
    if-eqz v0, :cond_9

    .line 205652051
    .line 205652052
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 205652053
    .line 205652054
    goto :goto_8

    .line 205652055
    :cond_9
    move-wide/from16 v12, p12

    .line 205652056
    .line 205652057
    :goto_8
    move-object p1, p0

    .line 205652058
    move/from16 p2, v1

    .line 205652059
    .line 205652060
    move/from16 p3, v3

    .line 205652061
    .line 205652062
    move-object/from16 p4, v4

    .line 205652063
    .line 205652064
    move-object/from16 p5, v6

    .line 205652065
    .line 205652066
    move-wide/from16 p6, v7

    .line 205652067
    .line 205652068
    move/from16 p8, v9

    .line 205652069
    .line 205652070
    move-object/from16 p9, v5

    .line 205652071
    .line 205652072
    move/from16 p10, v2

    .line 205652073
    .line 205652074
    move-wide/from16 p11, v10

    .line 205652075
    .line 205652076
    move-wide/from16 p13, v12

    .line 205652077
    .line 205652078
    invoke-direct/range {p1 .. p14}, Ljab/a;-><init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJD)V

    .line 205652079
    .line 205652080
    .line 205652081
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljab/a;

    if-eqz v0, :cond_0

    check-cast p1, Ljab/a;

    iget-boolean v0, p0, Ljab/a;->enableContentMonitor:Z

    iget-boolean v1, p1, Ljab/a;->enableContentMonitor:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ljab/a;->newScreenshot:Z

    iget-boolean v1, p1, Ljab/a;->newScreenshot:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljab/a;->enableByKey:Ljava/util/Map;

    iget-object v1, p1, Ljab/a;->enableByKey:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljab/a;->blackList:Ljava/util/List;

    iget-object v1, p1, Ljab/a;->blackList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljab/a;->captureRate:D

    iget-wide v2, p1, Ljab/a;->captureRate:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ljab/a;->maxCheckThresholdOfScene:I

    iget v1, p1, Ljab/a;->maxCheckThresholdOfScene:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljab/a;->captureRateByKey:Ljava/util/Map;

    iget-object v1, p1, Ljab/a;->captureRateByKey:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ljab/a;->captureSize:I

    iget v1, p1, Ljab/a;->captureSize:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljab/a;->captureDelayTime:J

    iget-wide v2, p1, Ljab/a;->captureDelayTime:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Ljab/a;->sampleRate:D

    iget-wide v2, p1, Ljab/a;->sampleRate:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-boolean v0, p0, Ljab/a;->enableContentMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ljab/a;->newScreenshot:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljab/a;->enableByKey:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljab/a;->blackList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ljab/a;->captureRate:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Ljab/a;->maxCheckThresholdOfScene:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ljab/a;->captureRateByKey:Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ljab/a;->captureSize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ljab/a;->captureDelayTime:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ljab/a;->sampleRate:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentConsistencyConfig(enableContentMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljab/a;->enableContentMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newScreenshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljab/a;->newScreenshot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableByKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/a;->enableByKey:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/a;->blackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljab/a;->captureRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxCheckThresholdOfScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/a;->maxCheckThresholdOfScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureRateByKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/a;->captureRateByKey:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/a;->captureSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljab/a;->captureDelayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljab/a;->sampleRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
