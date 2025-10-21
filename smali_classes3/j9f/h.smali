.class public final Lj9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public apiPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch_check_api_photos"
    .end annotation
.end field

.field public checkTime:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_check_time"
    .end annotation
.end field

.field public checkTimeSinceBoot:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_check_time_since_boot"
    .end annotation
.end field

.field public desPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch_check_des_photos"
    .end annotation
.end field

.field public failReason:I
    .annotation runtime Lxs/c;
        value = "prefetch_check_fail_reason"
    .end annotation
.end field

.field public filterSuccess:I
    .annotation runtime Lxs/c;
        value = "prefetch_check_filter_success"
    .end annotation
.end field

.field public interval:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_interval"
    .end annotation
.end field

.field public invokeTime:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_invoke_time"
    .end annotation
.end field

.field public oriPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetch_check_ori_photos"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "prefetch_check_result"
    .end annotation
.end field

.field public threshold:J
    .annotation runtime Lxs/c;
        value = "prefetch_check_threshold"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "prefetch_check_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lj9f/h;-><init>(IJJJJJIIILjava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJJJJJIIILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJJIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 204210176
    move-object v0, p0

    .line 204210177
    move-object/from16 v1, p15

    .line 204210178
    .line 204210179
    move-object/from16 v2, p16

    .line 204210180
    .line 204210181
    move-object/from16 v3, p17

    .line 204210182
    .line 204210183
    const-class v4, Lj9f/h;

    .line 204210184
    .line 204210185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210186
    .line 204210187
    .line 204210188
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204210189
    .line 204210190
    .line 204210191
    move-result v5

    .line 204210192
    if-eqz v5, :cond_0

    .line 204210193
    .line 204210194
    const/16 v5, 0xc

    .line 204210195
    .line 204210196
    new-array v5, v5, [Ljava/lang/Object;

    .line 204210197
    .line 204210198
    const/4 v6, 0x0

    .line 204210199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210200
    .line 204210201
    .line 204210202
    move-result-object v7

    .line 204210203
    aput-object v7, v5, v6

    .line 204210204
    .line 204210205
    const/4 v6, 0x1

    .line 204210206
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210207
    .line 204210208
    .line 204210209
    move-result-object v7

    .line 204210210
    aput-object v7, v5, v6

    .line 204210211
    .line 204210212
    const/4 v6, 0x2

    .line 204210213
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210214
    .line 204210215
    .line 204210216
    move-result-object v7

    .line 204210217
    aput-object v7, v5, v6

    .line 204210218
    .line 204210219
    const/4 v6, 0x3

    .line 204210220
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210221
    .line 204210222
    .line 204210223
    move-result-object v7

    .line 204210224
    aput-object v7, v5, v6

    .line 204210225
    .line 204210226
    const/4 v6, 0x4

    .line 204210227
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210228
    .line 204210229
    .line 204210230
    move-result-object v7

    .line 204210231
    aput-object v7, v5, v6

    .line 204210232
    .line 204210233
    const/4 v6, 0x5

    .line 204210234
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204210235
    .line 204210236
    .line 204210237
    move-result-object v7

    .line 204210238
    aput-object v7, v5, v6

    .line 204210239
    .line 204210240
    const/4 v6, 0x6

    .line 204210241
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210242
    .line 204210243
    .line 204210244
    move-result-object v7

    .line 204210245
    aput-object v7, v5, v6

    .line 204210246
    .line 204210247
    const/4 v6, 0x7

    .line 204210248
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210249
    .line 204210250
    .line 204210251
    move-result-object v7

    .line 204210252
    aput-object v7, v5, v6

    .line 204210253
    .line 204210254
    const/16 v6, 0x8

    .line 204210255
    .line 204210256
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210257
    .line 204210258
    .line 204210259
    move-result-object v7

    .line 204210260
    aput-object v7, v5, v6

    .line 204210261
    .line 204210262
    const/16 v6, 0x9

    .line 204210263
    .line 204210264
    aput-object v1, v5, v6

    .line 204210265
    .line 204210266
    const/16 v6, 0xa

    .line 204210267
    .line 204210268
    aput-object v2, v5, v6

    .line 204210269
    .line 204210270
    const/16 v6, 0xb

    .line 204210271
    .line 204210272
    aput-object v3, v5, v6

    .line 204210273
    .line 204210274
    const-string v6, "1"

    .line 204210275
    .line 204210276
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204210277
    .line 204210278
    .line 204210279
    move-result v4

    .line 204210280
    if-eqz v4, :cond_0

    .line 204210281
    .line 204210282
    return-void

    .line 204210283
    :cond_0
    move v4, p1

    .line 204210284
    iput v4, v0, Lj9f/h;->type:I

    .line 204210285
    .line 204210286
    move-wide v4, p2

    .line 204210287
    iput-wide v4, v0, Lj9f/h;->invokeTime:J

    .line 204210288
    .line 204210289
    move-wide v4, p4

    .line 204210290
    iput-wide v4, v0, Lj9f/h;->checkTime:J

    .line 204210291
    .line 204210292
    move-wide v4, p6

    .line 204210293
    iput-wide v4, v0, Lj9f/h;->checkTimeSinceBoot:J

    .line 204210294
    .line 204210295
    move-wide/from16 v4, p8

    .line 204210296
    .line 204210297
    iput-wide v4, v0, Lj9f/h;->threshold:J

    .line 204210298
    .line 204210299
    move-wide/from16 v4, p10

    .line 204210300
    .line 204210301
    iput-wide v4, v0, Lj9f/h;->interval:J

    .line 204210302
    .line 204210303
    move/from16 v4, p12

    .line 204210304
    .line 204210305
    iput v4, v0, Lj9f/h;->result:I

    .line 204210306
    .line 204210307
    move/from16 v4, p13

    .line 204210308
    .line 204210309
    iput v4, v0, Lj9f/h;->filterSuccess:I

    .line 204210310
    .line 204210311
    move/from16 v4, p14

    .line 204210312
    .line 204210313
    iput v4, v0, Lj9f/h;->failReason:I

    .line 204210314
    .line 204210315
    iput-object v1, v0, Lj9f/h;->oriPhotos:Ljava/util/List;

    .line 204210316
    .line 204210317
    iput-object v2, v0, Lj9f/h;->apiPhotos:Ljava/util/List;

    .line 204210318
    .line 204210319
    iput-object v3, v0, Lj9f/h;->desPhotos:Ljava/util/List;

    .line 204210320
    .line 204210321
    return-void
.end method

.method public synthetic constructor <init>(IJJJJJIIILjava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 17

    .line 239796224
    move/from16 v0, p18

    .line 239796225
    .line 239796226
    and-int/lit8 v1, v0, 0x1

    .line 239796227
    .line 239796228
    const/4 v2, -0x1

    .line 239796229
    if-eqz v1, :cond_0

    .line 239796230
    .line 239796231
    const/4 v1, -0x1

    .line 239796232
    goto :goto_0

    .line 239796233
    :cond_0
    move/from16 v1, p1

    .line 239796234
    .line 239796235
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239796236
    .line 239796237
    const-wide/16 v4, -0x1

    .line 239796238
    .line 239796239
    if-eqz v3, :cond_1

    .line 239796240
    .line 239796241
    move-wide v6, v4

    .line 239796242
    goto :goto_1

    .line 239796243
    :cond_1
    move-wide/from16 v6, p2

    .line 239796244
    .line 239796245
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 239796246
    .line 239796247
    if-eqz v3, :cond_2

    .line 239796248
    .line 239796249
    move-wide v8, v4

    .line 239796250
    goto :goto_2

    .line 239796251
    :cond_2
    move-wide/from16 v8, p4

    .line 239796252
    .line 239796253
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 239796254
    .line 239796255
    if-eqz v3, :cond_3

    .line 239796256
    .line 239796257
    move-wide v10, v4

    .line 239796258
    goto :goto_3

    .line 239796259
    :cond_3
    move-wide/from16 v10, p6

    .line 239796260
    .line 239796261
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 239796262
    .line 239796263
    if-eqz v3, :cond_4

    .line 239796264
    .line 239796265
    move-wide v12, v4

    .line 239796266
    goto :goto_4

    .line 239796267
    :cond_4
    move-wide/from16 v12, p8

    .line 239796268
    .line 239796269
    :goto_4
    and-int/lit8 v3, v0, 0x20

    .line 239796270
    .line 239796271
    if-eqz v3, :cond_5

    .line 239796272
    .line 239796273
    goto :goto_5

    .line 239796274
    :cond_5
    move-wide/from16 v4, p10

    .line 239796275
    .line 239796276
    :goto_5
    and-int/lit8 v3, v0, 0x40

    .line 239796277
    .line 239796278
    if-eqz v3, :cond_6

    .line 239796279
    .line 239796280
    const/4 v3, -0x1

    .line 239796281
    goto :goto_6

    .line 239796282
    :cond_6
    move/from16 v3, p12

    .line 239796283
    .line 239796284
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 239796285
    .line 239796286
    if-eqz v14, :cond_7

    .line 239796287
    .line 239796288
    const/4 v14, -0x1

    .line 239796289
    goto :goto_7

    .line 239796290
    :cond_7
    move/from16 v14, p13

    .line 239796291
    .line 239796292
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 239796293
    .line 239796294
    if-eqz v0, :cond_8

    .line 239796295
    .line 239796296
    goto :goto_8

    .line 239796297
    :cond_8
    move/from16 v2, p14

    .line 239796298
    .line 239796299
    :goto_8
    const/4 v0, 0x0

    .line 239796300
    const/4 v15, 0x0

    .line 239796301
    const/16 v16, 0x0

    .line 239796302
    .line 239796303
    move-object/from16 p18, v16

    .line 239796304
    .line 239796305
    move-object/from16 p1, p0

    .line 239796306
    .line 239796307
    move/from16 p2, v1

    .line 239796308
    .line 239796309
    move-wide/from16 p3, v6

    .line 239796310
    .line 239796311
    move-wide/from16 p5, v8

    .line 239796312
    .line 239796313
    move-wide/from16 p7, v10

    .line 239796314
    .line 239796315
    move-wide/from16 p9, v12

    .line 239796316
    .line 239796317
    move-wide/from16 p11, v4

    .line 239796318
    .line 239796319
    move/from16 p13, v3

    .line 239796320
    .line 239796321
    move/from16 p14, v14

    .line 239796322
    .line 239796323
    move/from16 p15, v2

    .line 239796324
    .line 239796325
    move-object/from16 p16, v0

    .line 239796326
    .line 239796327
    move-object/from16 p17, v15

    .line 239796328
    .line 239796329
    invoke-direct/range {p1 .. p18}, Lj9f/h;-><init>(IJJJJJIIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 239796330
    .line 239796331
    .line 239796332
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lj9f/h;->interval:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lj9f/h;->result:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj9f/h;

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
    instance-of v1, p1, Lj9f/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj9f/h;

    iget v1, p0, Lj9f/h;->type:I

    iget v3, p1, Lj9f/h;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj9f/h;->invokeTime:J

    iget-wide v5, p1, Lj9f/h;->invokeTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj9f/h;->checkTime:J

    iget-wide v5, p1, Lj9f/h;->checkTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj9f/h;->checkTimeSinceBoot:J

    iget-wide v5, p1, Lj9f/h;->checkTimeSinceBoot:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj9f/h;->threshold:J

    iget-wide v5, p1, Lj9f/h;->threshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj9f/h;->interval:J

    iget-wide v5, p1, Lj9f/h;->interval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lj9f/h;->result:I

    iget v3, p1, Lj9f/h;->result:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lj9f/h;->filterSuccess:I

    iget v3, p1, Lj9f/h;->filterSuccess:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lj9f/h;->failReason:I

    iget v3, p1, Lj9f/h;->failReason:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lj9f/h;->oriPhotos:Ljava/util/List;

    iget-object v3, p1, Lj9f/h;->oriPhotos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lj9f/h;->apiPhotos:Ljava/util/List;

    iget-object v3, p1, Lj9f/h;->apiPhotos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lj9f/h;->desPhotos:Ljava/util/List;

    iget-object p1, p1, Lj9f/h;->desPhotos:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj9f/h;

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
    iget v0, p0, Lj9f/h;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj9f/h;->invokeTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj9f/h;->checkTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj9f/h;->checkTimeSinceBoot:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj9f/h;->threshold:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj9f/h;->interval:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj9f/h;->result:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj9f/h;->filterSuccess:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj9f/h;->failReason:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj9f/h;->oriPhotos:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj9f/h;->apiPhotos:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj9f/h;->desPhotos:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lj9f/h;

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

    const-string v1, "TriggerCheckPrefetchPhotoBean(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj9f/h;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", invokeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/h;->invokeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", checkTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/h;->checkTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", checkTimeSinceBoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/h;->checkTimeSinceBoot:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/h;->threshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj9f/h;->interval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj9f/h;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filterSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj9f/h;->filterSuccess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj9f/h;->failReason:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oriPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9f/h;->oriPhotos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9f/h;->apiPhotos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", desPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9f/h;->desPhotos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
