.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public captureRate:D
    .annotation runtime Lxs/c;
        value = "captureRate"
    .end annotation
.end field

.field public final ft:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ft"
    .end annotation
.end field

.field public final hasScreen:I
    .annotation runtime Lxs/c;
        value = "hasScreen"
    .end annotation
.end field

.field public keyType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyType"
    .end annotation
.end field

.field public pageNames:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageNames"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public serviceParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "service_params"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public viewInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljab/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;ID",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 170328064
    const-string v0, "ft"

    .line 170328065
    .line 170328066
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328067
    .line 170328068
    .line 170328069
    const-string v0, "scene"

    .line 170328070
    .line 170328071
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328072
    .line 170328073
    .line 170328074
    const-string/jumbo v0, "userId"

    .line 170328075
    .line 170328076
    .line 170328077
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328078
    .line 170328079
    .line 170328080
    const-string v0, "pageNames"

    .line 170328081
    .line 170328082
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328083
    .line 170328084
    .line 170328085
    const-string/jumbo v0, "viewInfos"

    .line 170328086
    .line 170328087
    .line 170328088
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328089
    .line 170328090
    .line 170328091
    const-string v0, "keyType"

    .line 170328092
    .line 170328093
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328094
    .line 170328095
    .line 170328096
    const-string v0, "serviceParams"

    .line 170328097
    .line 170328098
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170328099
    .line 170328100
    .line 170328101
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 170328102
    .line 170328103
    .line 170328104
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    .line 170328105
    .line 170328106
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    .line 170328107
    .line 170328108
    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    .line 170328109
    .line 170328110
    iput p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    .line 170328111
    .line 170328112
    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    .line 170328113
    .line 170328114
    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    .line 170328115
    .line 170328116
    iput p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    .line 170328117
    .line 170328118
    iput-wide p8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    .line 170328119
    .line 170328120
    iput-object p10, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    .line 170328121
    .line 170328122
    iput-object p11, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    .line 170328123
    .line 170328124
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p11

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    return v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;ID",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;"
        }
    .end annotation

    const-string v0, "ft"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageNames"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewInfos"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceParams"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    move-object v1, v0

    move/from16 v5, p4

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCaptureRate()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getFt()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHasScreen()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageNames()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getServiceParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getViewInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCaptureRate(D)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setKeyType(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setPageNames(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setServiceParams(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setViewInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewContentEvent(ft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->ft:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->hasScreen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->pageNames:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->viewInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->captureRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", keyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->keyType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->serviceParams:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
