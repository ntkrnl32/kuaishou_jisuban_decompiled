.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final belongActivity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "belongActivity"
    .end annotation
.end field

.field public final conflict:I
    .annotation runtime Lxs/c;
        value = "conflict"
    .end annotation
.end field

.field public final conflictIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "conflictIds"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public ext:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public left:I
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public final preEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preEventId"
    .end annotation
.end field

.field public final prePopupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prePopupId"
    .end annotation
.end field

.field public final prePopupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prePopupType"
    .end annotation
.end field

.field public final screenHeight:I
    .annotation runtime Lxs/c;
        value = "screenHeight"
    .end annotation
.end field

.field public final screenWidth:I
    .annotation runtime Lxs/c;
        value = "screenWidth"
    .end annotation
.end field

.field public screenshot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssu"
    .end annotation
.end field

.field public final showTime:J
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public snapShotCost:J
    .annotation runtime Lxs/c;
        value = "ssCost"
    .end annotation
.end field

.field public top:I
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJILjava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 220921856
    move-object v0, p0

    .line 220921857
    move-object v1, p1

    .line 220921858
    move-object v2, p2

    .line 220921859
    move-object v3, p5

    .line 220921860
    const-string v4, "id"

    .line 220921861
    .line 220921862
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921863
    .line 220921864
    .line 220921865
    const-string/jumbo v4, "type"

    .line 220921866
    .line 220921867
    .line 220921868
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921869
    .line 220921870
    .line 220921871
    const-string v4, "eventId"

    .line 220921872
    .line 220921873
    invoke-static {p5, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921874
    .line 220921875
    .line 220921876
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 220921877
    .line 220921878
    .line 220921879
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->id:Ljava/lang/String;

    .line 220921880
    .line 220921881
    iput-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->type:Ljava/lang/String;

    .line 220921882
    .line 220921883
    move-object v1, p3

    .line 220921884
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupId:Ljava/lang/String;

    .line 220921885
    .line 220921886
    move-object v1, p4

    .line 220921887
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupType:Ljava/lang/String;

    .line 220921888
    .line 220921889
    iput-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->eventId:Ljava/lang/String;

    .line 220921890
    .line 220921891
    move-object v1, p6

    .line 220921892
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->preEventId:Ljava/lang/String;

    .line 220921893
    .line 220921894
    move-wide v1, p7

    .line 220921895
    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->interval:J

    .line 220921896
    .line 220921897
    move v1, p9

    .line 220921898
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenWidth:I

    .line 220921899
    .line 220921900
    move v1, p10

    .line 220921901
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenHeight:I

    .line 220921902
    .line 220921903
    move-wide/from16 v1, p11

    .line 220921904
    .line 220921905
    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->showTime:J

    .line 220921906
    .line 220921907
    move/from16 v1, p13

    .line 220921908
    .line 220921909
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflict:I

    .line 220921910
    .line 220921911
    move-object/from16 v1, p14

    .line 220921912
    .line 220921913
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflictIds:Ljava/util/List;

    .line 220921914
    .line 220921915
    move-object/from16 v1, p15

    .line 220921916
    .line 220921917
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->belongActivity:Ljava/lang/String;

    .line 220921918
    .line 220921919
    new-instance v1, Ljava/util/HashMap;

    .line 220921920
    .line 220921921
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 220921922
    .line 220921923
    .line 220921924
    iput-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    .line 220921925
    .line 220921926
    const-wide/16 v1, -0x1

    .line 220921927
    .line 220921928
    iput-wide v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    .line 220921929
    .line 220921930
    return-void
.end method


# virtual methods
.method public final getBelongActivity()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->belongActivity:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getConflict()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflict:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getConflictIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->conflictIds:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCost()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->cost:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->eventId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExt()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->height:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->id:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getInterval()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->interval:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getLeft()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->left:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPreEventId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->preEventId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPrePopupId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPrePopupType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->prePopupType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getScreenshot()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenshot:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getShowTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->showTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getSnapShotCost()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTop()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->top:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->width:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCost(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->cost:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExt(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->ext:Ljava/util/HashMap;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->height:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->left:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setScreenshot(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->screenshot:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSnapShotCost(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->snapShotCost:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTop(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->top:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/model/PopupsReportInfo;->width:I

    .line 16777217
    .line 16777218
    return-void
.end method
