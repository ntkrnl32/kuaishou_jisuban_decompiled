.class public final Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo$a;

.field public static final serialVersionUID:J = -0x3642d2d1c32L


# instance fields
.field public completeAmount:I
    .annotation runtime Lxs/c;
        value = "completeAmount"
    .end annotation
.end field

.field public displayPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public eventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public eventTrackingLogInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "eventTrackingLogInfo"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public queueType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "queueType"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public taskToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
    .annotation runtime Lxs/c;
        value = "widgetParams"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Lcom/google/gson/JsonElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 154271744
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154271745
    .line 154271746
    .line 154271747
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 154271748
    .line 154271749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154271750
    .line 154271751
    .line 154271752
    move-result v0

    .line 154271753
    if-eqz v0, :cond_0

    .line 154271754
    .line 154271755
    const/16 v0, 0x9

    .line 154271756
    .line 154271757
    new-array v0, v0, [Ljava/lang/Object;

    .line 154271758
    .line 154271759
    const/4 v1, 0x0

    .line 154271760
    aput-object p1, v0, v1

    .line 154271761
    .line 154271762
    const/4 v1, 0x1

    .line 154271763
    aput-object p2, v0, v1

    .line 154271764
    .line 154271765
    const/4 v1, 0x2

    .line 154271766
    aput-object p3, v0, v1

    .line 154271767
    .line 154271768
    const/4 v1, 0x3

    .line 154271769
    aput-object p4, v0, v1

    .line 154271770
    .line 154271771
    const/4 v1, 0x4

    .line 154271772
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154271773
    .line 154271774
    .line 154271775
    move-result-object v2

    .line 154271776
    aput-object v2, v0, v1

    .line 154271777
    .line 154271778
    const/4 v1, 0x5

    .line 154271779
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154271780
    .line 154271781
    .line 154271782
    move-result-object v2

    .line 154271783
    aput-object v2, v0, v1

    .line 154271784
    .line 154271785
    const/4 v1, 0x6

    .line 154271786
    aput-object p8, v0, v1

    .line 154271787
    .line 154271788
    const/4 v1, 0x7

    .line 154271789
    aput-object p9, v0, v1

    .line 154271790
    .line 154271791
    const/16 v1, 0x8

    .line 154271792
    .line 154271793
    aput-object p10, v0, v1

    .line 154271794
    .line 154271795
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 154271796
    .line 154271797
    const-string v2, "1"

    .line 154271798
    .line 154271799
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154271800
    .line 154271801
    .line 154271802
    move-result v0

    .line 154271803
    if-eqz v0, :cond_0

    .line 154271804
    .line 154271805
    return-void

    .line 154271806
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    .line 154271807
    .line 154271808
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    .line 154271809
    .line 154271810
    iput-object p3, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    .line 154271811
    .line 154271812
    iput-object p4, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    .line 154271813
    .line 154271814
    iput-wide p5, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    .line 154271815
    .line 154271816
    iput p7, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 154271817
    .line 154271818
    iput-object p8, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    .line 154271819
    .line 154271820
    iput-object p9, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 154271821
    .line 154271822
    iput-object p10, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 154271823
    .line 154271824
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    aput-object p10, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Lcom/google/gson/JsonElement;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    return-object v0
.end method

.method public final component9()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Lcom/google/gson/JsonElement;)Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;"
        }
    .end annotation

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/16 v1, 0x8

    aput-object p10, v0, v1

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const-string v2, "3"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    move-object v2, v0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    iget-wide v5, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCompleteAmount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisplayPagesString()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventTrackingLogInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getQueueType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetParams()Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final map2TaskParam()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 8

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskReportToken(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetQueueType(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetExpireTime(J)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    new-array v3, v2, [Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 262196
    .line 262197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    check-cast v1, [Ljava/lang/String;

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    const/4 v1, 0x0

    .line 262204
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMDisplayPages2([Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCheckValue(I)V

    .line 262210
    .line 262211
    .line 262212
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTargetCount(I)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventTrackingLogInfo(Lcom/google/gson/JsonElement;)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 262223
    .line 262224
    if-eqz v1, :cond_5

    .line 262225
    .line 262226
    const/4 v3, 0x1

    .line 262227
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationResourceUrl(Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getCyclePacketIconUrl()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMIconUrl(Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getCyclePacketOpenIconUrl()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v3

    .line 262248
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCompleteIconUrl(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getExpandConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 262256
    .line 262257
    .line 262258
    invoke-static {v0}, Lg51/l;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v3

    .line 262265
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 262266
    .line 262267
    .line 262268
    invoke-static {v0}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262269
    .line 262270
    .line 262271
    move-result v3

    .line 262272
    if-eqz v3, :cond_4

    .line 262273
    .line 262274
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v3

    .line 262278
    if-eqz v3, :cond_4

    .line 262279
    .line 262280
    const-string v4, "ad_float_show"

    .line 262281
    .line 262282
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 262283
    .line 262284
    .line 262285
    invoke-static {v3}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v3

    .line 262289
    if-eqz v3, :cond_4

    .line 262290
    .line 262291
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v3

    .line 262295
    if-eqz v3, :cond_4

    .line 262296
    .line 262297
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v3

    .line 262301
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262302
    .line 262303
    .line 262304
    move-result v4

    .line 262305
    if-eqz v4, :cond_4

    .line 262306
    .line 262307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262308
    .line 262309
    .line 262310
    move-result-object v4

    .line 262311
    add-int/lit8 v5, v2, 0x1

    .line 262312
    .line 262313
    if-gez v2, :cond_2

    .line 262314
    .line 262315
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 262316
    .line 262317
    .line 262318
    :cond_2
    check-cast v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 262319
    .line 262320
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getContentType()Ljava/lang/String;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v2

    .line 262324
    const-string v6, "countDownDuration"

    .line 262325
    .line 262326
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262327
    .line 262328
    .line 262329
    move-result v2

    .line 262330
    if-eqz v2, :cond_3

    .line 262331
    .line 262332
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 262333
    .line 262334
    int-to-long v6, v2

    .line 262335
    invoke-virtual {v4, v6, v7}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->setCountDownDuration(J)V

    .line 262336
    .line 262337
    .line 262338
    :cond_3
    move v2, v5

    .line 262339
    goto :goto_1

    .line 262340
    :cond_4
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v2

    .line 262344
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedTextConfig(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 262345
    .line 262346
    .line 262347
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getAnimationRedPacketOpenedMs()J

    .line 262348
    .line 262349
    .line 262350
    move-result-wide v2

    .line 262351
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedAnimDuration(J)V

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v2

    .line 262358
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMBundleInfo(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 262359
    .line 262360
    .line 262361
    invoke-static {v0}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262362
    .line 262363
    .line 262364
    move-result v2

    .line 262365
    if-eqz v2, :cond_5

    .line 262366
    .line 262367
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getMinPlaySecond()I

    .line 262368
    .line 262369
    .line 262370
    move-result v2

    .line 262371
    invoke-static {v2}, Lem/a;->g(I)V

    .line 262372
    .line 262373
    .line 262374
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;->getWidgetExposureLimit()I

    .line 262375
    .line 262376
    .line 262377
    move-result v1

    .line 262378
    invoke-static {v1}, Lem/a;->f(I)V

    .line 262379
    .line 262380
    .line 262381
    :cond_5
    return-object v0
.end method

.method public final setCompleteAmount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDisplayPagesString(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEventId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEventTrackingLogInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setExpireTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setQueueType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTaskToken(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidgetParams(Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncourageTaskInfo(taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->taskToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->queueType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", completeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->completeAmount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayPagesString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->displayPagesString:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->widgetParams:Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTrackingLogInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
