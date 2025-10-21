.class public final Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam$a;

.field public static final serialVersionUID:J = -0x60afb3aba1a0507L


# instance fields
.field public bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
    .annotation runtime Lxs/c;
        value = "bottomTipConfig"
    .end annotation
.end field

.field public clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .annotation runtime Lxs/c;
        value = "clickEventConfig"
    .end annotation
.end field

.field public cycleFinishedAnimDuration:J
    .annotation runtime Lxs/c;
        value = "cycleFinished2OpenAnimDuration"
    .end annotation
.end field

.field public expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .annotation runtime Lxs/c;
        value = "expandButtonConfig"
    .end annotation
.end field

.field public paymentInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "paymentInfo"
    .end annotation
.end field

.field public widgetAnimationFramePMs:I
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
    .end annotation
.end field

.field public widgetAnimationResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimationResourceUrl"
    .end annotation
.end field

.field public widgetIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetIconUrl"
    .end annotation
.end field

.field public widgetStyle:I
    .annotation runtime Lxs/c;
        value = "widgetStyle"
    .end annotation
.end field

.field public widgetType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->Companion:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;",
            "J",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;",
            ")V"
        }
    .end annotation

    .line 152371200
    const-string v0, "widgetIconUrl"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "widgetAnimationResourceUrl"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371211
    .line 152371212
    .line 152371213
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 152371214
    .line 152371215
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 152371216
    .line 152371217
    iput p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    .line 152371218
    .line 152371219
    iput p4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    .line 152371220
    .line 152371221
    iput-object p5, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 152371222
    .line 152371223
    iput-object p6, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    .line 152371224
    .line 152371225
    iput-object p7, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 152371226
    .line 152371227
    iput-wide p8, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    .line 152371228
    .line 152371229
    iput-object p10, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 152371230
    .line 152371231
    const/4 p1, 0x1

    .line 152371232
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetType:I

    .line 152371233
    .line 152371234
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;ILrfk/u;)V
    .locals 13

    .line 187170816
    move/from16 v0, p11

    .line 187170817
    .line 187170818
    and-int/lit16 v0, v0, 0x80

    .line 187170819
    .line 187170820
    if-eqz v0, :cond_0

    .line 187170821
    .line 187170822
    const-wide/16 v0, 0x0

    .line 187170823
    .line 187170824
    move-wide v10, v0

    .line 187170825
    goto :goto_0

    .line 187170826
    :cond_0
    move-wide/from16 v10, p8

    .line 187170827
    .line 187170828
    :goto_0
    move-object v2, p0

    .line 187170829
    move-object v3, p1

    .line 187170830
    move-object v4, p2

    .line 187170831
    move/from16 v5, p3

    .line 187170832
    .line 187170833
    move/from16 v6, p4

    .line 187170834
    .line 187170835
    move-object/from16 v7, p5

    .line 187170836
    .line 187170837
    move-object/from16 v8, p6

    .line 187170838
    .line 187170839
    move-object/from16 v9, p7

    .line 187170840
    .line 187170841
    move-object/from16 v12, p10

    .line 187170842
    .line 187170843
    invoke-direct/range {v2 .. v12}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 187170844
    .line 187170845
    .line 187170846
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p10, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-wide v9, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    goto :goto_7

    :cond_8
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->copy(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    return v0
.end method

.method public final component5()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    return-wide v0
.end method

.method public final component9()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;",
            "J",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;",
            ")",
            "Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;"
        }
    .end annotation

    move-object v1, p1

    move-object v2, p2

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    aput-object p5, v0, v3

    const/4 v3, 0x5

    aput-object p6, v0, v3

    const/4 v3, 0x6

    aput-object p7, v0, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object p10, v0, v3

    const-class v3, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    const-string v4, "3"

    move-object v11, p0

    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v3, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "widgetIconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetAnimationResourceUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/growth/pendant/model/PendantClickEventConfig;Ljava/util/Map;Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;JLcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCycleFinishedAnimDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPaymentInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimationFramePMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidgetAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidgetType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setBottomTipConfig(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setClickEventConfig(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setCycleFinishedAnimDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPaymentInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationFramePMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationResourceUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setWidgetIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setWidgetStyle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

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

    const-string v1, "CommonWidgetParam(widgetIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationFramePMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetAnimationFramePMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->widgetStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickEventConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->clickEventConfig:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->paymentInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTipConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->bottomTipConfig:Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cycleFinishedAnimDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->cycleFinishedAnimDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expandButtonConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->expandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
