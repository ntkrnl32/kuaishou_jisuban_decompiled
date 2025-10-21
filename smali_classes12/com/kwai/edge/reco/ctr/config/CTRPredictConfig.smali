.class public final Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activePostInferDelayMs:J
    .annotation runtime Lxs/c;
        value = "activePostInferDelayMs"
    .end annotation
.end field

.field public final allPageWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allPageWhiteList"
    .end annotation
.end field

.field public allowTriggerByHotLaunch:Z
    .annotation runtime Lxs/c;
        value = "allowTriggerByHotLaunch"
    .end annotation
.end field

.field public allowTriggerByWarmLaunch:Z
    .annotation runtime Lxs/c;
        value = "allowTriggerByWarmLaunch"
    .end annotation
.end field

.field public final disableCancelIfLastInferenceRuning:Z
    .annotation runtime Lxs/c;
        value = "disableCancelIfLastInferenceRuning"
    .end annotation
.end field

.field public final pageWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageWhiteList"
    .end annotation
.end field

.field public pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw48/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pages"
    .end annotation
.end field

.field public predictByLaunch:Z
    .annotation runtime Lxs/c;
        value = "predictByLaunch"
    .end annotation
.end field

.field public recordPagePath:Z
    .annotation runtime Lxs/c;
        value = "recordPagePath"
    .end annotation
.end field

.field public final reddotWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reddotWhiteList"
    .end annotation
.end field

