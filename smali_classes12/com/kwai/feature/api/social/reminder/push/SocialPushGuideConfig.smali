.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final continuousUnopenedTimes:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "continuousUnopenedTimes"
    .end annotation
.end field

.field public final enableFriendTab:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableFriendTab"
    .end annotation
.end field

.field public final enableImTab:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableImTab"
    .end annotation
.end field

.field public final enableProfile:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableProfile"
    .end annotation
.end field

.field public final exitDays:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exitDays"
    .end annotation
.end field

.field public final friendTabCurrentPhotoStaySeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendTabCurrentPhotoStaySeconds"
    .end annotation
.end field

.field public final friendTabSlideDownAmount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendTabSlideDownAmount"
    .end annotation
.end field

.field public final guideBarAutoDisappearSeconds:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideBarAutoDisappearSeconds"
    .end annotation
.end field

.field public final profileAndFriendPushOnceNeedDays:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "profileAndFriendPushOnceNeedDays"
    .end annotation
.end field

.field public final profileBrowsePhotoAmount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "profileBrowsePhotoAmount"
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "promptText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;-><init>(ZZZLjava/lang/String;IJIIIIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;IJIIIIJ)V
    .locals 1

    .line 188809216
    const-string v0, "promptText"

    .line 188809217
    .line 188809218
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809219
    .line 188809220
    .line 188809221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188809222
    .line 188809223
    .line 188809224
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableImTab:Z

    .line 188809225
    .line 188809226
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableProfile:Z

    .line 188809227
    .line 188809228
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableFriendTab:Z

    .line 188809229
    .line 188809230
    iput-object p4, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->promptText:Ljava/lang/String;

    .line 188809231
    .line 188809232
    iput p5, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->friendTabSlideDownAmount:I

    .line 188809233
    .line 188809234
    iput-wide p6, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->friendTabCurrentPhotoStaySeconds:J

    .line 188809235
    .line 188809236
    iput p8, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->profileBrowsePhotoAmount:I

    .line 188809237
    .line 188809238
    iput p9, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->profileAndFriendPushOnceNeedDays:I

    .line 188809239
    .line 188809240
    iput p10, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->continuousUnopenedTimes:I

    .line 188809241
    .line 188809242
    iput p11, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->exitDays:I

    .line 188809243
    .line 188809244
    iput-wide p12, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->guideBarAutoDisappearSeconds:J

    .line 188809245
    .line 188809246
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;IJIIIIJILrfk/u;)V
    .locals 14

    .line 222429184
    move/from16 v0, p14

    .line 222429185
    .line 222429186
    and-int/lit8 v1, v0, 0x1

    .line 222429187
    .line 222429188
    const/4 v2, 0x0

    .line 222429189
    if-eqz v1, :cond_0

    .line 222429190
    .line 222429191
    const/4 v1, 0x0

    .line 222429192
    goto :goto_0

    .line 222429193
    :cond_0
    move v1, p1

    .line 222429194
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 222429195
    .line 222429196
    if-eqz v3, :cond_1

    .line 222429197
    .line 222429198
    const/4 v3, 0x0

    .line 222429199
    goto :goto_1

    .line 222429200
    :cond_1
    move/from16 v3, p2

    .line 222429201
    .line 222429202
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 222429203
    .line 222429204
    if-eqz v4, :cond_2

    .line 222429205
    .line 222429206
    goto :goto_2

    .line 222429207
    :cond_2
    move/from16 v2, p3

    .line 222429208
    .line 222429209
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 222429210
    .line 222429211
    if-eqz v4, :cond_3

    .line 222429212
    .line 222429213
    const-string v4, ""

    .line 222429214
    .line 222429215
    goto :goto_3

    .line 222429216
    :cond_3
    const/4 v4, 0x0

    .line 222429217
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 222429218
    .line 222429219
    const/4 v6, 0x3

    .line 222429220
    if-eqz v5, :cond_4

    .line 222429221
    .line 222429222
    const/4 v5, 0x3

    .line 222429223
    goto :goto_4

    .line 222429224
    :cond_4
    move/from16 v5, p5

    .line 222429225
    .line 222429226
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 222429227
    .line 222429228
    if-eqz v7, :cond_5

    .line 222429229
    .line 222429230
    const-wide/16 v7, 0x5

    .line 222429231
    .line 222429232
    goto :goto_5

    .line 222429233
    :cond_5
    move-wide/from16 v7, p6

    .line 222429234
    .line 222429235
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 222429236
    .line 222429237
    if-eqz v9, :cond_6

    .line 222429238
    .line 222429239
    const/4 v9, 0x3

    .line 222429240
    goto :goto_6

    .line 222429241
    :cond_6
    move/from16 v9, p8

    .line 222429242
    .line 222429243
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 222429244
    .line 222429245
    if-eqz v10, :cond_7

    .line 222429246
    .line 222429247
    const/4 v10, 0x7

    .line 222429248
    goto :goto_7

    .line 222429249
    :cond_7
    move/from16 v10, p9

    .line 222429250
    .line 222429251
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 222429252
    .line 222429253
    if-eqz v11, :cond_8

    .line 222429254
    .line 222429255
    goto :goto_8

    .line 222429256
    :cond_8
    move/from16 v6, p10

    .line 222429257
    .line 222429258
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 222429259
    .line 222429260
    if-eqz v11, :cond_9

    .line 222429261
    .line 222429262
    const/16 v11, 0x3c

    .line 222429263
    .line 222429264
    goto :goto_9

    .line 222429265
    :cond_9
    move/from16 v11, p11

    .line 222429266
    .line 222429267
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 222429268
    .line 222429269
    if-eqz v0, :cond_a

    .line 222429270
    .line 222429271
    const-wide/16 v12, 0xa

    .line 222429272
    .line 222429273
    goto :goto_a

    .line 222429274
    :cond_a
    move-wide/from16 v12, p12

    .line 222429275
    .line 222429276
    :goto_a
    move-object p1, p0

    .line 222429277
    move/from16 p2, v1

    .line 222429278
    .line 222429279
    move/from16 p3, v3

    .line 222429280
    .line 222429281
    move/from16 p4, v2

    .line 222429282
    .line 222429283
    move-object/from16 p5, v4

    .line 222429284
    .line 222429285
    move/from16 p6, v5

    .line 222429286
    .line 222429287
    move-wide/from16 p7, v7

    .line 222429288
    .line 222429289
    move/from16 p9, v9

    .line 222429290
    .line 222429291
    move/from16 p10, v10

    .line 222429292
    .line 222429293
    move/from16 p11, v6

    .line 222429294
    .line 222429295
    move/from16 p12, v11

    .line 222429296
    .line 222429297
    move-wide/from16 p13, v12

    .line 222429298
    .line 222429299
    invoke-direct/range {p1 .. p14}, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;-><init>(ZZZLjava/lang/String;IJIIIIJ)V

    .line 222429300
    .line 222429301
    .line 222429302
    return-void
.end method
