.class public final Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowJumpToolbox:Z
    .annotation runtime Lxs/c;
        value = "allowJumpToolBox"
    .end annotation
.end field

.field public final bizParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizParams"
    .end annotation
.end field

.field public final bottomColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomColor"
    .end annotation
.end field

.field public final previewType:I
    .annotation runtime Lxs/c;
        value = "previewType"
    .end annotation
.end field

.field public final requireAlbum:Z
    .annotation runtime Lxs/c;
        value = "requireAlbum"
    .end annotation
.end field

.field public final requirePreview:Z
    .annotation runtime Lxs/c;
        value = "requirePreview"
    .end annotation
.end field

.field public final returnOriginPage:Z
    .annotation runtime Lxs/c;
        value = "returnOriginPage"
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public final topColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topColor"
    .end annotation
.end field

.field public final useCommonInterface:Z
    .annotation runtime Lxs/c;
        value = "useCommonInterface"
    .end annotation
.end field

.field public final videoSceneType:I
    .annotation runtime Lxs/c;
        value = "videoSceneType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 1

    .line 188088320
    const-string v0, "topColor"

    .line 188088321
    .line 188088322
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188088323
    .line 188088324
    .line 188088325
    const-string v0, "bottomColor"

    .line 188088326
    .line 188088327
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188088328
    .line 188088329
    .line 188088330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188088331
    .line 188088332
    .line 188088333
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    .line 188088334
    .line 188088335
    iput p3, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    .line 188088336
    .line 188088337
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    .line 188088338
    .line 188088339
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    .line 188088340
    .line 188088341
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    .line 188088342
    .line 188088343
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    .line 188088344
    .line 188088345
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    .line 188088346
    .line 188088347
    iput-object p9, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    .line 188088348
    .line 188088349
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    .line 188088350
    .line 188088351
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    .line 188088352
    .line 188088353
    iput p12, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    .line 188088354
    .line 188088355
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;JIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZIILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    goto :goto_0

    :cond_1
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    goto :goto_1

    :cond_2
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    goto :goto_8

    :cond_9
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    goto :goto_9

    :cond_a
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    goto :goto_a

    :cond_b
    move/from16 v1, p12

    :goto_a
    move-wide p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->copy(JIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    return v0
.end method

.method public final copy(JIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;
    .locals 15

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    const-string v2, "1"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "topColor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomColor"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    move-object v0, v14

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;-><init>(JIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAllowJumpToolbox()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBizParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBottomColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPreviewType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequireAlbum()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequirePreview()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReturnOriginPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTemplateId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTopColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUseCommonInterface()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVideoSceneType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;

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

    const-string v1, "ProfilePostRecoPostParams(templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->templateId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoSceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->videoSceneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requirePreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requirePreview:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requireAlbum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->requireAlbum:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->topColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bottomColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", returnOriginPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->returnOriginPage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bizParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->bizParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useCommonInterface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->useCommonInterface:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowJumpToolbox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->allowJumpToolbox:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoPostParams;->previewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
