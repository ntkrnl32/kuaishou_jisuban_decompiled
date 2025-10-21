.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonContent:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "button_content"
    .end annotation
.end field

.field public final giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "giveAMessage"
    .end annotation
.end field

.field public final msgScene:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final msgType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field

.field public final showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showAttitude"
    .end annotation
.end field

.field public final targetHeadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetHeadUrl"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final targetName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetName"
    .end annotation
.end field

.field public final targetType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;)V
    .locals 1

    .line 150994944
    const-string v0, "targetId"

    .line 150994945
    .line 150994946
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    const-string v0, "targetName"

    .line 150994950
    .line 150994951
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994952
    .line 150994953
    .line 150994954
    const-string v0, "targetHeadUrl"

    .line 150994955
    .line 150994956
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994957
    .line 150994958
    .line 150994959
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994960
    .line 150994961
    .line 150994962
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    .line 150994963
    .line 150994964
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    .line 150994965
    .line 150994966
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    .line 150994967
    .line 150994968
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    .line 150994969
    .line 150994970
    iput p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    .line 150994971
    .line 150994972
    iput p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    .line 150994973
    .line 150994974
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    .line 150994975
    .line 150994976
    iput-object p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    .line 150994977
    .line 150994978
    iput-object p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    .line 150994979
    .line 150994980
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    return v0
.end method

.method public final component7()Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    return-object v0
.end method

.method public final component8()Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;
    .locals 12

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const-string v5, "1"

    move-object v10, p0

    invoke-static {v0, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "targetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetHeadUrl"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;Ljava/lang/String;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsGiveAMessageWithItemParams(msgScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->msgType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giveAMessageContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->giveAMessageContent:Lcom/kwai/feature/api/social/im/jsbridge/model/GiveAMessageContentParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showAttitudeContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->showAttitudeContent:Lcom/kwai/feature/api/social/im/jsbridge/model/ShowAttitudeContentParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;->buttonContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
