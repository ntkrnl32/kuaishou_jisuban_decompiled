.class public final Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public delay:J
    .annotation runtime Lxs/c;
        value = "delay"
    .end annotation
.end field

.field public enableBackground:Z
    .annotation runtime Lxs/c;
        value = "enableBackground"
    .end annotation
.end field

.field public interval:J
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field

.field public transient tickCount:I
    .annotation runtime Lxs/c;
        value = "tickCount"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JIZIJ)V
    .locals 1

    .line 101908480
    const-string v0, "type"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908486
    .line 101908487
    .line 101908488
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->type:Ljava/lang/String;

    .line 101908489
    .line 101908490
    iput-wide p2, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->interval:J

    .line 101908491
    .line 101908492
    iput p4, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->maxCount:I

    .line 101908493
    .line 101908494
    iput-boolean p5, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->enableBackground:Z

    .line 101908495
    .line 101908496
    iput p6, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->tickCount:I

    .line 101908497
    .line 101908498
    iput-wide p7, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->delay:J

    .line 101908499
    .line 101908500
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIZIJILrfk/u;)V
    .locals 8

    .line 136249344
    and-int/lit8 v0, p9, 0x2

    .line 136249345
    .line 136249346
    const-wide/16 v1, 0x0

    .line 136249347
    .line 136249348
    if-eqz v0, :cond_0

    .line 136249349
    .line 136249350
    move-wide v3, v1

    .line 136249351
    goto :goto_0

    .line 136249352
    :cond_0
    move-wide v3, p2

    .line 136249353
    :goto_0
    and-int/lit8 v0, p9, 0x4

    .line 136249354
    .line 136249355
    if-eqz v0, :cond_1

    .line 136249356
    .line 136249357
    const/4 v0, 0x1

    .line 136249358
    goto :goto_1

    .line 136249359
    :cond_1
    move v0, p4

    .line 136249360
    :goto_1
    and-int/lit8 v5, p9, 0x8

    .line 136249361
    .line 136249362
    const/4 v6, 0x0

    .line 136249363
    if-eqz v5, :cond_2

    .line 136249364
    .line 136249365
    const/4 v5, 0x0

    .line 136249366
    goto :goto_2

    .line 136249367
    :cond_2
    move v5, p5

    .line 136249368
    :goto_2
    and-int/lit8 v7, p9, 0x10

    .line 136249369
    .line 136249370
    if-eqz v7, :cond_3

    .line 136249371
    .line 136249372
    goto :goto_3

    .line 136249373
    :cond_3
    move v6, p6

    .line 136249374
    :goto_3
    and-int/lit8 v7, p9, 0x20

    .line 136249375
    .line 136249376
    if-eqz v7, :cond_4

    .line 136249377
    .line 136249378
    goto :goto_4

    .line 136249379
    :cond_4
    move-wide v1, p7

    .line 136249380
    :goto_4
    move-object p2, p0

    .line 136249381
    move-object p3, p1

    .line 136249382
    move-wide p4, v3

    .line 136249383
    move p6, v0

    .line 136249384
    move p7, v5

    .line 136249385
    move/from16 p8, v6

    .line 136249386
    .line 136249387
    move-wide/from16 p9, v1

    .line 136249388
    .line 136249389
    invoke-direct/range {p2 .. p10}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;-><init>(Ljava/lang/String;JIZIJ)V

    .line 136249390
    .line 136249391
    .line 136249392
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->delay:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->interval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->tickCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->tickCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "MatcherSchedule, type:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->type:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", interval:"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->interval:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", maxCount:"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->maxCount:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", tickCount:"

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->tickCount:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    return-object v0
.end method
