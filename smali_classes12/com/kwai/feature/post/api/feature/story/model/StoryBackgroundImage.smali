.class public final Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .annotation runtime Lxs/c;
        value = "buttonArea"
    .end annotation
.end field

.field public final contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .annotation runtime Lxs/c;
        value = "contentArea"
    .end annotation
.end field

.field public final forceFirst:Z
    .annotation runtime Lxs/c;
        value = "forceFirst"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageId"
    .end annotation
.end field

.field public mImagePath:Ljava/lang/String;

.field public mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

.field public mTopBottomColor:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/CdnUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/CdnUrl;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/story/model/ContentArea;",
            "Lcom/kwai/feature/post/api/feature/story/model/ContentArea;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/feature/story/model/Size;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 150994944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994945
    .line 150994946
    .line 150994947
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 150994948
    .line 150994949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994950
    .line 150994951
    .line 150994952
    move-result v0

    .line 150994953
    if-eqz v0, :cond_0

    .line 150994954
    .line 150994955
    const/16 v0, 0x9

    .line 150994956
    .line 150994957
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994958
    .line 150994959
    const/4 v1, 0x0

    .line 150994960
    aput-object p1, v0, v1

    .line 150994961
    .line 150994962
    const/4 v1, 0x1

    .line 150994963
    aput-object p2, v0, v1

    .line 150994964
    .line 150994965
    const/4 v1, 0x2

    .line 150994966
    aput-object p3, v0, v1

    .line 150994967
    .line 150994968
    const/4 v1, 0x3

    .line 150994969
    aput-object p4, v0, v1

    .line 150994970
    .line 150994971
    const/4 v1, 0x4

    .line 150994972
    aput-object p5, v0, v1

    .line 150994973
    .line 150994974
    const/4 v1, 0x5

    .line 150994975
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994976
    .line 150994977
    .line 150994978
    move-result-object v2

    .line 150994979
    aput-object v2, v0, v1

    .line 150994980
    .line 150994981
    const/4 v1, 0x6

    .line 150994982
    aput-object p7, v0, v1

    .line 150994983
    .line 150994984
    const/4 v1, 0x7

    .line 150994985
    aput-object p8, v0, v1

    .line 150994986
    .line 150994987
    const/16 v1, 0x8

    .line 150994988
    .line 150994989
    aput-object p9, v0, v1

    .line 150994990
    .line 150994991
    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    .line 150994992
    .line 150994993
    const-string v2, "1"

    .line 150994994
    .line 150994995
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994996
    .line 150994997
    .line 150994998
    move-result v0

    .line 150994999
    if-eqz v0, :cond_0

    .line 150995000
    .line 150995001
    return-void

    .line 150995002
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    .line 150995003
    .line 150995004
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    .line 150995005
    .line 150995006
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    .line 150995007
    .line 150995008
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 150995009
    .line 150995010
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 150995011
    .line 150995012
    iput-boolean p6, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    .line 150995013
    .line 150995014
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    .line 150995015
    .line 150995016
    iput-object p8, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    .line 150995017
    .line 150995018
    iput-object p9, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    .line 150995019
    .line 150995020
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;ILrfk/u;)V
    .locals 10

    .line 188809216
    move/from16 v0, p10

    .line 188809217
    .line 188809218
    and-int/lit8 v1, v0, 0x1

    .line 188809219
    .line 188809220
    const/4 v2, 0x0

    .line 188809221
    if-eqz v1, :cond_0

    .line 188809222
    .line 188809223
    move-object v1, v2

    .line 188809224
    goto :goto_0

    .line 188809225
    :cond_0
    move-object v1, p1

    .line 188809226
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 188809227
    .line 188809228
    if-eqz v3, :cond_1

    .line 188809229
    .line 188809230
    move-object v3, v2

    .line 188809231
    goto :goto_1

    .line 188809232
    :cond_1
    move-object v3, p2

    .line 188809233
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 188809234
    .line 188809235
    if-eqz v4, :cond_2

    .line 188809236
    .line 188809237
    move-object v4, v2

    .line 188809238
    goto :goto_2

    .line 188809239
    :cond_2
    move-object v4, p3

    .line 188809240
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 188809241
    .line 188809242
    if-eqz v5, :cond_3

    .line 188809243
    .line 188809244
    move-object v5, v2

    .line 188809245
    goto :goto_3

    .line 188809246
    :cond_3
    move-object v5, p4

    .line 188809247
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 188809248
    .line 188809249
    if-eqz v6, :cond_4

    .line 188809250
    .line 188809251
    move-object v6, v2

    .line 188809252
    goto :goto_4

    .line 188809253
    :cond_4
    move-object v6, p5

    .line 188809254
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 188809255
    .line 188809256
    if-eqz v7, :cond_5

    .line 188809257
    .line 188809258
    const/4 v7, 0x0

    .line 188809259
    goto :goto_5

    .line 188809260
    :cond_5
    move/from16 v7, p6

    .line 188809261
    .line 188809262
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 188809263
    .line 188809264
    if-eqz v8, :cond_6

    .line 188809265
    .line 188809266
    move-object v8, v2

    .line 188809267
    goto :goto_6

    .line 188809268
    :cond_6
    move-object/from16 v8, p7

    .line 188809269
    .line 188809270
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 188809271
    .line 188809272
    if-eqz v9, :cond_7

    .line 188809273
    .line 188809274
    move-object v9, v2

    .line 188809275
    goto :goto_7

    .line 188809276
    :cond_7
    move-object/from16 v9, p8

    .line 188809277
    .line 188809278
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 188809279
    .line 188809280
    if-eqz v0, :cond_8

    .line 188809281
    .line 188809282
    goto :goto_8

    .line 188809283
    :cond_8
    move-object/from16 v2, p9

    .line 188809284
    .line 188809285
    :goto_8
    move-object p1, p0

    .line 188809286
    move-object p2, v1

    .line 188809287
    move-object p3, v3

    .line 188809288
    move-object p4, v4

    .line 188809289
    move-object p5, v5

    .line 188809290
    move-object/from16 p6, v6

    .line 188809291
    .line 188809292
    move/from16 p7, v7

    .line 188809293
    .line 188809294
    move-object/from16 p8, v8

    .line 188809295
    .line 188809296
    move-object/from16 p9, v9

    .line 188809297
    .line 188809298
    move-object/from16 p10, v2

    .line 188809299
    .line 188809300
    invoke-direct/range {p1 .. p10}, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;)V

    .line 188809301
    .line 188809302
    .line 188809303
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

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

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-class v4, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;)Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/CdnUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    return-object v0
.end method

.method public final component5()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/kwai/feature/post/api/feature/story/model/Size;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    return-object v0
.end method

.method public final component9()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;)Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/CdnUrl;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/story/model/ContentArea;",
            "Lcom/kwai/feature/post/api/feature/story/model/ContentArea;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/feature/story/model/Size;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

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

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;Lcom/kwai/feature/post/api/feature/story/model/ContentArea;ZLjava/lang/String;Lcom/kwai/feature/post/api/feature/story/model/Size;Lkotlin/Pair;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getButtonArea()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContentArea()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getForceFirst()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMImagePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMImageSize()Lcom/kwai/feature/post/api/feature/story/model/Size;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTopBottomColor()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/CdnUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/ContentArea;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/ContentArea;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/story/model/Size;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMImagePath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMImageSize(Lcom/kwai/feature/post/api/feature/story/model/Size;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTopBottomColor(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;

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

    const-string v1, "StoryBackgroundImage(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->style:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->urls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->contentArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->buttonArea:Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->forceFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mImagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mImageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mImageSize:Lcom/kwai/feature/post/api/feature/story/model/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTopBottomColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;->mTopBottomColor:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
