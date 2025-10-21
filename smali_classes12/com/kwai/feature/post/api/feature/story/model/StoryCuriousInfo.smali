.class public final Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

.field public atFriendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation
.end field

.field public enableCuriousTap:Z

.field public fromPhotoId:J

.field public guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

.field public moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

.field public panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

.field public question:Lcom/kwai/feature/post/api/feature/bridge/Question;

.field public questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;-><init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/kwai/feature/post/api/feature/bridge/Question;",
            "Lcom/kwai/feature/post/api/feature/story/model/PanelParams;",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;",
            "Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;",
            "Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;",
            ")V"
        }
    .end annotation

    .line 150994944
    const-string v0, "question"

    .line 150994945
    .line 150994946
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994950
    .line 150994951
    .line 150994952
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    .line 150994953
    .line 150994954
    iput-wide p2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    .line 150994955
    .line 150994956
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 150994957
    .line 150994958
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    .line 150994959
    .line 150994960
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    .line 150994961
    .line 150994962
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 150994963
    .line 150994964
    iput-object p8, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    .line 150994965
    .line 150994966
    iput-object p9, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 150994967
    .line 150994968
    iput-object p10, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 150994969
    .line 150994970
    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;ILrfk/u;)V
    .locals 16

    .line 188809216
    move/from16 v0, p11

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    if-eqz v1, :cond_0

    .line 188809221
    .line 188809222
    const/4 v1, 0x0

    .line 188809223
    goto :goto_0

    .line 188809224
    :cond_0
    move/from16 v1, p1

    .line 188809225
    .line 188809226
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 188809227
    .line 188809228
    if-eqz v2, :cond_1

    .line 188809229
    .line 188809230
    const-wide/16 v2, 0x0

    .line 188809231
    .line 188809232
    goto :goto_1

    .line 188809233
    :cond_1
    move-wide/from16 v2, p2

    .line 188809234
    .line 188809235
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 188809236
    .line 188809237
    if-eqz v4, :cond_2

    .line 188809238
    .line 188809239
    new-instance v4, Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 188809240
    .line 188809241
    const/4 v6, 0x0

    .line 188809242
    const-wide/16 v7, 0x0

    .line 188809243
    .line 188809244
    const/4 v9, 0x0

    .line 188809245
    const-wide/16 v10, 0x0

    .line 188809246
    .line 188809247
    const-wide/16 v12, 0x0

    .line 188809248
    .line 188809249
    const/16 v14, 0x1f

    .line 188809250
    .line 188809251
    const/4 v15, 0x0

    .line 188809252
    move-object v5, v4

    .line 188809253
    invoke-direct/range {v5 .. v15}, Lcom/kwai/feature/post/api/feature/bridge/Question;-><init>(Ljava/lang/String;JLjava/lang/String;JJILrfk/u;)V

    .line 188809254
    .line 188809255
    .line 188809256
    goto :goto_2

    .line 188809257
    :cond_2
    move-object/from16 v4, p4

    .line 188809258
    .line 188809259
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 188809260
    .line 188809261
    const/4 v6, 0x0

    .line 188809262
    if-eqz v5, :cond_3

    .line 188809263
    .line 188809264
    move-object v5, v6

    .line 188809265
    goto :goto_3

    .line 188809266
    :cond_3
    move-object/from16 v5, p5

    .line 188809267
    .line 188809268
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 188809269
    .line 188809270
    if-eqz v7, :cond_4

    .line 188809271
    .line 188809272
    move-object v7, v6

    .line 188809273
    goto :goto_4

    .line 188809274
    :cond_4
    move-object/from16 v7, p6

    .line 188809275
    .line 188809276
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 188809277
    .line 188809278
    if-eqz v8, :cond_5

    .line 188809279
    .line 188809280
    move-object v8, v6

    .line 188809281
    goto :goto_5

    .line 188809282
    :cond_5
    move-object/from16 v8, p7

    .line 188809283
    .line 188809284
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 188809285
    .line 188809286
    if-eqz v9, :cond_6

    .line 188809287
    .line 188809288
    move-object v9, v6

    .line 188809289
    goto :goto_6

    .line 188809290
    :cond_6
    move-object/from16 v9, p8

    .line 188809291
    .line 188809292
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 188809293
    .line 188809294
    if-eqz v10, :cond_7

    .line 188809295
    .line 188809296
    move-object v10, v6

    .line 188809297
    goto :goto_7

    .line 188809298
    :cond_7
    move-object/from16 v10, p9

    .line 188809299
    .line 188809300
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809301
    .line 188809302
    if-eqz v0, :cond_8

    .line 188809303
    .line 188809304
    goto :goto_8

    .line 188809305
    :cond_8
    move-object/from16 v6, p10

    .line 188809306
    .line 188809307
    :goto_8
    move-object/from16 p1, p0

    .line 188809308
    .line 188809309
    move/from16 p2, v1

    .line 188809310
    .line 188809311
    move-wide/from16 p3, v2

    .line 188809312
    .line 188809313
    move-object/from16 p5, v4

    .line 188809314
    .line 188809315
    move-object/from16 p6, v5

    .line 188809316
    .line 188809317
    move-object/from16 p7, v7

    .line 188809318
    .line 188809319
    move-object/from16 p8, v8

    .line 188809320
    .line 188809321
    move-object/from16 p9, v9

    .line 188809322
    .line 188809323
    move-object/from16 p10, v10

    .line 188809324
    .line 188809325
    move-object/from16 p11, v6

    .line 188809326
    .line 188809327
    invoke-direct/range {p1 .. p11}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;-><init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V

    .line 188809328
    .line 188809329
    .line 188809330
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v3, 0x4

    aput-object p5, v2, v3

    const/4 v3, 0x5

    aput-object p6, v2, v3

    const/4 v3, 0x6

    aput-object p7, v2, v3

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

    const-class v4, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    goto :goto_1

    :cond_2
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p10

    :goto_8
    move p1, v2

    move-wide p2, v3

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->copy(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    return-wide v0
.end method

.method public final component3()Lcom/kwai/feature/post/api/feature/bridge/Question;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    return-object v0
.end method

.method public final component4()Lcom/kwai/feature/post/api/feature/story/model/PanelParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    return-object v0
.end method

.method public final component5()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    return-object v0
.end method

.method public final component6()Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    return-object v0
.end method

.method public final component9()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    return-object v0
.end method

.method public final copy(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/kwai/feature/post/api/feature/bridge/Question;",
            "Lcom/kwai/feature/post/api/feature/story/model/PanelParams;",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;",
            "Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;",
            "Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;",
            ")",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;"
        }
    .end annotation

    move-object/from16 v4, p4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const/4 v1, 0x5

    aput-object p7, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/16 v1, 0x8

    aput-object p10, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "question"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    move-object v0, v12

    move v1, p1

    move-wide v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;-><init>(ZJLcom/kwai/feature/post/api/feature/bridge/Question;Lcom/kwai/feature/post/api/feature/story/model/PanelParams;Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    iget-wide v5, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAtFriendBtnSizeInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAtFriendList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableCuriousTap()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFromPhotoId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getGuideInfo()Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodItem()Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPanelParams()Lcom/kwai/feature/post/api/feature/story/model/PanelParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuestion()Lcom/kwai/feature/post/api/feature/bridge/Question;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuestionImageInfo()Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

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
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAtFriendBtnSizeInfo(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setAtFriendList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnableCuriousTap(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFromPhotoId(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setGuideInfo(Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMoodItem(Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPanelParams(Lcom/kwai/feature/post/api/feature/story/model/PanelParams;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setQuestion(Lcom/kwai/feature/post/api/feature/bridge/Question;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setQuestionImageInfo(Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;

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

    const-string v1, "StoryCuriousInfo(enableCuriousTap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->enableCuriousTap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->fromPhotoId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", question="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->question:Lcom/kwai/feature/post/api/feature/bridge/Question;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guideInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousGuideInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moodItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->moodItem:Lcom/kwai/feature/post/api/feature/story/model/MoodEditInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", atFriendList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", questionImageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->questionImageInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", atFriendBtnSizeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousInfo;->atFriendBtnSizeInfo:Lcom/kwai/feature/post/api/feature/story/model/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
