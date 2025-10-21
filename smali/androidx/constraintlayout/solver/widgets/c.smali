.class public Landroidx/constraintlayout/solver/widgets/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x0

    .line 52953092
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/c;->k:F

    .line 52953093
    .line 52953094
    const/4 v0, 0x0

    .line 52953095
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->q:Z

    .line 52953096
    .line 52953097
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/c;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 52953098
    .line 52953099
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 52953100
    .line 52953101
    iput-boolean p3, p0, Landroidx/constraintlayout/solver/widgets/c;->q:Z

    .line 52953102
    .line 52953103
    return-void
.end method

.method public static c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/16 v1, 0x8

    .line 33685509
    .line 33685510
    if-eq v0, v1, :cond_1

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685513
    .line 33685514
    aget-object v0, v0, p1

    .line 33685515
    .line 33685516
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685517
    .line 33685518
    if-ne v0, v1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 33685521
    .line 33685522
    aget v0, p0, p1

    .line 33685523
    .line 33685524
    if-eqz v0, :cond_0

    .line 33685525
    .line 33685526
    aget p0, p0, p1

    .line 33685527
    .line 33685528
    const/4 p1, 0x3

    .line 33685529
    if-ne p0, p1, :cond_1

    .line 33685530
    .line 33685531
    :cond_0
    const/4 p0, 0x1

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p0, 0x0

    .line 33685534
    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->v:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/c;->b()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->v:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public final b()V
    .locals 13

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    mul-int/lit8 v0, v0, 0x2

    .line 262148
    .line 262149
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262150
    .line 262151
    const/4 v3, 0x1

    .line 262152
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    move-object v5, v2

    .line 262156
    const/4 v6, 0x0

    .line 262157
    :goto_0
    if-nez v6, :cond_15

    .line 262158
    .line 262159
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->i:I

    .line 262160
    .line 262161
    add-int/2addr v7, v3

    .line 262162
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->i:I

    .line 262163
    .line 262164
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262165
    .line 262166
    iget v8, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262167
    .line 262168
    const/4 v9, 0x0

    .line 262169
    aput-object v9, v7, v8

    .line 262170
    .line 262171
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262172
    .line 262173
    aput-object v9, v7, v8

    .line 262174
    .line 262175
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 262176
    .line 262177
    .line 262178
    move-result v7

    .line 262179
    const/16 v8, 0x8

    .line 262180
    .line 262181
    if-eq v7, v8, :cond_10

    .line 262182
    .line 262183
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->l:I

    .line 262184
    .line 262185
    add-int/2addr v7, v3

    .line 262186
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->l:I

    .line 262187
    .line 262188
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262189
    .line 262190
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v7

    .line 262194
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262195
    .line 262196
    if-eq v7, v8, :cond_0

    .line 262197
    .line 262198
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262199
    .line 262200
    iget v10, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262201
    .line 262202
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F(I)I

    .line 262203
    .line 262204
    .line 262205
    move-result v10

    .line 262206
    add-int/2addr v7, v10

    .line 262207
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262208
    .line 262209
    :cond_0
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262210
    .line 262211
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262212
    .line 262213
    aget-object v10, v10, v0

    .line 262214
    .line 262215
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262216
    .line 262217
    .line 262218
    move-result v10

    .line 262219
    add-int/2addr v7, v10

    .line 262220
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262221
    .line 262222
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262223
    .line 262224
    add-int/lit8 v11, v0, 0x1

    .line 262225
    .line 262226
    aget-object v10, v10, v11

    .line 262227
    .line 262228
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262229
    .line 262230
    .line 262231
    move-result v10

    .line 262232
    add-int/2addr v7, v10

    .line 262233
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262234
    .line 262235
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->n:I

    .line 262236
    .line 262237
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262238
    .line 262239
    aget-object v10, v10, v0

    .line 262240
    .line 262241
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262242
    .line 262243
    .line 262244
    move-result v10

    .line 262245
    add-int/2addr v7, v10

    .line 262246
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->n:I

    .line 262247
    .line 262248
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262249
    .line 262250
    aget-object v10, v10, v11

    .line 262251
    .line 262252
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262253
    .line 262254
    .line 262255
    move-result v10

    .line 262256
    add-int/2addr v7, v10

    .line 262257
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->n:I

    .line 262258
    .line 262259
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262260
    .line 262261
    if-nez v7, :cond_1

    .line 262262
    .line 262263
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262264
    .line 262265
    :cond_1
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262266
    .line 262267
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262268
    .line 262269
    iget v10, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262270
    .line 262271
    aget-object v7, v7, v10

    .line 262272
    .line 262273
    if-ne v7, v8, :cond_10

    .line 262274
    .line 262275
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 262276
    .line 262277
    aget v8, v7, v10

    .line 262278
    .line 262279
    const/4 v11, 0x0

    .line 262280
    if-eqz v8, :cond_2

    .line 262281
    .line 262282
    aget v8, v7, v10

    .line 262283
    .line 262284
    const/4 v12, 0x3

    .line 262285
    if-eq v8, v12, :cond_2

    .line 262286
    .line 262287
    aget v7, v7, v10

    .line 262288
    .line 262289
    if-ne v7, v1, :cond_9

    .line 262290
    .line 262291
    :cond_2
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->j:I

    .line 262292
    .line 262293
    add-int/2addr v7, v3

    .line 262294
    iput v7, p0, Landroidx/constraintlayout/solver/widgets/c;->j:I

    .line 262295
    .line 262296
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0:[F

    .line 262297
    .line 262298
    aget v8, v7, v10

    .line 262299
    .line 262300
    cmpl-float v12, v8, v11

    .line 262301
    .line 262302
    if-lez v12, :cond_3

    .line 262303
    .line 262304
    iget v12, p0, Landroidx/constraintlayout/solver/widgets/c;->k:F

    .line 262305
    .line 262306
    aget v7, v7, v10

    .line 262307
    .line 262308
    add-float/2addr v12, v7

    .line 262309
    iput v12, p0, Landroidx/constraintlayout/solver/widgets/c;->k:F

    .line 262310
    .line 262311
    :cond_3
    invoke-static {v2, v10}, Landroidx/constraintlayout/solver/widgets/c;->c(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)Z

    .line 262312
    .line 262313
    .line 262314
    move-result v7

    .line 262315
    if-eqz v7, :cond_6

    .line 262316
    .line 262317
    cmpg-float v7, v8, v11

    .line 262318
    .line 262319
    if-gez v7, :cond_4

    .line 262320
    .line 262321
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/widgets/c;->r:Z

    .line 262322
    .line 262323
    goto :goto_1

    .line 262324
    :cond_4
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/widgets/c;->s:Z

    .line 262325
    .line 262326
    :goto_1
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->h:Ljava/util/ArrayList;

    .line 262327
    .line 262328
    if-nez v7, :cond_5

    .line 262329
    .line 262330
    new-instance v7, Ljava/util/ArrayList;

    .line 262331
    .line 262332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 262333
    .line 262334
    .line 262335
    iput-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->h:Ljava/util/ArrayList;

    .line 262336
    .line 262337
    :cond_5
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->h:Ljava/util/ArrayList;

    .line 262338
    .line 262339
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262340
    .line 262341
    .line 262342
    :cond_6
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262343
    .line 262344
    if-nez v7, :cond_7

    .line 262345
    .line 262346
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->f:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262347
    .line 262348
    :cond_7
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/c;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262349
    .line 262350
    if-eqz v7, :cond_8

    .line 262351
    .line 262352
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262353
    .line 262354
    iget v8, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262355
    .line 262356
    aput-object v2, v7, v8

    .line 262357
    .line 262358
    :cond_8
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->g:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262359
    .line 262360
    :cond_9
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262361
    .line 262362
    if-nez v7, :cond_c

    .line 262363
    .line 262364
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 262365
    .line 262366
    if-eqz v7, :cond_a

    .line 262367
    .line 262368
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262369
    .line 262370
    goto :goto_2

    .line 262371
    :cond_a
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 262372
    .line 262373
    if-nez v7, :cond_b

    .line 262374
    .line 262375
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    .line 262376
    .line 262377
    if-eqz v7, :cond_f

    .line 262378
    .line 262379
    :cond_b
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262380
    .line 262381
    goto :goto_2

    .line 262382
    :cond_c
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 262383
    .line 262384
    if-eqz v7, :cond_d

    .line 262385
    .line 262386
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262387
    .line 262388
    goto :goto_2

    .line 262389
    :cond_d
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    .line 262390
    .line 262391
    if-nez v7, :cond_e

    .line 262392
    .line 262393
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    .line 262394
    .line 262395
    if-eqz v7, :cond_f

    .line 262396
    .line 262397
    :cond_e
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262398
    .line 262399
    :cond_f
    :goto_2
    iget v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 262400
    .line 262401
    cmpl-float v7, v7, v11

    .line 262402
    .line 262403
    if-eqz v7, :cond_10

    .line 262404
    .line 262405
    iput-boolean v4, p0, Landroidx/constraintlayout/solver/widgets/c;->o:Z

    .line 262406
    .line 262407
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/widgets/c;->u:Z

    .line 262408
    .line 262409
    :cond_10
    if-eq v5, v2, :cond_11

    .line 262410
    .line 262411
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262412
    .line 262413
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262414
    .line 262415
    aput-object v2, v5, v7

    .line 262416
    .line 262417
    :cond_11
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262418
    .line 262419
    add-int/lit8 v7, v0, 0x1

    .line 262420
    .line 262421
    aget-object v5, v5, v7

    .line 262422
    .line 262423
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262424
    .line 262425
    if-eqz v5, :cond_13

    .line 262426
    .line 262427
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262428
    .line 262429
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262430
    .line 262431
    aget-object v8, v7, v0

    .line 262432
    .line 262433
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262434
    .line 262435
    if-eqz v8, :cond_13

    .line 262436
    .line 262437
    aget-object v7, v7, v0

    .line 262438
    .line 262439
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262440
    .line 262441
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262442
    .line 262443
    if-eq v7, v2, :cond_12

    .line 262444
    .line 262445
    goto :goto_3

    .line 262446
    :cond_12
    move-object v9, v5

    .line 262447
    :cond_13
    :goto_3
    if-eqz v9, :cond_14

    .line 262448
    .line 262449
    goto :goto_4

    .line 262450
    :cond_14
    move-object v9, v2

    .line 262451
    const/4 v6, 0x1

    .line 262452
    :goto_4
    move-object v5, v2

    .line 262453
    move-object v2, v9

    .line 262454
    goto/16 :goto_0

    .line 262455
    .line 262456
    :cond_15
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/c;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262457
    .line 262458
    if-eqz v1, :cond_16

    .line 262459
    .line 262460
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262461
    .line 262462
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262463
    .line 262464
    aget-object v1, v1, v0

    .line 262465
    .line 262466
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262467
    .line 262468
    .line 262469
    move-result v1

    .line 262470
    sub-int/2addr v5, v1

    .line 262471
    iput v5, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262472
    .line 262473
    :cond_16
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/c;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262474
    .line 262475
    if-eqz v1, :cond_17

    .line 262476
    .line 262477
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262478
    .line 262479
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 262480
    .line 262481
    add-int/2addr v0, v3

    .line 262482
    aget-object v0, v1, v0

    .line 262483
    .line 262484
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 262485
    .line 262486
    .line 262487
    move-result v0

    .line 262488
    sub-int/2addr v5, v0

    .line 262489
    iput v5, p0, Landroidx/constraintlayout/solver/widgets/c;->m:I

    .line 262490
    .line 262491
    :cond_17
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262492
    .line 262493
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/c;->p:I

    .line 262494
    .line 262495
    if-nez v0, :cond_18

    .line 262496
    .line 262497
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->q:Z

    .line 262498
    .line 262499
    if-eqz v0, :cond_18

    .line 262500
    .line 262501
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/c;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262502
    .line 262503
    goto :goto_5

    .line 262504
    :cond_18
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/c;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262505
    .line 262506
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/c;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262507
    .line 262508
    :goto_5
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->s:Z

    .line 262509
    .line 262510
    if-eqz v0, :cond_19

    .line 262511
    .line 262512
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/c;->r:Z

    .line 262513
    .line 262514
    if-eqz v0, :cond_19

    .line 262515
    .line 262516
    goto :goto_6

    .line 262517
    :cond_19
    const/4 v3, 0x0

    .line 262518
    :goto_6
    iput-boolean v3, p0, Landroidx/constraintlayout/solver/widgets/c;->t:Z

    .line 262519
    .line 262520
    return-void
.end method
