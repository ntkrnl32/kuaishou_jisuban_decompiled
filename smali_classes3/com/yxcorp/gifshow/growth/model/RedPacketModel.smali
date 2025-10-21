.class public final Lcom/yxcorp/gifshow/growth/model/RedPacketModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/RedPacketModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/model/RedPacketModel$a;

.field public static final serialVersionUID:J = -0x108df6e640a38743L


# instance fields
.field public final buttonContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonContent"
    .end annotation
.end field

.field public final buttonUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "buttonJumpUrl"
        }
        value = "buttonUrl"
    .end annotation
.end field

.field public final headImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImg"
    .end annotation
.end field

.field public final money:J
    .annotation runtime Lxs/c;
        alternate = {
            "amount"
        }
        value = "money"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final tkExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkExtParams"
    .end annotation
.end field

.field public final topBackgroundImg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topBackgroundImg"
    .end annotation
.end field

.field public final traceDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceDetail"
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unit"
    .end annotation
.end field

.field public final withdrawTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "withdrawTips"
    .end annotation
.end field

.field public final withdrawTipsIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "withdrawTipsIcon"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/model/RedPacketModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->Companion:Lcom/yxcorp/gifshow/growth/model/RedPacketModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 204210176
    move-object v0, p0

    .line 204210177
    move-object/from16 v1, p1

    .line 204210178
    .line 204210179
    move-object/from16 v2, p2

    .line 204210180
    .line 204210181
    move-object/from16 v3, p3

    .line 204210182
    .line 204210183
    move-object/from16 v4, p4

    .line 204210184
    .line 204210185
    move-object/from16 v5, p7

    .line 204210186
    .line 204210187
    move-object/from16 v6, p8

    .line 204210188
    .line 204210189
    move-object/from16 v7, p9

    .line 204210190
    .line 204210191
    move-object/from16 v8, p10

    .line 204210192
    .line 204210193
    move-object/from16 v9, p11

    .line 204210194
    .line 204210195
    move-object/from16 v10, p12

    .line 204210196
    .line 204210197
    move-object/from16 v11, p13

    .line 204210198
    .line 204210199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210200
    .line 204210201
    .line 204210202
    const-class v12, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    .line 204210203
    .line 204210204
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204210205
    .line 204210206
    .line 204210207
    move-result v12

    .line 204210208
    if-eqz v12, :cond_0

    .line 204210209
    .line 204210210
    const/16 v12, 0xc

    .line 204210211
    .line 204210212
    new-array v12, v12, [Ljava/lang/Object;

    .line 204210213
    .line 204210214
    const/4 v13, 0x0

    .line 204210215
    aput-object v1, v12, v13

    .line 204210216
    .line 204210217
    const/4 v13, 0x1

    .line 204210218
    aput-object v2, v12, v13

    .line 204210219
    .line 204210220
    const/4 v13, 0x2

    .line 204210221
    aput-object v3, v12, v13

    .line 204210222
    .line 204210223
    const/4 v13, 0x3

    .line 204210224
    aput-object v4, v12, v13

    .line 204210225
    .line 204210226
    const/4 v13, 0x4

    .line 204210227
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210228
    .line 204210229
    .line 204210230
    move-result-object v14

    .line 204210231
    aput-object v14, v12, v13

    .line 204210232
    .line 204210233
    const/4 v13, 0x5

    .line 204210234
    aput-object v5, v12, v13

    .line 204210235
    .line 204210236
    const/4 v13, 0x6

    .line 204210237
    aput-object v6, v12, v13

    .line 204210238
    .line 204210239
    const/4 v13, 0x7

    .line 204210240
    aput-object v7, v12, v13

    .line 204210241
    .line 204210242
    const/16 v13, 0x8

    .line 204210243
    .line 204210244
    aput-object v8, v12, v13

    .line 204210245
    .line 204210246
    const/16 v13, 0x9

    .line 204210247
    .line 204210248
    aput-object v9, v12, v13

    .line 204210249
    .line 204210250
    const/16 v13, 0xa

    .line 204210251
    .line 204210252
    aput-object v10, v12, v13

    .line 204210253
    .line 204210254
    const/16 v13, 0xb

    .line 204210255
    .line 204210256
    aput-object v11, v12, v13

    .line 204210257
    .line 204210258
    const-class v13, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    .line 204210259
    .line 204210260
    const-string v14, "1"

    .line 204210261
    .line 204210262
    invoke-static {v12, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204210263
    .line 204210264
    .line 204210265
    move-result v12

    .line 204210266
    if-eqz v12, :cond_0

    .line 204210267
    .line 204210268
    return-void

    .line 204210269
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    .line 204210270
    .line 204210271
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    .line 204210272
    .line 204210273
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    .line 204210274
    .line 204210275
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    .line 204210276
    .line 204210277
    move-wide/from16 v1, p5

    .line 204210278
    .line 204210279
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    .line 204210280
    .line 204210281
    iput-object v5, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    .line 204210282
    .line 204210283
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    .line 204210284
    .line 204210285
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    .line 204210286
    .line 204210287
    iput-object v8, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    .line 204210288
    .line 204210289
    iput-object v9, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    .line 204210290
    .line 204210291
    iput-object v10, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    .line 204210292
    .line 204210293
    iput-object v11, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    .line 204210294
    .line 204210295
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 16

    .line 239337472
    and-int/lit8 v0, p14, 0x10

    .line 239337473
    .line 239337474
    if-eqz v0, :cond_0

    .line 239337475
    .line 239337476
    const-wide/16 v0, 0x0

    .line 239337477
    .line 239337478
    move-wide v7, v0

    .line 239337479
    goto :goto_0

    .line 239337480
    :cond_0
    move-wide/from16 v7, p5

    .line 239337481
    .line 239337482
    :goto_0
    move-object/from16 v2, p0

    .line 239337483
    .line 239337484
    move-object/from16 v3, p1

    .line 239337485
    .line 239337486
    move-object/from16 v4, p2

    .line 239337487
    .line 239337488
    move-object/from16 v5, p3

    .line 239337489
    .line 239337490
    move-object/from16 v6, p4

    .line 239337491
    .line 239337492
    move-object/from16 v9, p7

    .line 239337493
    .line 239337494
    move-object/from16 v10, p8

    .line 239337495
    .line 239337496
    move-object/from16 v11, p9

    .line 239337497
    .line 239337498
    move-object/from16 v12, p10

    .line 239337499
    .line 239337500
    move-object/from16 v13, p11

    .line 239337501
    .line 239337502
    move-object/from16 v14, p12

    .line 239337503
    .line 239337504
    move-object/from16 v15, p13

    .line 239337505
    .line 239337506
    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239337507
    .line 239337508
    .line 239337509
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/RedPacketModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/RedPacketModel;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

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

    aput-object p7, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    aput-object p10, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p15, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v1, p13

    :goto_b
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/RedPacketModel;
    .locals 16

    const-class v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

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

    aput-object p7, v0, v1

    const/4 v1, 0x6

    aput-object p8, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/16 v1, 0x8

    aput-object p10, v0, v1

    const/16 v1, 0x9

    aput-object p11, v0, v1

    const/16 v1, 0xa

    aput-object p12, v0, v1

    const/16 v1, 0xb

    aput-object p13, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getButtonContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getHeadImg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMoney()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkExtParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTopBackgroundImg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraceDetail()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWithdrawTips()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWithdrawTipsIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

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

    const-string v1, "RedPacketModel(topBackgroundImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->topBackgroundImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->headImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", money="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->money:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->buttonUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawTips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTips:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawTipsIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->withdrawTipsIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkExtParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->tkExtParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/RedPacketModel;->traceDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
