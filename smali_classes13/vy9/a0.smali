.class public final Lvy9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lvy9/a0;-><init>(JJJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 153485312
    const-string v0, "c2cUnreadMap"

    .line 153485313
    .line 153485314
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "groupUnreadMap"

    .line 153485318
    .line 153485319
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "subBizAggregateUnreadMap"

    .line 153485323
    .line 153485324
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "categoryAggregateUnreadMap"

    .line 153485328
    .line 153485329
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485333
    .line 153485334
    .line 153485335
    iput-wide p1, p0, Lvy9/a0;->a:J

    .line 153485336
    .line 153485337
    iput-wide p3, p0, Lvy9/a0;->b:J

    .line 153485338
    .line 153485339
    iput-wide p5, p0, Lvy9/a0;->c:J

    .line 153485340
    .line 153485341
    iput-wide p7, p0, Lvy9/a0;->d:J

    .line 153485342
    .line 153485343
    iput-wide p9, p0, Lvy9/a0;->e:J

    .line 153485344
    .line 153485345
    iput-object p11, p0, Lvy9/a0;->f:Ljava/util/Map;

    .line 153485346
    .line 153485347
    iput-object p12, p0, Lvy9/a0;->g:Ljava/util/Map;

    .line 153485348
    .line 153485349
    iput-object p13, p0, Lvy9/a0;->h:Ljava/util/Map;

    .line 153485350
    .line 153485351
    iput-object p14, p0, Lvy9/a0;->i:Ljava/util/Map;

    .line 153485352
    .line 153485353
    return-void
.end method

.method public synthetic constructor <init>(JJJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 15

    .line 189923328
    move/from16 v0, p15

    .line 189923329
    .line 189923330
    and-int/lit8 v1, v0, 0x1

    .line 189923331
    .line 189923332
    const-wide/16 v2, 0x0

    .line 189923333
    .line 189923334
    if-eqz v1, :cond_0

    .line 189923335
    .line 189923336
    move-wide v4, v2

    .line 189923337
    goto :goto_0

    .line 189923338
    :cond_0
    move-wide/from16 v4, p1

    .line 189923339
    .line 189923340
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 189923341
    .line 189923342
    if-eqz v1, :cond_1

    .line 189923343
    .line 189923344
    move-wide v6, v2

    .line 189923345
    goto :goto_1

    .line 189923346
    :cond_1
    move-wide/from16 v6, p3

    .line 189923347
    .line 189923348
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 189923349
    .line 189923350
    if-eqz v1, :cond_2

    .line 189923351
    .line 189923352
    move-wide v8, v2

    .line 189923353
    goto :goto_2

    .line 189923354
    :cond_2
    move-wide/from16 v8, p5

    .line 189923355
    .line 189923356
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 189923357
    .line 189923358
    if-eqz v1, :cond_3

    .line 189923359
    .line 189923360
    move-wide v10, v2

    .line 189923361
    goto :goto_3

    .line 189923362
    :cond_3
    move-wide/from16 v10, p7

    .line 189923363
    .line 189923364
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 189923365
    .line 189923366
    if-eqz v1, :cond_4

    .line 189923367
    .line 189923368
    goto :goto_4

    .line 189923369
    :cond_4
    move-wide/from16 v2, p9

    .line 189923370
    .line 189923371
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 189923372
    .line 189923373
    const/4 v12, 0x0

    .line 189923374
    if-eqz v1, :cond_5

    .line 189923375
    .line 189923376
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 189923377
    .line 189923378
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189923379
    .line 189923380
    .line 189923381
    goto :goto_5

    .line 189923382
    :cond_5
    move-object v1, v12

    .line 189923383
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 189923384
    .line 189923385
    if-eqz v13, :cond_6

    .line 189923386
    .line 189923387
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 189923388
    .line 189923389
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189923390
    .line 189923391
    .line 189923392
    goto :goto_6

    .line 189923393
    :cond_6
    move-object v13, v12

    .line 189923394
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 189923395
    .line 189923396
    if-eqz v14, :cond_7

    .line 189923397
    .line 189923398
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 189923399
    .line 189923400
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189923401
    .line 189923402
    .line 189923403
    goto :goto_7

    .line 189923404
    :cond_7
    move-object v14, v12

    .line 189923405
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 189923406
    .line 189923407
    if-eqz v0, :cond_8

    .line 189923408
    .line 189923409
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 189923410
    .line 189923411
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189923412
    .line 189923413
    .line 189923414
    goto :goto_8

    .line 189923415
    :cond_8
    move-object v0, v12

    .line 189923416
    :goto_8
    move-object/from16 p1, p0

    .line 189923417
    .line 189923418
    move-wide/from16 p2, v4

    .line 189923419
    .line 189923420
    move-wide/from16 p4, v6

    .line 189923421
    .line 189923422
    move-wide/from16 p6, v8

    .line 189923423
    .line 189923424
    move-wide/from16 p8, v10

    .line 189923425
    .line 189923426
    move-wide/from16 p10, v2

    .line 189923427
    .line 189923428
    move-object/from16 p12, v1

    .line 189923429
    .line 189923430
    move-object/from16 p13, v13

    .line 189923431
    .line 189923432
    move-object/from16 p14, v14

    .line 189923433
    .line 189923434
    move-object/from16 p15, v0

    .line 189923435
    .line 189923436
    invoke-direct/range {p1 .. p15}, Lvy9/a0;-><init>(JJJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 189923437
    .line 189923438
    .line 189923439
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvy9/a0;->f:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvy9/a0;->i:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvy9/a0;->g:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvy9/a0;->h:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvy9/a0;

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
    instance-of v1, p1, Lvy9/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvy9/a0;

    iget-wide v3, p0, Lvy9/a0;->a:J

    iget-wide v5, p1, Lvy9/a0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lvy9/a0;->b:J

    iget-wide v5, p1, Lvy9/a0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvy9/a0;->c:J

    iget-wide v5, p1, Lvy9/a0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lvy9/a0;->d:J

    iget-wide v5, p1, Lvy9/a0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lvy9/a0;->e:J

    iget-wide v5, p1, Lvy9/a0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lvy9/a0;->f:Ljava/util/Map;

    iget-object v3, p1, Lvy9/a0;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lvy9/a0;->g:Ljava/util/Map;

    iget-object v3, p1, Lvy9/a0;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lvy9/a0;->h:Ljava/util/Map;

    iget-object v3, p1, Lvy9/a0;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lvy9/a0;->i:Ljava/util/Map;

    iget-object p1, p1, Lvy9/a0;->i:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lvy9/a0;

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
    iget-wide v0, p0, Lvy9/a0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lvy9/a0;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lvy9/a0;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lvy9/a0;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lvy9/a0;->e:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvy9/a0;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvy9/a0;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvy9/a0;->h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvy9/a0;->i:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvy9/a0;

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

    const-string v1, "IMUnreadCountResult(c2cUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy9/a0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", privateGroupUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy9/a0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", publicGroupUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy9/a0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", subBizAggregateUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy9/a0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", categoryAggregateUnreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvy9/a0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", c2cUnreadMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvy9/a0;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupUnreadMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvy9/a0;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subBizAggregateUnreadMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvy9/a0;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryAggregateUnreadMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvy9/a0;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
