.class public Lqf/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Lrf/b;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lsf/s$b;

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/RectF;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lqf/a;->i:Ljava/util/HashMap;

    .line 65545
    .line 65546
    const/16 v0, 0x50

    .line 65547
    .line 65548
    iput v0, p0, Lqf/a;->l:I

    .line 65549
    .line 65550
    new-instance v0, Landroid/graphics/Paint;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 65557
    .line 65558
    new-instance v0, Landroid/graphics/Matrix;

    .line 65559
    .line 65560
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lqf/a;->n:Landroid/graphics/Matrix;

    .line 65564
    .line 65565
    new-instance v0, Landroid/graphics/Rect;

    .line 65566
    .line 65567
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lqf/a;->o:Landroid/graphics/Rect;

    .line 65571
    .line 65572
    new-instance v0, Landroid/graphics/RectF;

    .line 65573
    .line 65574
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lqf/a;->p:Landroid/graphics/RectF;

    .line 65578
    .line 65579
    const/4 v0, -0x1

    .line 65580
    iput v0, p0, Lqf/a;->y:I

    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    iput v0, p0, Lqf/a;->z:I

    .line 65584
    .line 65585
    invoke-virtual {p0}, Lqf/a;->e()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 34340864
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34340865
    .line 34340866
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lqf/a;->v:J

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528262
    .line 50528263
    .line 50528264
    const-string p2, ": "

    .line 50528265
    .line 50528266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p2

    .line 50528273
    iget-object v0, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528274
    .line 50528275
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528280
    .line 50528281
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50528282
    .line 50528283
    .line 50528284
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528285
    .line 50528286
    const/high16 v2, 0x66000000

    .line 50528287
    .line 50528288
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528289
    .line 50528290
    .line 50528291
    iget v1, p0, Lqf/a;->t:I

    .line 50528292
    .line 50528293
    add-int/lit8 v1, v1, 0x0

    .line 50528294
    .line 50528295
    int-to-float v3, v1

    .line 50528296
    iget v1, p0, Lqf/a;->u:I

    .line 50528297
    .line 50528298
    add-int/lit8 v1, v1, 0x1

    .line 50528299
    .line 50528300
    int-to-float v4, v1

    .line 50528301
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v1

    .line 50528305
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v1

    .line 50528309
    int-to-float v5, v1

    .line 50528310
    iget v1, p0, Lqf/a;->u:I

    .line 50528311
    .line 50528312
    iget v2, p0, Lqf/a;->s:I

    .line 50528313
    .line 50528314
    add-int/2addr v1, v2

    .line 50528315
    add-int/lit8 v1, v1, 0x1

    .line 50528316
    .line 50528317
    int-to-float v6, v1

    .line 50528318
    iget-object v7, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528319
    .line 50528320
    move-object v2, p1

    .line 50528321
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50528322
    .line 50528323
    .line 50528324
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528325
    .line 50528326
    const/4 v2, -0x1

    .line 50528327
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528328
    .line 50528329
    .line 50528330
    iget v1, p0, Lqf/a;->t:I

    .line 50528331
    .line 50528332
    int-to-float v1, v1

    .line 50528333
    iget v3, p0, Lqf/a;->u:I

    .line 50528334
    .line 50528335
    int-to-float v3, v3

    .line 50528336
    iget-object v4, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528337
    .line 50528338
    invoke-virtual {p1, p2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528339
    .line 50528340
    .line 50528341
    iget-object p2, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528342
    .line 50528343
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50528344
    .line 50528345
    .line 50528346
    iget p2, p0, Lqf/a;->t:I

    .line 50528347
    .line 50528348
    int-to-float p2, p2

    .line 50528349
    add-float/2addr p2, v0

    .line 50528350
    iget v0, p0, Lqf/a;->u:I

    .line 50528351
    .line 50528352
    int-to-float v0, v0

    .line 50528353
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 50528354
    .line 50528355
    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528356
    .line 50528357
    .line 50528358
    iget p1, p0, Lqf/a;->u:I

    .line 50528359
    .line 50528360
    iget p2, p0, Lqf/a;->s:I

    .line 50528361
    .line 50528362
    add-int/2addr p1, p2

    .line 50528363
    iput p1, p0, Lqf/a;->u:I

    .line 50528364
    .line 50528365
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/lang/String;I)V
    .locals 9

    .line 55771136
    iget-object v0, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771137
    .line 55771138
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 55771139
    .line 55771140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55771141
    .line 55771142
    .line 55771143
    new-instance v0, Landroid/graphics/Rect;

    .line 55771144
    .line 55771145
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55771146
    .line 55771147
    .line 55771148
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771149
    .line 55771150
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v2

    .line 55771154
    const/4 v3, 0x0

    .line 55771155
    invoke-virtual {v1, p2, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 55771156
    .line 55771157
    .line 55771158
    const/4 v0, 0x1

    .line 55771159
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v0

    .line 55771163
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771164
    .line 55771165
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    int-to-float v0, v0

    .line 55771173
    const/high16 v1, 0x40000000    # 2.0f

    .line 55771174
    .line 55771175
    div-float/2addr v0, v1

    .line 55771176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v2

    .line 55771180
    int-to-float v2, v2

    .line 55771181
    div-float/2addr v2, v1

    .line 55771182
    iget-object v3, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771183
    .line 55771184
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 55771185
    .line 55771186
    .line 55771187
    move-result v3

    .line 55771188
    iget-object v4, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771189
    .line 55771190
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 55771191
    .line 55771192
    .line 55771193
    move-result v4

    .line 55771194
    add-float/2addr v3, v4

    .line 55771195
    div-float/2addr v3, v1

    .line 55771196
    sub-float/2addr v2, v3

    .line 55771197
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771198
    .line 55771199
    const/high16 v3, 0x33000000

    .line 55771200
    .line 55771201
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 55771205
    .line 55771206
    .line 55771207
    move-result v1

    .line 55771208
    int-to-float v6, v1

    .line 55771209
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 55771210
    .line 55771211
    .line 55771212
    move-result v1

    .line 55771213
    int-to-float v7, v1

    .line 55771214
    iget-object v8, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771215
    .line 55771216
    const/4 v4, 0x0

    .line 55771217
    const/4 v5, 0x0

    .line 55771218
    move-object v3, p1

    .line 55771219
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55771220
    .line 55771221
    .line 55771222
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771223
    .line 55771224
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55771225
    .line 55771226
    .line 55771227
    iget-object p3, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 55771228
    .line 55771229
    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55771230
    .line 55771231
    .line 55771232
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    move-object/from16 v7, p1

    .line 21692419
    .line 21692420
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21692421
    .line 21692422
    .line 21692423
    move-result-object v8

    .line 21692424
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692425
    .line 21692426
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21692427
    .line 21692428
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21692429
    .line 21692430
    .line 21692431
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692432
    .line 21692433
    iget v2, v0, Lqf/a;->z:I

    .line 21692434
    .line 21692435
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21692436
    .line 21692437
    .line 21692438
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 21692439
    .line 21692440
    int-to-float v2, v1

    .line 21692441
    iget v1, v8, Landroid/graphics/Rect;->top:I

    .line 21692442
    .line 21692443
    int-to-float v3, v1

    .line 21692444
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 21692445
    .line 21692446
    int-to-float v4, v1

    .line 21692447
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 21692448
    .line 21692449
    int-to-float v5, v1

    .line 21692450
    iget-object v6, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692451
    .line 21692452
    move-object/from16 v1, p1

    .line 21692453
    .line 21692454
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21692455
    .line 21692456
    .line 21692457
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692458
    .line 21692459
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21692460
    .line 21692461
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21692462
    .line 21692463
    .line 21692464
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692465
    .line 21692466
    const/4 v2, 0x0

    .line 21692467
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21692468
    .line 21692469
    .line 21692470
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692471
    .line 21692472
    const/4 v3, -0x1

    .line 21692473
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21692474
    .line 21692475
    .line 21692476
    iget v1, v0, Lqf/a;->q:I

    .line 21692477
    .line 21692478
    iput v1, v0, Lqf/a;->t:I

    .line 21692479
    .line 21692480
    iget v1, v0, Lqf/a;->r:I

    .line 21692481
    .line 21692482
    iput v1, v0, Lqf/a;->u:I

    .line 21692483
    .line 21692484
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 21692485
    .line 21692486
    .line 21692487
    move-result v1

    .line 21692488
    const-string v3, "%s, %s"

    .line 21692489
    .line 21692490
    const/16 v4, 0x64

    .line 21692491
    .line 21692492
    const/4 v5, 0x2

    .line 21692493
    const/4 v6, 0x1

    .line 21692494
    const/4 v9, 0x0

    .line 21692495
    if-lt v1, v4, :cond_c

    .line 21692496
    .line 21692497
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 21692498
    .line 21692499
    .line 21692500
    move-result v1

    .line 21692501
    if-ge v1, v4, :cond_0

    .line 21692502
    .line 21692503
    goto/16 :goto_4

    .line 21692504
    .line 21692505
    :cond_0
    iget-object v1, v0, Lqf/a;->x:Ljava/lang/String;

    .line 21692506
    .line 21692507
    if-eqz v1, :cond_1

    .line 21692508
    .line 21692509
    new-array v4, v6, [Ljava/lang/Object;

    .line 21692510
    .line 21692511
    aput-object v1, v4, v9

    .line 21692512
    .line 21692513
    const-string v1, "%s"

    .line 21692514
    .line 21692515
    invoke-static {v1, v4}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692516
    .line 21692517
    .line 21692518
    move-result-object v1

    .line 21692519
    const-string v4, "bf"

    .line 21692520
    .line 21692521
    invoke-virtual {v0, v7, v4, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692522
    .line 21692523
    .line 21692524
    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 21692525
    .line 21692526
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 21692527
    .line 21692528
    .line 21692529
    move-result v4

    .line 21692530
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692531
    .line 21692532
    .line 21692533
    move-result-object v4

    .line 21692534
    aput-object v4, v1, v9

    .line 21692535
    .line 21692536
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 21692537
    .line 21692538
    .line 21692539
    move-result v4

    .line 21692540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692541
    .line 21692542
    .line 21692543
    move-result-object v4

    .line 21692544
    aput-object v4, v1, v6

    .line 21692545
    .line 21692546
    const-string v4, "%dx%d"

    .line 21692547
    .line 21692548
    invoke-static {v4, v1}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692549
    .line 21692550
    .line 21692551
    move-result-object v1

    .line 21692552
    const-string v10, "vs"

    .line 21692553
    .line 21692554
    invoke-virtual {v0, v7, v10, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692555
    .line 21692556
    .line 21692557
    iget v1, v0, Lqf/a;->d:I

    .line 21692558
    .line 21692559
    iget v10, v0, Lqf/a;->e:I

    .line 21692560
    .line 21692561
    iget-object v11, v0, Lqf/a;->h:Lsf/s$b;

    .line 21692562
    .line 21692563
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21692564
    .line 21692565
    .line 21692566
    move-result-object v12

    .line 21692567
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 21692568
    .line 21692569
    .line 21692570
    move-result v15

    .line 21692571
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21692572
    .line 21692573
    .line 21692574
    move-result-object v12

    .line 21692575
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 21692576
    .line 21692577
    .line 21692578
    move-result v14

    .line 21692579
    if-lez v15, :cond_5

    .line 21692580
    .line 21692581
    if-lez v14, :cond_5

    .line 21692582
    .line 21692583
    if-lez v1, :cond_5

    .line 21692584
    .line 21692585
    if-gtz v10, :cond_2

    .line 21692586
    .line 21692587
    goto/16 :goto_1

    .line 21692588
    .line 21692589
    :cond_2
    if-eqz v11, :cond_3

    .line 21692590
    .line 21692591
    iget-object v12, v0, Lqf/a;->o:Landroid/graphics/Rect;

    .line 21692592
    .line 21692593
    iput v9, v12, Landroid/graphics/Rect;->top:I

    .line 21692594
    .line 21692595
    iput v9, v12, Landroid/graphics/Rect;->left:I

    .line 21692596
    .line 21692597
    iput v15, v12, Landroid/graphics/Rect;->right:I

    .line 21692598
    .line 21692599
    iput v14, v12, Landroid/graphics/Rect;->bottom:I

    .line 21692600
    .line 21692601
    iget-object v12, v0, Lqf/a;->n:Landroid/graphics/Matrix;

    .line 21692602
    .line 21692603
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 21692604
    .line 21692605
    .line 21692606
    iget-object v12, v0, Lqf/a;->n:Landroid/graphics/Matrix;

    .line 21692607
    .line 21692608
    iget-object v13, v0, Lqf/a;->o:Landroid/graphics/Rect;

    .line 21692609
    .line 21692610
    const/16 v16, 0x0

    .line 21692611
    .line 21692612
    const/16 v17, 0x0

    .line 21692613
    .line 21692614
    move v6, v14

    .line 21692615
    move v14, v1

    .line 21692616
    move v9, v15

    .line 21692617
    move v15, v10

    .line 21692618
    invoke-interface/range {v11 .. v17}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 21692619
    .line 21692620
    .line 21692621
    iget-object v11, v0, Lqf/a;->p:Landroid/graphics/RectF;

    .line 21692622
    .line 21692623
    iput v2, v11, Landroid/graphics/RectF;->top:F

    .line 21692624
    .line 21692625
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 21692626
    .line 21692627
    int-to-float v2, v1

    .line 21692628
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 21692629
    .line 21692630
    int-to-float v2, v10

    .line 21692631
    iput v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 21692632
    .line 21692633
    iget-object v2, v0, Lqf/a;->n:Landroid/graphics/Matrix;

    .line 21692634
    .line 21692635
    invoke-virtual {v2, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 21692636
    .line 21692637
    .line 21692638
    iget-object v2, v0, Lqf/a;->p:Landroid/graphics/RectF;

    .line 21692639
    .line 21692640
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 21692641
    .line 21692642
    .line 21692643
    move-result v2

    .line 21692644
    float-to-int v2, v2

    .line 21692645
    iget-object v11, v0, Lqf/a;->p:Landroid/graphics/RectF;

    .line 21692646
    .line 21692647
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 21692648
    .line 21692649
    .line 21692650
    move-result v11

    .line 21692651
    float-to-int v11, v11

    .line 21692652
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 21692653
    .line 21692654
    .line 21692655
    move-result v15

    .line 21692656
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 21692657
    .line 21692658
    .line 21692659
    move-result v14

    .line 21692660
    goto :goto_0

    .line 21692661
    :cond_3
    move v6, v14

    .line 21692662
    move v9, v15

    .line 21692663
    :goto_0
    int-to-float v2, v15

    .line 21692664
    const v6, 0x3dcccccd    # 0.1f

    .line 21692665
    .line 21692666
    .line 21692667
    mul-float v9, v2, v6

    .line 21692668
    .line 21692669
    const/high16 v11, 0x3f000000    # 0.5f

    .line 21692670
    .line 21692671
    mul-float v2, v2, v11

    .line 21692672
    .line 21692673
    int-to-float v12, v14

    .line 21692674
    mul-float v6, v6, v12

    .line 21692675
    .line 21692676
    mul-float v12, v12, v11

    .line 21692677
    .line 21692678
    sub-int/2addr v1, v15

    .line 21692679
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 21692680
    .line 21692681
    .line 21692682
    move-result v1

    .line 21692683
    sub-int/2addr v10, v14

    .line 21692684
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 21692685
    .line 21692686
    .line 21692687
    move-result v10

    .line 21692688
    int-to-float v1, v1

    .line 21692689
    cmpg-float v9, v1, v9

    .line 21692690
    .line 21692691
    if-gez v9, :cond_4

    .line 21692692
    .line 21692693
    int-to-float v9, v10

    .line 21692694
    cmpg-float v6, v9, v6

    .line 21692695
    .line 21692696
    if-gez v6, :cond_4

    .line 21692697
    .line 21692698
    goto :goto_1

    .line 21692699
    :cond_4
    cmpg-float v1, v1, v2

    .line 21692700
    .line 21692701
    if-gez v1, :cond_5

    .line 21692702
    .line 21692703
    int-to-float v1, v10

    .line 21692704
    cmpg-float v1, v1, v12

    .line 21692705
    .line 21692706
    :cond_5
    :goto_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 21692707
    .line 21692708
    iget v2, v0, Lqf/a;->d:I

    .line 21692709
    .line 21692710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692711
    .line 21692712
    .line 21692713
    move-result-object v2

    .line 21692714
    const/4 v6, 0x0

    .line 21692715
    aput-object v2, v1, v6

    .line 21692716
    .line 21692717
    iget v2, v0, Lqf/a;->e:I

    .line 21692718
    .line 21692719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692720
    .line 21692721
    .line 21692722
    move-result-object v2

    .line 21692723
    const/4 v6, 0x1

    .line 21692724
    aput-object v2, v1, v6

    .line 21692725
    .line 21692726
    invoke-static {v4, v1}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692727
    .line 21692728
    .line 21692729
    move-result-object v1

    .line 21692730
    const-string v2, "is"

    .line 21692731
    .line 21692732
    invoke-virtual {v0, v7, v2, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692733
    .line 21692734
    .line 21692735
    iget-object v1, v0, Lqf/a;->g:Ljava/lang/String;

    .line 21692736
    .line 21692737
    if-eqz v1, :cond_6

    .line 21692738
    .line 21692739
    const-string v2, "fmt"

    .line 21692740
    .line 21692741
    invoke-virtual {v0, v7, v2, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692742
    .line 21692743
    .line 21692744
    :cond_6
    iget-object v1, v0, Lqf/a;->w:Ljava/lang/String;

    .line 21692745
    .line 21692746
    if-eqz v1, :cond_9

    .line 21692747
    .line 21692748
    const-string v2, "memory_bitmap"

    .line 21692749
    .line 21692750
    if-eq v1, v2, :cond_7

    .line 21692751
    .line 21692752
    const-string v2, "memory_bitmap_shortcut"

    .line 21692753
    .line 21692754
    if-ne v1, v2, :cond_8

    .line 21692755
    .line 21692756
    :cond_7
    const-string v1, "memory_decoded"

    .line 21692757
    .line 21692758
    :cond_8
    const-string v2, "sr"

    .line 21692759
    .line 21692760
    invoke-virtual {v0, v7, v2, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692761
    .line 21692762
    .line 21692763
    :cond_9
    iget-wide v1, v0, Lqf/a;->v:J

    .line 21692764
    .line 21692765
    const-wide/16 v9, 0x0

    .line 21692766
    .line 21692767
    cmp-long v4, v1, v9

    .line 21692768
    .line 21692769
    if-ltz v4, :cond_a

    .line 21692770
    .line 21692771
    const/4 v4, 0x1

    .line 21692772
    new-array v6, v4, [Ljava/lang/Object;

    .line 21692773
    .line 21692774
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21692775
    .line 21692776
    .line 21692777
    move-result-object v1

    .line 21692778
    const/4 v2, 0x0

    .line 21692779
    aput-object v1, v6, v2

    .line 21692780
    .line 21692781
    const-string v1, "%d ms"

    .line 21692782
    .line 21692783
    invoke-static {v1, v6}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692784
    .line 21692785
    .line 21692786
    move-result-object v1

    .line 21692787
    const-string v4, "fs"

    .line 21692788
    .line 21692789
    invoke-virtual {v0, v7, v4, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692790
    .line 21692791
    .line 21692792
    goto :goto_2

    .line 21692793
    :cond_a
    const/4 v2, 0x0

    .line 21692794
    :goto_2
    iget-object v1, v0, Lqf/a;->c:Ljava/lang/String;

    .line 21692795
    .line 21692796
    if-eqz v1, :cond_b

    .line 21692797
    .line 21692798
    new-array v4, v5, [Ljava/lang/Object;

    .line 21692799
    .line 21692800
    iget-object v5, v0, Lqf/a;->b:Ljava/lang/String;

    .line 21692801
    .line 21692802
    aput-object v5, v4, v2

    .line 21692803
    .line 21692804
    const/4 v2, 0x1

    .line 21692805
    aput-object v1, v4, v2

    .line 21692806
    .line 21692807
    invoke-static {v3, v4}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692808
    .line 21692809
    .line 21692810
    move-result-object v1

    .line 21692811
    const-string v2, "IDs"

    .line 21692812
    .line 21692813
    invoke-virtual {v0, v7, v2, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692814
    .line 21692815
    .line 21692816
    goto :goto_3

    .line 21692817
    :cond_b
    iget-object v1, v0, Lqf/a;->b:Ljava/lang/String;

    .line 21692818
    .line 21692819
    const-string v2, "ID"

    .line 21692820
    .line 21692821
    invoke-virtual {v0, v7, v2, v1}, Lqf/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692822
    .line 21692823
    .line 21692824
    :goto_3
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692825
    .line 21692826
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 21692827
    .line 21692828
    .line 21692829
    move-result v2

    .line 21692830
    const/16 v3, 0x19

    .line 21692831
    .line 21692832
    mul-int/lit8 v2, v2, 0x19

    .line 21692833
    .line 21692834
    div-int/lit16 v2, v2, 0x12c

    .line 21692835
    .line 21692836
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 21692837
    .line 21692838
    .line 21692839
    move-result v2

    .line 21692840
    int-to-float v2, v2

    .line 21692841
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21692842
    .line 21692843
    .line 21692844
    goto :goto_6

    .line 21692845
    :cond_c
    :goto_4
    iget-object v1, v0, Lqf/a;->c:Ljava/lang/String;

    .line 21692846
    .line 21692847
    const v2, -0x1291ed

    .line 21692848
    .line 21692849
    .line 21692850
    if-eqz v1, :cond_d

    .line 21692851
    .line 21692852
    new-array v4, v5, [Ljava/lang/Object;

    .line 21692853
    .line 21692854
    iget-object v5, v0, Lqf/a;->b:Ljava/lang/String;

    .line 21692855
    .line 21692856
    const/4 v6, 0x0

    .line 21692857
    aput-object v5, v4, v6

    .line 21692858
    .line 21692859
    const/4 v5, 0x1

    .line 21692860
    aput-object v1, v4, v5

    .line 21692861
    .line 21692862
    invoke-static {v3, v4}, Lqf/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692863
    .line 21692864
    .line 21692865
    move-result-object v1

    .line 21692866
    invoke-virtual {v0, v7, v1, v2}, Lqf/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 21692867
    .line 21692868
    .line 21692869
    goto :goto_5

    .line 21692870
    :cond_d
    iget-object v1, v0, Lqf/a;->b:Ljava/lang/String;

    .line 21692871
    .line 21692872
    invoke-virtual {v0, v7, v1, v2}, Lqf/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;I)V

    .line 21692873
    .line 21692874
    .line 21692875
    :goto_5
    iget-object v1, v0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21692876
    .line 21692877
    const/high16 v2, 0x41900000    # 18.0f

    .line 21692878
    .line 21692879
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21692880
    .line 21692881
    .line 21692882
    :goto_6
    return-void
.end method

.method public e()V
    .locals 4

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Lqf/a;->d:I

    .line 65538
    .line 65539
    iput v0, p0, Lqf/a;->e:I

    .line 65540
    .line 65541
    iput v0, p0, Lqf/a;->f:I

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v1, p0, Lqf/a;->i:Ljava/util/HashMap;

    .line 65549
    .line 65550
    iput v0, p0, Lqf/a;->j:I

    .line 65551
    .line 65552
    iput v0, p0, Lqf/a;->k:I

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput-object v1, p0, Lqf/a;->g:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {p0, v1}, Lqf/a;->f(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const-wide/16 v2, -0x1

    .line 65561
    .line 65562
    iput-wide v2, p0, Lqf/a;->v:J

    .line 65563
    .line 65564
    iput-object v1, p0, Lqf/a;->w:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v1, p0, Lqf/a;->x:Ljava/lang/String;

    .line 65567
    .line 65568
    iput v0, p0, Lqf/a;->y:I

    .line 65569
    .line 65570
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    goto :goto_0

    .line 17235971
    :cond_0
    const-string p1, "none"

    .line 17235972
    .line 17235973
    :goto_0
    iput-object p1, p0, Lqf/a;->b:Ljava/lang/String;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 21889024
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    const/16 v1, 0x64

    .line 21889032
    .line 21889033
    if-lt v0, v1, :cond_1

    .line 21889034
    .line 21889035
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-ge v0, v1, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    const/16 v1, 0x19

    .line 21889047
    .line 21889048
    mul-int/lit8 v0, v0, 0x19

    .line 21889049
    .line 21889050
    div-int/lit16 v0, v0, 0x12c

    .line 21889051
    .line 21889052
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    goto :goto_1

    .line 21889057
    :cond_1
    :goto_0
    const/16 v0, 0x12

    .line 21889058
    .line 21889059
    :goto_1
    iget-object v1, p0, Lqf/a;->m:Landroid/graphics/Paint;

    .line 21889060
    .line 21889061
    int-to-float v2, v0

    .line 21889062
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21889063
    .line 21889064
    .line 21889065
    add-int/lit8 v0, v0, 0x1

    .line 21889066
    .line 21889067
    iput v0, p0, Lqf/a;->s:I

    .line 21889068
    .line 21889069
    iget v1, p0, Lqf/a;->l:I

    .line 21889070
    .line 21889071
    const/16 v2, 0x50

    .line 21889072
    .line 21889073
    if-ne v1, v2, :cond_2

    .line 21889074
    .line 21889075
    mul-int/lit8 v0, v0, -0x1

    .line 21889076
    .line 21889077
    iput v0, p0, Lqf/a;->s:I

    .line 21889078
    .line 21889079
    :cond_2
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 21889080
    .line 21889081
    add-int/lit8 v0, v0, 0xa

    .line 21889082
    .line 21889083
    iput v0, p0, Lqf/a;->q:I

    .line 21889084
    .line 21889085
    if-ne v1, v2, :cond_3

    .line 21889086
    .line 21889087
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 21889088
    .line 21889089
    add-int/lit8 p1, p1, -0xa

    .line 21889090
    .line 21889091
    goto :goto_2

    .line 21889092
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 21889093
    .line 21889094
    add-int/lit8 p1, p1, 0xa

    .line 21889095
    .line 21889096
    add-int/lit8 p1, p1, 0xa

    .line 21889097
    .line 21889098
    :goto_2
    iput p1, p0, Lqf/a;->r:I

    .line 21889099
    .line 21889100
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