.field public switchTimeMs:J
    .annotation runtime Lxs/c;
        value = "switchTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lw48/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZZZZ)V"
        }
    .end annotation

    .line 188809216
    const-string v0, "pages"

    .line 188809217
    .line 188809218
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809219
    .line 188809220
    .line 188809221
    const-string v0, "pageWhiteList"

    .line 188809222
    .line 188809223
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809224
    .line 188809225
    .line 188809226
    const-string v0, "reddotWhiteList"

    .line 188809227
    .line 188809228
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809229
    .line 188809230
    .line 188809231
    const-string v0, "allPageWhiteList"

    .line 188809232
    .line 188809233
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188809234
    .line 188809235
    .line 188809236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188809237
    .line 188809238
    .line 188809239
    iput-wide p1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    .line 188809240
    .line 188809241
    iput-object p3, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    .line 188809242
    .line 188809243
    iput-object p4, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pageWhiteList:Ljava/util/List;

    .line 188809244
    .line 188809245
    iput-object p5, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    .line 188809246
    .line 188809247
    iput-object p6, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    .line 188809248
    .line 188809249
    iput-boolean p7, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    .line 188809250
    .line 188809251
    iput-wide p8, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    .line 188809252
    .line 188809253
    iput-boolean p10, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    .line 188809254
    .line 188809255
    iput-boolean p11, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->recordPagePath:Z

    .line 188809256
    .line 188809257
    iput-boolean p12, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByWarmLaunch:Z

    .line 188809258
    .line 188809259
    iput-boolean p13, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByHotLaunch:Z

    .line 188809260
    .line 188809261
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZILrfk/u;)V
    .locals 14

    .line 222429184
    move/from16 v0, p14

    .line 222429185
    .line 222429186
    and-int/lit8 v1, v0, 0x1

    .line 222429187
    .line 222429188
    if-eqz v1, :cond_0

    .line 222429189
    .line 222429190
    const-wide/16 v1, 0x1388

    .line 222429191
    .line 222429192
    goto :goto_0

    .line 222429193
    :cond_0
    move-wide v1, p1

    .line 222429194
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 222429195
    .line 222429196
    const/4 v4, 0x0

    .line 222429197
    if-eqz v3, :cond_1

    .line 222429198
    .line 222429199
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 222429200
    .line 222429201
    .line 222429202
    move-result-object v3

    .line 222429203
    goto :goto_1

    .line 222429204
    :cond_1
    move-object v3, v4

    .line 222429205
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 222429206
    .line 222429207
    if-eqz v5, :cond_2

    .line 222429208
    .line 222429209
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 222429210
    .line 222429211
    .line 222429212
    move-result-object v5

    .line 222429213
    goto :goto_2

    .line 222429214
    :cond_2
    move-object v5, v4

    .line 222429215
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 222429216
    .line 222429217
    if-eqz v6, :cond_3

    .line 222429218
    .line 222429219
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 222429220
    .line 222429221
    .line 222429222
    move-result-object v6

    .line 222429223
    goto :goto_3

    .line 222429224
    :cond_3
    move-object v6, v4

    .line 222429225
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 222429226
    .line 222429227
    if-eqz v7, :cond_4

    .line 222429228
    .line 222429229
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 222429230
    .line 222429231
    .line 222429232
    move-result-object v4

    .line 222429233
    :cond_4
    and-int/lit8 v7, v0, 0x20

    .line 222429234
    .line 222429235
    const/4 v8, 0x0

    .line 222429236
    if-eqz v7, :cond_5

    .line 222429237
    .line 222429238
    const/4 v7, 0x0

    .line 222429239
    goto :goto_4

    .line 222429240
    :cond_5
    move/from16 v7, p7

    .line 222429241
    .line 222429242
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 222429243
    .line 222429244
    if-eqz v9, :cond_6

    .line 222429245
    .line 222429246
    const-wide/16 v9, 0x0

    .line 222429247
    .line 222429248
    goto :goto_5

    .line 222429249
    :cond_6
    move-wide/from16 v9, p8

    .line 222429250
    .line 222429251
    :goto_5
    and-int/lit16 v11, v0, 0x80

    .line 222429252
    .line 222429253
    if-eqz v11, :cond_7

    .line 222429254
    .line 222429255
    const/4 v11, 0x0

    .line 222429256
    goto :goto_6

    .line 222429257
    :cond_7
    move/from16 v11, p10

    .line 222429258
    .line 222429259
    :goto_6
    and-int/lit16 v12, v0, 0x100

    .line 222429260
    .line 222429261
    if-eqz v12, :cond_8

    .line 222429262
    .line 222429263
    const/4 v12, 0x0

    .line 222429264
    goto :goto_7

    .line 222429265
    :cond_8
    move/from16 v12, p11

    .line 222429266
    .line 222429267
    :goto_7
    and-int/lit16 v13, v0, 0x200

    .line 222429268
    .line 222429269
    if-eqz v13, :cond_9

    .line 222429270
    .line 222429271
    const/4 v13, 0x0

    .line 222429272
    goto :goto_8

    .line 222429273
    :cond_9
    move/from16 v13, p12

    .line 222429274
    .line 222429275
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 222429276
    .line 222429277
    if-eqz v0, :cond_a

    .line 222429278
    .line 222429279
    goto :goto_9

    .line 222429280
    :cond_a
    move/from16 v8, p13

    .line 222429281
    .line 222429282
    :goto_9
    move-object p1, p0

    .line 222429283
    move-wide/from16 p2, v1

    .line 222429284
    .line 222429285
    move-object/from16 p4, v3

    .line 222429286
    .line 222429287
    move-object/from16 p5, v5

    .line 222429288
    .line 222429289
    move-object/from16 p6, v6

    .line 222429290
    .line 222429291
    move-object/from16 p7, v4

    .line 222429292
    .line 222429293
    move/from16 p8, v7

    .line 222429294
    .line 222429295
    move-wide/from16 p9, v9

    .line 222429296
    .line 222429297
    move/from16 p11, v11

    .line 222429298
    .line 222429299
    move/from16 p12, v12

    .line 222429300
    .line 222429301
    move/from16 p13, v13

    .line 222429302
    .line 222429303
    move/from16 p14, v8

    .line 222429304
    .line 222429305
    invoke-direct/range {p1 .. p14}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZ)V

    .line 222429306
    .line 222429307
    .line 222429308
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw48/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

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
    instance-of v1, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    iget-wide v3, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pageWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->recordPagePath:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->recordPagePath:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByWarmLaunch:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByWarmLaunch:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByHotLaunch:Z

    iget-boolean p1, p1, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByHotLaunch:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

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
    iget-wide v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->recordPagePath:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByWarmLaunch:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByHotLaunch:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_0
    add-int/2addr v1, v3

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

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

    const-string v1, "CTRPredictConfig(switchTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->switchTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->pageWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reddotWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->reddotWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allPageWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allPageWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableCancelIfLastInferenceRuning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->disableCancelIfLastInferenceRuning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activePostInferDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->activePostInferDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", predictByLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->predictByLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordPagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->recordPagePath:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowTriggerByWarmLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByWarmLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowTriggerByHotLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->allowTriggerByHotLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
