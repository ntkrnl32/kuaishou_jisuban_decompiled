.class public final Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enterCount:I
    .annotation runtime Lxs/c;
        value = "enterCount"
    .end annotation
.end field

.field public final firstEnterCost:J
    .annotation runtime Lxs/c;
        value = "firstEnterCost"
    .end annotation
.end field

.field public final fixedInitTab:I
    .annotation runtime Lxs/c;
        value = "fixedInitTab"
    .end annotation
.end field

.field public final isFirstEnter:Z
    .annotation runtime Lxs/c;
        value = "isFirstEnter"
    .end annotation
.end field

.field public final isInitTab:Z
    .annotation runtime Lxs/c;
        value = "isInitTab"
    .end annotation
.end field

.field public final isSelected:Z
    .annotation runtime Lxs/c;
        value = "isSelected"
    .end annotation
.end field

.field public final launchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "launchSessionId"
    .end annotation
.end field

.field public final launchType:I
    .annotation runtime Lxs/c;
        value = "launchType"
    .end annotation
.end field

.field public final pageStatuses:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;
    .annotation runtime Lxs/c;
        value = "pageStatus"
    .end annotation
.end field

.field public preRender:Z
    .annotation runtime Lxs/c;
        value = "preRender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;-><init>(Ljava/lang/String;IZIZZZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZIZZZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V
    .locals 1

    .line 172097536
    const-string v0, "launchSessionId"

    .line 172097537
    .line 172097538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172097539
    .line 172097540
    .line 172097541
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172097542
    .line 172097543
    .line 172097544
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->launchSessionId:Ljava/lang/String;

    .line 172097545
    .line 172097546
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->launchType:I

    .line 172097547
    .line 172097548
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->isInitTab:Z

    .line 172097549
    .line 172097550
    iput p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->fixedInitTab:I

    .line 172097551
    .line 172097552
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->isSelected:Z

    .line 172097553
    .line 172097554
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->preRender:Z

    .line 172097555
    .line 172097556
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->isFirstEnter:Z

    .line 172097557
    .line 172097558
    iput p8, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->enterCount:I

    .line 172097559
    .line 172097560
    iput-wide p9, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->firstEnterCost:J

    .line 172097561
    .line 172097562
    iput-object p11, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;->pageStatuses:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;

    .line 172097563
    .line 172097564
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZIZZZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;ILrfk/u;)V
    .locals 11

    .line 204210176
    move/from16 v0, p12

    .line 204210177
    .line 204210178
    and-int/lit8 v1, v0, 0x1

    .line 204210179
    .line 204210180
    if-eqz v1, :cond_0

    .line 204210181
    .line 204210182
    const-string v1, ""

    .line 204210183
    .line 204210184
    goto :goto_0

    .line 204210185
    :cond_0
    const/4 v1, 0x0

    .line 204210186
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 204210187
    .line 204210188
    const/4 v3, 0x0

    .line 204210189
    if-eqz v2, :cond_1

    .line 204210190
    .line 204210191
    const/4 v2, 0x0

    .line 204210192
    goto :goto_1

    .line 204210193
    :cond_1
    move v2, p2

    .line 204210194
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 204210195
    .line 204210196
    if-eqz v4, :cond_2

    .line 204210197
    .line 204210198
    const/4 v4, 0x0

    .line 204210199
    goto :goto_2

    .line 204210200
    :cond_2
    move v4, p3

    .line 204210201
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 204210202
    .line 204210203
    if-eqz v5, :cond_3

    .line 204210204
    .line 204210205
    const/4 v5, 0x0

    .line 204210206
    goto :goto_3

    .line 204210207
    :cond_3
    move v5, p4

    .line 204210208
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 204210209
    .line 204210210
    if-eqz v6, :cond_4

    .line 204210211
    .line 204210212
    const/4 v6, 0x0

    .line 204210213
    goto :goto_4

    .line 204210214
    :cond_4
    move/from16 v6, p5

    .line 204210215
    .line 204210216
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 204210217
    .line 204210218
    if-eqz v7, :cond_5

    .line 204210219
    .line 204210220
    const/4 v7, 0x0

    .line 204210221
    goto :goto_5

    .line 204210222
    :cond_5
    move/from16 v7, p6

    .line 204210223
    .line 204210224
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 204210225
    .line 204210226
    if-eqz v8, :cond_6

    .line 204210227
    .line 204210228
    const/4 v8, 0x0

    .line 204210229
    goto :goto_6

    .line 204210230
    :cond_6
    move/from16 v8, p7

    .line 204210231
    .line 204210232
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 204210233
    .line 204210234
    if-eqz v9, :cond_7

    .line 204210235
    .line 204210236
    goto :goto_7

    .line 204210237
    :cond_7
    move/from16 v3, p8

    .line 204210238
    .line 204210239
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 204210240
    .line 204210241
    if-eqz v0, :cond_8

    .line 204210242
    .line 204210243
    const-wide/16 v9, -0x1

    .line 204210244
    .line 204210245
    goto :goto_8

    .line 204210246
    :cond_8
    move-wide/from16 v9, p9

    .line 204210247
    .line 204210248
    :goto_8
    const/4 v0, 0x0

    .line 204210249
    move-object p1, p0

    .line 204210250
    move-object p2, v1

    .line 204210251
    move p3, v2

    .line 204210252
    move p4, v4

    .line 204210253
    move/from16 p5, v5

    .line 204210254
    .line 204210255
    move/from16 p6, v6

    .line 204210256
    .line 204210257
    move/from16 p7, v7

    .line 204210258
    .line 204210259
    move/from16 p8, v8

    .line 204210260
    .line 204210261
    move/from16 p9, v3

    .line 204210262
    .line 204210263
    move-wide/from16 p10, v9

    .line 204210264
    .line 204210265
    move-object/from16 p12, v0

    .line 204210266
    .line 204210267
    invoke-direct/range {p1 .. p12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;-><init>(Ljava/lang/String;IZIZZZIJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;)V

    .line 204210268
    .line 204210269
    .line 204210270
    return-void
.end method
