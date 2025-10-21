.class public final Lup4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:J

.field public final h:Z

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JZJZZLjava/lang/String;JZ)V
    .locals 6

    .line 238354432
    move-object v0, p0

    .line 238354433
    move-object v1, p1

    .line 238354434
    move-object v2, p2

    .line 238354435
    move-object v3, p6

    .line 238354436
    move-object/from16 v4, p14

    .line 238354437
    .line 238354438
    const-string v5, "dialogId"

    .line 238354439
    .line 238354440
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238354441
    .line 238354442
    .line 238354443
    const-string v5, "bizId"

    .line 238354444
    .line 238354445
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238354446
    .line 238354447
    .line 238354448
    const-string v5, "priority"

    .line 238354449
    .line 238354450
    invoke-static {p6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238354451
    .line 238354452
    .line 238354453
    const-string v5, "status"

    .line 238354454
    .line 238354455
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238354456
    .line 238354457
    .line 238354458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238354459
    .line 238354460
    .line 238354461
    iput-object v1, v0, Lup4/c;->a:Ljava/lang/String;

    .line 238354462
    .line 238354463
    iput-object v2, v0, Lup4/c;->b:Ljava/lang/String;

    .line 238354464
    .line 238354465
    move v1, p3

    .line 238354466
    iput v1, v0, Lup4/c;->c:I

    .line 238354467
    .line 238354468
    move v1, p4

    .line 238354469
    iput v1, v0, Lup4/c;->d:I

    .line 238354470
    .line 238354471
    move v1, p5

    .line 238354472
    iput v1, v0, Lup4/c;->e:I

    .line 238354473
    .line 238354474
    iput-object v3, v0, Lup4/c;->f:Ljava/lang/String;

    .line 238354475
    .line 238354476
    move-wide v1, p7

    .line 238354477
    iput-wide v1, v0, Lup4/c;->g:J

    .line 238354478
    .line 238354479
    move v1, p9

    .line 238354480
    iput-boolean v1, v0, Lup4/c;->h:Z

    .line 238354481
    .line 238354482
    move-wide/from16 v1, p10

    .line 238354483
    .line 238354484
    iput-wide v1, v0, Lup4/c;->i:J

    .line 238354485
    .line 238354486
    move/from16 v1, p12

    .line 238354487
    .line 238354488
    iput-boolean v1, v0, Lup4/c;->j:Z

    .line 238354489
    .line 238354490
    move/from16 v1, p13

    .line 238354491
    .line 238354492
    iput-boolean v1, v0, Lup4/c;->k:Z

    .line 238354493
    .line 238354494
    iput-object v4, v0, Lup4/c;->l:Ljava/lang/String;

    .line 238354495
    .line 238354496
    move-wide/from16 v1, p15

    .line 238354497
    .line 238354498
    iput-wide v1, v0, Lup4/c;->m:J

    .line 238354499
    .line 238354500
    move/from16 v1, p17

    .line 238354501
    .line 238354502
    iput-boolean v1, v0, Lup4/c;->n:Z

    .line 238354503
    .line 238354504
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JZJZZLjava/lang/String;JZILrfk/u;)V
    .locals 22

    .line 271974400
    move/from16 v0, p18

    .line 271974401
    .line 271974402
    and-int/lit8 v1, v0, 0x40

    .line 271974403
    .line 271974404
    const-wide/16 v2, 0x0

    .line 271974405
    .line 271974406
    if-eqz v1, :cond_0

    .line 271974407
    .line 271974408
    move-wide v11, v2

    .line 271974409
    goto :goto_0

    .line 271974410
    :cond_0
    move-wide/from16 v11, p7

    .line 271974411
    .line 271974412
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 271974413
    .line 271974414
    if-eqz v1, :cond_1

    .line 271974415
    .line 271974416
    move-wide v14, v2

    .line 271974417
    goto :goto_1

    .line 271974418
    :cond_1
    move-wide/from16 v14, p10

    .line 271974419
    .line 271974420
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 271974421
    .line 271974422
    if-eqz v1, :cond_2

    .line 271974423
    .line 271974424
    const-string v1, "\u5165\u961f"

    .line 271974425
    .line 271974426
    goto :goto_2

    .line 271974427
    :cond_2
    const/4 v1, 0x0

    .line 271974428
    :goto_2
    move-object/from16 v18, v1

    .line 271974429
    .line 271974430
    and-int/lit16 v1, v0, 0x1000

    .line 271974431
    .line 271974432
    if-eqz v1, :cond_3

    .line 271974433
    .line 271974434
    move-wide/from16 v19, v2

    .line 271974435
    .line 271974436
    goto :goto_3

    .line 271974437
    :cond_3
    move-wide/from16 v19, p15

    .line 271974438
    .line 271974439
    :goto_3
    and-int/lit16 v0, v0, 0x2000

    .line 271974440
    .line 271974441
    if-eqz v0, :cond_4

    .line 271974442
    .line 271974443
    const/4 v0, 0x0

    .line 271974444
    const/16 v21, 0x0

    .line 271974445
    .line 271974446
    goto :goto_4

    .line 271974447
    :cond_4
    move/from16 v21, p17

    .line 271974448
    .line 271974449
    :goto_4
    move-object/from16 v4, p0

    .line 271974450
    .line 271974451
    move-object/from16 v5, p1

    .line 271974452
    .line 271974453
    move-object/from16 v6, p2

    .line 271974454
    .line 271974455
    move/from16 v7, p3

    .line 271974456
    .line 271974457
    move/from16 v8, p4

    .line 271974458
    .line 271974459
    move/from16 v9, p5

    .line 271974460
    .line 271974461
    move-object/from16 v10, p6

    .line 271974462
    .line 271974463
    move/from16 v13, p9

    .line 271974464
    .line 271974465
    move/from16 v16, p12

    .line 271974466
    .line 271974467
    move/from16 v17, p13

    .line 271974468
    .line 271974469
    invoke-direct/range {v4 .. v21}, Lup4/c;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JZJZZLjava/lang/String;JZ)V

    .line 271974470
    .line 271974471
    .line 271974472
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lup4/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lup4/c;->m:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lup4/c;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lup4/c;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lup4/c;->n:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lup4/c;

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
    instance-of v1, p1, Lup4/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lup4/c;

    iget-object v1, p0, Lup4/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lup4/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lup4/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lup4/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lup4/c;->c:I

    iget v3, p1, Lup4/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lup4/c;->d:I

    iget v3, p1, Lup4/c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lup4/c;->e:I

    iget v3, p1, Lup4/c;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lup4/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lup4/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lup4/c;->g:J

    iget-wide v5, p1, Lup4/c;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lup4/c;->h:Z

    iget-boolean v3, p1, Lup4/c;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lup4/c;->i:J

    iget-wide v5, p1, Lup4/c;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lup4/c;->j:Z

    iget-boolean v3, p1, Lup4/c;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lup4/c;->k:Z

    iget-boolean v3, p1, Lup4/c;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lup4/c;->l:Ljava/lang/String;

    iget-object v3, p1, Lup4/c;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lup4/c;->m:J

    iget-wide v5, p1, Lup4/c;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lup4/c;->n:Z

    iget-boolean p1, p1, Lup4/c;->n:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lup4/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lup4/c;->l:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lup4/c;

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
    iget-object v0, p0, Lup4/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lup4/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lup4/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lup4/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lup4/c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lup4/c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lup4/c;->g:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lup4/c;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lup4/c;->i:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lup4/c;->j:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lup4/c;->k:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lup4/c;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lup4/c;->m:J

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lup4/c;->n:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lup4/c;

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

    const-string v1, "DialogDebugInfo(dialogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lup4/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lup4/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lup4/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", panelStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lup4/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interactionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lup4/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lup4/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enqueueTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup4/c;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disableGlobalFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup4/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expireTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup4/c;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", needStackable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup4/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipDialogQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup4/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lup4/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup4/c;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", canCleared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup4/c;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
