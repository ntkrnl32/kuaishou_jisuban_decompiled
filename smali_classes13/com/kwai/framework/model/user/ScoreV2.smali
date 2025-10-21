.class public final Lcom/kwai/framework/model/user/ScoreV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;
    .annotation runtime Lxs/c;
        value = "darkStyle"
    .end annotation
.end field

.field public mHasData:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "hasData"
    .end annotation
.end field

.field public mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;
    .annotation runtime Lxs/c;
        value = "normalStyle"
    .end annotation
.end field

.field public mScore:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mScoreLevel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "scoreLevel"
    .end annotation
.end field

.field public mScoreLevelStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scoreLevelStr"
    .end annotation
.end field

.field public mScoreStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scoreStr"
    .end annotation
.end field

.field public mScoreType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "scoreType"
    .end annotation
.end field

.field public mShowName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 156303360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303361
    .line 156303362
    .line 156303363
    const-class v0, Lcom/kwai/framework/model/user/ScoreV2;

    .line 156303364
    .line 156303365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303366
    .line 156303367
    .line 156303368
    move-result v0

    .line 156303369
    if-eqz v0, :cond_0

    .line 156303370
    .line 156303371
    const/16 v0, 0x9

    .line 156303372
    .line 156303373
    new-array v0, v0, [Ljava/lang/Object;

    .line 156303374
    .line 156303375
    const/4 v1, 0x0

    .line 156303376
    aput-object p1, v0, v1

    .line 156303377
    .line 156303378
    const/4 v1, 0x1

    .line 156303379
    aput-object p2, v0, v1

    .line 156303380
    .line 156303381
    const/4 v1, 0x2

    .line 156303382
    aput-object p3, v0, v1

    .line 156303383
    .line 156303384
    const/4 v1, 0x3

    .line 156303385
    aput-object p4, v0, v1

    .line 156303386
    .line 156303387
    const/4 v1, 0x4

    .line 156303388
    aput-object p5, v0, v1

    .line 156303389
    .line 156303390
    const/4 v1, 0x5

    .line 156303391
    aput-object p6, v0, v1

    .line 156303392
    .line 156303393
    const/4 v1, 0x6

    .line 156303394
    aput-object p7, v0, v1

    .line 156303395
    .line 156303396
    const/4 v1, 0x7

    .line 156303397
    aput-object p8, v0, v1

    .line 156303398
    .line 156303399
    const/16 v1, 0x8

    .line 156303400
    .line 156303401
    aput-object p9, v0, v1

    .line 156303402
    .line 156303403
    const-class v1, Lcom/kwai/framework/model/user/ScoreV2;

    .line 156303404
    .line 156303405
    const-string v2, "1"

    .line 156303406
    .line 156303407
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303408
    .line 156303409
    .line 156303410
    move-result v0

    .line 156303411
    if-eqz v0, :cond_0

    .line 156303412
    .line 156303413
    return-void

    .line 156303414
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 156303415
    .line 156303416
    iput-object p2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    .line 156303417
    .line 156303418
    iput-object p3, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 156303419
    .line 156303420
    iput-object p4, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    .line 156303421
    .line 156303422
    iput-object p5, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    .line 156303423
    .line 156303424
    iput-object p6, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    .line 156303425
    .line 156303426
    iput-object p7, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    .line 156303427
    .line 156303428
    iput-object p8, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    .line 156303429
    .line 156303430
    iput-object p9, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    .line 156303431
    .line 156303432
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/ScoreV2;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/model/user/ScoreV2;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/framework/model/user/ScoreV2;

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

    aput-object p6, v2, v3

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

    const-class v4, Lcom/kwai/framework/model/user/ScoreV2;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/framework/model/user/ScoreV2;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/framework/model/user/ScoreV2;->copy(Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/framework/model/user/ScoreV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/framework/model/user/ScoreStyle;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lcom/kwai/framework/model/user/ScoreStyle;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/framework/model/user/ScoreV2;
    .locals 13

    const-class v0, Lcom/kwai/framework/model/user/ScoreV2;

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

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const-class v1, Lcom/kwai/framework/model/user/ScoreV2;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/framework/model/user/ScoreV2;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kwai/framework/model/user/ScoreV2;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kwai/framework/model/user/ScoreV2;-><init>(Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/model/user/ScoreV2;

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
    instance-of v1, p1, Lcom/kwai/framework/model/user/ScoreV2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ScoreV2;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getMDarkStyle()Lcom/kwai/framework/model/user/ScoreStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMHasData()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMNormalStyle()Lcom/kwai/framework/model/user/ScoreStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScore()Ljava/lang/Double;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreLevel()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreLevelStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMShowName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/ScoreV2;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ScoreStyle;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ScoreStyle;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMDarkStyle(Lcom/kwai/framework/model/user/ScoreStyle;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMHasData(Ljava/lang/Boolean;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMNormalStyle(Lcom/kwai/framework/model/user/ScoreStyle;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScore(Ljava/lang/Double;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreLevelStr(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreStr(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreType(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMShowName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/ScoreV2;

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

    const-string v1, "ScoreV2(mDarkStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mDarkStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mHasData:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNormalStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mNormalStyle:Lcom/kwai/framework/model/user/ScoreStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScore:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreLevelStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreLevelStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mScoreType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShowName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ScoreV2;->mShowName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
