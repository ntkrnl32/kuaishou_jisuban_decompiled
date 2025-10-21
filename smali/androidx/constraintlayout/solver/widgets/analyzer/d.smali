.class public Landroidx/constraintlayout/solver/widgets/analyzer/d;
.super Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.source "kSourceFile"


# instance fields
.field public k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

.field public l:Landroidx/constraintlayout/solver/widgets/analyzer/a;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070980
    .line 19070981
    invoke-direct {p1, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070990
    .line 19070991
    sget-object v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->TOP:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19070992
    .line 19070993
    iput-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19070994
    .line 19070995
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19070996
    .line 19070997
    sget-object v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19070998
    .line 19070999
    iput-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19071000
    .line 19071001
    sget-object v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19071002
    .line 19071003
    iput-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->e:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode$Type;

    .line 19071004
    .line 19071005
    const/4 p1, 0x1

    .line 19071006
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 19071007
    .line 19071008
    return-void
.end method


# virtual methods
.method public a(Ls1/d;)V
    .locals 6

    .line 19464192
    sget-object v0, Landroidx/constraintlayout/solver/widgets/analyzer/d$a;->a:[I

    .line 19464193
    .line 19464194
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;

    .line 19464195
    .line 19464196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19464197
    .line 19464198
    .line 19464199
    move-result v1

    .line 19464200
    aget v0, v0, v1

    .line 19464201
    .line 19464202
    const/4 v1, 0x3

    .line 19464203
    const/4 v2, 0x1

    .line 19464204
    if-eq v0, v1, :cond_e

    .line 19464205
    .line 19464206
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464207
    .line 19464208
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 19464209
    .line 19464210
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19464211
    .line 19464212
    const/4 v4, 0x0

    .line 19464213
    if-eqz v0, :cond_5

    .line 19464214
    .line 19464215
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464216
    .line 19464217
    if-nez p1, :cond_5

    .line 19464218
    .line 19464219
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464220
    .line 19464221
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464222
    .line 19464223
    if-ne p1, v0, :cond_5

    .line 19464224
    .line 19464225
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464226
    .line 19464227
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19464228
    .line 19464229
    const/4 v5, 0x2

    .line 19464230
    if-eq v0, v5, :cond_4

    .line 19464231
    .line 19464232
    if-eq v0, v1, :cond_0

    .line 19464233
    .line 19464234
    goto :goto_3

    .line 19464235
    :cond_0
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19464236
    .line 19464237
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464238
    .line 19464239
    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464240
    .line 19464241
    if-eqz v0, :cond_5

    .line 19464242
    .line 19464243
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x()I

    .line 19464244
    .line 19464245
    .line 19464246
    move-result p1

    .line 19464247
    const/4 v0, -0x1

    .line 19464248
    if-eq p1, v0, :cond_3

    .line 19464249
    .line 19464250
    if-eqz p1, :cond_2

    .line 19464251
    .line 19464252
    if-eq p1, v2, :cond_1

    .line 19464253
    .line 19464254
    const/4 p1, 0x0

    .line 19464255
    goto :goto_2

    .line 19464256
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464257
    .line 19464258
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19464259
    .line 19464260
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464261
    .line 19464262
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464263
    .line 19464264
    int-to-float v0, v0

    .line 19464265
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 19464266
    .line 19464267
    .line 19464268
    move-result p1

    .line 19464269
    goto :goto_0

    .line 19464270
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464271
    .line 19464272
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19464273
    .line 19464274
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464275
    .line 19464276
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464277
    .line 19464278
    int-to-float v0, v0

    .line 19464279
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 19464280
    .line 19464281
    .line 19464282
    move-result p1

    .line 19464283
    mul-float v0, v0, p1

    .line 19464284
    .line 19464285
    goto :goto_1

    .line 19464286
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464287
    .line 19464288
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19464289
    .line 19464290
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464291
    .line 19464292
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464293
    .line 19464294
    int-to-float v0, v0

    .line 19464295
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 19464296
    .line 19464297
    .line 19464298
    move-result p1

    .line 19464299
    :goto_0
    div-float/2addr v0, p1

    .line 19464300
    :goto_1
    add-float/2addr v0, v3

    .line 19464301
    float-to-int p1, v0

    .line 19464302
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464303
    .line 19464304
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19464305
    .line 19464306
    .line 19464307
    goto :goto_3

    .line 19464308
    :cond_4
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464309
    .line 19464310
    .line 19464311
    move-result-object p1

    .line 19464312
    if-eqz p1, :cond_5

    .line 19464313
    .line 19464314
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19464315
    .line 19464316
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464317
    .line 19464318
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464319
    .line 19464320
    if-eqz v0, :cond_5

    .line 19464321
    .line 19464322
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464323
    .line 19464324
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 19464325
    .line 19464326
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464327
    .line 19464328
    int-to-float p1, p1

    .line 19464329
    mul-float p1, p1, v0

    .line 19464330
    .line 19464331
    add-float/2addr p1, v3

    .line 19464332
    float-to-int p1, p1

    .line 19464333
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464334
    .line 19464335
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19464336
    .line 19464337
    .line 19464338
    :cond_5
    :goto_3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464339
    .line 19464340
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 19464341
    .line 19464342
    if-eqz v0, :cond_d

    .line 19464343
    .line 19464344
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464345
    .line 19464346
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 19464347
    .line 19464348
    if-nez v1, :cond_6

    .line 19464349
    .line 19464350
    goto/16 :goto_5

    .line 19464351
    .line 19464352
    :cond_6
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464353
    .line 19464354
    if-eqz p1, :cond_7

    .line 19464355
    .line 19464356
    iget-boolean p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464357
    .line 19464358
    if-eqz p1, :cond_7

    .line 19464359
    .line 19464360
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464361
    .line 19464362
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464363
    .line 19464364
    if-eqz p1, :cond_7

    .line 19464365
    .line 19464366
    return-void

    .line 19464367
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464368
    .line 19464369
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464370
    .line 19464371
    if-nez p1, :cond_8

    .line 19464372
    .line 19464373
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464374
    .line 19464375
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464376
    .line 19464377
    if-ne p1, v0, :cond_8

    .line 19464378
    .line 19464379
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464380
    .line 19464381
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19464382
    .line 19464383
    if-nez v0, :cond_8

    .line 19464384
    .line 19464385
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 19464386
    .line 19464387
    .line 19464388
    move-result p1

    .line 19464389
    if-nez p1, :cond_8

    .line 19464390
    .line 19464391
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464392
    .line 19464393
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464394
    .line 19464395
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464396
    .line 19464397
    .line 19464398
    move-result-object p1

    .line 19464399
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464400
    .line 19464401
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464402
    .line 19464403
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464404
    .line 19464405
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464406
    .line 19464407
    .line 19464408
    move-result-object v0

    .line 19464409
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464410
    .line 19464411
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464412
    .line 19464413
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464414
    .line 19464415
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464416
    .line 19464417
    add-int/2addr p1, v2

    .line 19464418
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464419
    .line 19464420
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464421
    .line 19464422
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464423
    .line 19464424
    add-int/2addr v0, v2

    .line 19464425
    sub-int v2, v0, p1

    .line 19464426
    .line 19464427
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 19464428
    .line 19464429
    .line 19464430
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464431
    .line 19464432
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 19464433
    .line 19464434
    .line 19464435
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464436
    .line 19464437
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19464438
    .line 19464439
    .line 19464440
    return-void

    .line 19464441
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464442
    .line 19464443
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464444
    .line 19464445
    if-nez p1, :cond_a

    .line 19464446
    .line 19464447
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464448
    .line 19464449
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19464450
    .line 19464451
    if-ne p1, v0, :cond_a

    .line 19464452
    .line 19464453
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 19464454
    .line 19464455
    if-ne p1, v2, :cond_a

    .line 19464456
    .line 19464457
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464458
    .line 19464459
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464460
    .line 19464461
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464462
    .line 19464463
    .line 19464464
    move-result p1

    .line 19464465
    if-lez p1, :cond_a

    .line 19464466
    .line 19464467
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464468
    .line 19464469
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464470
    .line 19464471
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464472
    .line 19464473
    .line 19464474
    move-result p1

    .line 19464475
    if-lez p1, :cond_a

    .line 19464476
    .line 19464477
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464478
    .line 19464479
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464480
    .line 19464481
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464482
    .line 19464483
    .line 19464484
    move-result-object p1

    .line 19464485
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464486
    .line 19464487
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464488
    .line 19464489
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464490
    .line 19464491
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464492
    .line 19464493
    .line 19464494
    move-result-object v0

    .line 19464495
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464496
    .line 19464497
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464498
    .line 19464499
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464500
    .line 19464501
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464502
    .line 19464503
    add-int/2addr p1, v1

    .line 19464504
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464505
    .line 19464506
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464507
    .line 19464508
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464509
    .line 19464510
    add-int/2addr v0, v1

    .line 19464511
    sub-int/2addr v0, p1

    .line 19464512
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464513
    .line 19464514
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 19464515
    .line 19464516
    if-ge v0, v1, :cond_9

    .line 19464517
    .line 19464518
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19464519
    .line 19464520
    .line 19464521
    goto :goto_4

    .line 19464522
    :cond_9
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19464523
    .line 19464524
    .line 19464525
    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464526
    .line 19464527
    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 19464528
    .line 19464529
    if-nez p1, :cond_b

    .line 19464530
    .line 19464531
    return-void

    .line 19464532
    :cond_b
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464533
    .line 19464534
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464535
    .line 19464536
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464537
    .line 19464538
    .line 19464539
    move-result p1

    .line 19464540
    if-lez p1, :cond_d

    .line 19464541
    .line 19464542
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464543
    .line 19464544
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464545
    .line 19464546
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19464547
    .line 19464548
    .line 19464549
    move-result p1

    .line 19464550
    if-lez p1, :cond_d

    .line 19464551
    .line 19464552
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464553
    .line 19464554
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464555
    .line 19464556
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464557
    .line 19464558
    .line 19464559
    move-result-object p1

    .line 19464560
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464561
    .line 19464562
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464563
    .line 19464564
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 19464565
    .line 19464566
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464567
    .line 19464568
    .line 19464569
    move-result-object v0

    .line 19464570
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464571
    .line 19464572
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464573
    .line 19464574
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464575
    .line 19464576
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464577
    .line 19464578
    add-int/2addr v1, v2

    .line 19464579
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464580
    .line 19464581
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464582
    .line 19464583
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 19464584
    .line 19464585
    add-int/2addr v2, v4

    .line 19464586
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464587
    .line 19464588
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    .line 19464589
    .line 19464590
    .line 19464591
    move-result v4

    .line 19464592
    if-ne p1, v0, :cond_c

    .line 19464593
    .line 19464594
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464595
    .line 19464596
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464597
    .line 19464598
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19464599
    .line 19464600
    :cond_c
    sub-int/2addr v2, v1

    .line 19464601
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464602
    .line 19464603
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464604
    .line 19464605
    sub-int/2addr v2, p1

    .line 19464606
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464607
    .line 19464608
    int-to-float v0, v1

    .line 19464609
    add-float/2addr v0, v3

    .line 19464610
    int-to-float v1, v2

    .line 19464611
    mul-float v1, v1, v4

    .line 19464612
    .line 19464613
    add-float/2addr v0, v1

    .line 19464614
    float-to-int v0, v0

    .line 19464615
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 19464616
    .line 19464617
    .line 19464618
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464619
    .line 19464620
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19464621
    .line 19464622
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464623
    .line 19464624
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19464625
    .line 19464626
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 19464627
    .line 19464628
    add-int/2addr v0, v1

    .line 19464629
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 19464630
    .line 19464631
    .line 19464632
    :cond_d
    :goto_5
    return-void

    .line 19464633
    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19464634
    .line 19464635
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19464636
    .line 19464637
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19464638
    .line 19464639
    invoke-virtual {p0, p1, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->o(Ls1/d;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 19464640
    .line 19464641
    .line 19464642
    return-void
.end method

.method public d()V
    .locals 9

    .line 3014656
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014657
    .line 3014658
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 3014659
    .line 3014660
    if-eqz v1, :cond_0

    .line 3014661
    .line 3014662
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014663
    .line 3014664
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 3014665
    .line 3014666
    .line 3014667
    move-result v0

    .line 3014668
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 3014669
    .line 3014670
    .line 3014671
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014672
    .line 3014673
    iget-boolean v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 3014674
    .line 3014675
    if-nez v0, :cond_3

    .line 3014676
    .line 3014677
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014678
    .line 3014679
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014680
    .line 3014681
    .line 3014682
    move-result-object v0

    .line 3014683
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014684
    .line 3014685
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014686
    .line 3014687
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3014688
    .line 3014689
    .line 3014690
    move-result v0

    .line 3014691
    if-eqz v0, :cond_1

    .line 3014692
    .line 3014693
    new-instance v0, Ls1/a;

    .line 3014694
    .line 3014695
    invoke-direct {v0, p0}, Ls1/a;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 3014696
    .line 3014697
    .line 3014698
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014699
    .line 3014700
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014701
    .line 3014702
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014703
    .line 3014704
    if-eq v0, v1, :cond_4

    .line 3014705
    .line 3014706
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014707
    .line 3014708
    if-ne v0, v1, :cond_2

    .line 3014709
    .line 3014710
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014711
    .line 3014712
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014713
    .line 3014714
    .line 3014715
    move-result-object v0

    .line 3014716
    if-eqz v0, :cond_2

    .line 3014717
    .line 3014718
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014719
    .line 3014720
    .line 3014721
    move-result-object v1

    .line 3014722
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014723
    .line 3014724
    if-ne v1, v2, :cond_2

    .line 3014725
    .line 3014726
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 3014727
    .line 3014728
    .line 3014729
    move-result v1

    .line 3014730
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014731
    .line 3014732
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014733
    .line 3014734
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014735
    .line 3014736
    .line 3014737
    move-result v2

    .line 3014738
    sub-int/2addr v1, v2

    .line 3014739
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014740
    .line 3014741
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014742
    .line 3014743
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014744
    .line 3014745
    .line 3014746
    move-result v2

    .line 3014747
    sub-int/2addr v1, v2

    .line 3014748
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014749
    .line 3014750
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3014751
    .line 3014752
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014753
    .line 3014754
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014755
    .line 3014756
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014757
    .line 3014758
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014759
    .line 3014760
    .line 3014761
    move-result v4

    .line 3014762
    invoke-virtual {p0, v2, v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014763
    .line 3014764
    .line 3014765
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014766
    .line 3014767
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3014768
    .line 3014769
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014770
    .line 3014771
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014772
    .line 3014773
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014774
    .line 3014775
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014776
    .line 3014777
    .line 3014778
    move-result v3

    .line 3014779
    neg-int v3, v3

    .line 3014780
    invoke-virtual {p0, v2, v0, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014781
    .line 3014782
    .line 3014783
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014784
    .line 3014785
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 3014786
    .line 3014787
    .line 3014788
    return-void

    .line 3014789
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014790
    .line 3014791
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014792
    .line 3014793
    if-ne v0, v1, :cond_4

    .line 3014794
    .line 3014795
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014796
    .line 3014797
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014798
    .line 3014799
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 3014800
    .line 3014801
    .line 3014802
    move-result v1

    .line 3014803
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 3014804
    .line 3014805
    .line 3014806
    goto :goto_0

    .line 3014807
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014808
    .line 3014809
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014810
    .line 3014811
    if-ne v0, v1, :cond_4

    .line 3014812
    .line 3014813
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014814
    .line 3014815
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014816
    .line 3014817
    .line 3014818
    move-result-object v0

    .line 3014819
    if-eqz v0, :cond_4

    .line 3014820
    .line 3014821
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014822
    .line 3014823
    .line 3014824
    move-result-object v1

    .line 3014825
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3014826
    .line 3014827
    if-ne v1, v2, :cond_4

    .line 3014828
    .line 3014829
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014830
    .line 3014831
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3014832
    .line 3014833
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014834
    .line 3014835
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014836
    .line 3014837
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014838
    .line 3014839
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014840
    .line 3014841
    .line 3014842
    move-result v3

    .line 3014843
    invoke-virtual {p0, v1, v2, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014844
    .line 3014845
    .line 3014846
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014847
    .line 3014848
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3014849
    .line 3014850
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014851
    .line 3014852
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014853
    .line 3014854
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014855
    .line 3014856
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014857
    .line 3014858
    .line 3014859
    move-result v2

    .line 3014860
    neg-int v2, v2

    .line 3014861
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014862
    .line 3014863
    .line 3014864
    return-void

    .line 3014865
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3014866
    .line 3014867
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 3014868
    .line 3014869
    const/4 v2, 0x0

    .line 3014870
    const/4 v3, 0x4

    .line 3014871
    const/4 v4, 0x1

    .line 3014872
    const/4 v5, 0x2

    .line 3014873
    const/4 v6, 0x3

    .line 3014874
    if-eqz v1, :cond_d

    .line 3014875
    .line 3014876
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014877
    .line 3014878
    iget-boolean v8, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 3014879
    .line 3014880
    if-eqz v8, :cond_d

    .line 3014881
    .line 3014882
    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014883
    .line 3014884
    aget-object v1, v0, v5

    .line 3014885
    .line 3014886
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014887
    .line 3014888
    if-eqz v1, :cond_8

    .line 3014889
    .line 3014890
    aget-object v1, v0, v6

    .line 3014891
    .line 3014892
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014893
    .line 3014894
    if-eqz v1, :cond_8

    .line 3014895
    .line 3014896
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 3014897
    .line 3014898
    .line 3014899
    move-result v0

    .line 3014900
    if-eqz v0, :cond_5

    .line 3014901
    .line 3014902
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014903
    .line 3014904
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014905
    .line 3014906
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014907
    .line 3014908
    aget-object v1, v1, v5

    .line 3014909
    .line 3014910
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014911
    .line 3014912
    .line 3014913
    move-result v1

    .line 3014914
    iput v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 3014915
    .line 3014916
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014917
    .line 3014918
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014919
    .line 3014920
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014921
    .line 3014922
    aget-object v1, v1, v6

    .line 3014923
    .line 3014924
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014925
    .line 3014926
    .line 3014927
    move-result v1

    .line 3014928
    neg-int v1, v1

    .line 3014929
    iput v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 3014930
    .line 3014931
    goto :goto_1

    .line 3014932
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014933
    .line 3014934
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014935
    .line 3014936
    aget-object v0, v0, v5

    .line 3014937
    .line 3014938
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014939
    .line 3014940
    .line 3014941
    move-result-object v0

    .line 3014942
    if-eqz v0, :cond_6

    .line 3014943
    .line 3014944
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014945
    .line 3014946
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014947
    .line 3014948
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014949
    .line 3014950
    aget-object v2, v2, v5

    .line 3014951
    .line 3014952
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014953
    .line 3014954
    .line 3014955
    move-result v2

    .line 3014956
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014957
    .line 3014958
    .line 3014959
    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014960
    .line 3014961
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014962
    .line 3014963
    aget-object v0, v0, v6

    .line 3014964
    .line 3014965
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014966
    .line 3014967
    .line 3014968
    move-result-object v0

    .line 3014969
    if-eqz v0, :cond_7

    .line 3014970
    .line 3014971
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014972
    .line 3014973
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014974
    .line 3014975
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3014976
    .line 3014977
    aget-object v2, v2, v6

    .line 3014978
    .line 3014979
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3014980
    .line 3014981
    .line 3014982
    move-result v2

    .line 3014983
    neg-int v2, v2

    .line 3014984
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3014985
    .line 3014986
    .line 3014987
    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014988
    .line 3014989
    iput-boolean v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 3014990
    .line 3014991
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3014992
    .line 3014993
    iput-boolean v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 3014994
    .line 3014995
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3014996
    .line 3014997
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3014998
    .line 3014999
    .line 3015000
    move-result v0

    .line 3015001
    if-eqz v0, :cond_1c

    .line 3015002
    .line 3015003
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015004
    .line 3015005
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015006
    .line 3015007
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015008
    .line 3015009
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 3015010
    .line 3015011
    .line 3015012
    move-result v2

    .line 3015013
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015014
    .line 3015015
    .line 3015016
    goto/16 :goto_5

    .line 3015017
    .line 3015018
    :cond_8
    aget-object v1, v0, v5

    .line 3015019
    .line 3015020
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015021
    .line 3015022
    if-eqz v1, :cond_9

    .line 3015023
    .line 3015024
    aget-object v0, v0, v5

    .line 3015025
    .line 3015026
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015027
    .line 3015028
    .line 3015029
    move-result-object v0

    .line 3015030
    if-eqz v0, :cond_1c

    .line 3015031
    .line 3015032
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015033
    .line 3015034
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015035
    .line 3015036
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015037
    .line 3015038
    aget-object v2, v2, v5

    .line 3015039
    .line 3015040
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015041
    .line 3015042
    .line 3015043
    move-result v2

    .line 3015044
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015045
    .line 3015046
    .line 3015047
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015048
    .line 3015049
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015050
    .line 3015051
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015052
    .line 3015053
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 3015054
    .line 3015055
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015056
    .line 3015057
    .line 3015058
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015059
    .line 3015060
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015061
    .line 3015062
    .line 3015063
    move-result v0

    .line 3015064
    if-eqz v0, :cond_1c

    .line 3015065
    .line 3015066
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015067
    .line 3015068
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015069
    .line 3015070
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015071
    .line 3015072
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 3015073
    .line 3015074
    .line 3015075
    move-result v2

    .line 3015076
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015077
    .line 3015078
    .line 3015079
    goto/16 :goto_5

    .line 3015080
    .line 3015081
    :cond_9
    aget-object v1, v0, v6

    .line 3015082
    .line 3015083
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015084
    .line 3015085
    if-eqz v1, :cond_b

    .line 3015086
    .line 3015087
    aget-object v0, v0, v6

    .line 3015088
    .line 3015089
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015090
    .line 3015091
    .line 3015092
    move-result-object v0

    .line 3015093
    if-eqz v0, :cond_a

    .line 3015094
    .line 3015095
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015096
    .line 3015097
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015098
    .line 3015099
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015100
    .line 3015101
    aget-object v2, v2, v6

    .line 3015102
    .line 3015103
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015104
    .line 3015105
    .line 3015106
    move-result v2

    .line 3015107
    neg-int v2, v2

    .line 3015108
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015109
    .line 3015110
    .line 3015111
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015112
    .line 3015113
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015114
    .line 3015115
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015116
    .line 3015117
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 3015118
    .line 3015119
    neg-int v2, v2

    .line 3015120
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015121
    .line 3015122
    .line 3015123
    :cond_a
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015124
    .line 3015125
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015126
    .line 3015127
    .line 3015128
    move-result v0

    .line 3015129
    if-eqz v0, :cond_1c

    .line 3015130
    .line 3015131
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015132
    .line 3015133
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015134
    .line 3015135
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015136
    .line 3015137
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 3015138
    .line 3015139
    .line 3015140
    move-result v2

    .line 3015141
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015142
    .line 3015143
    .line 3015144
    goto/16 :goto_5

    .line 3015145
    .line 3015146
    :cond_b
    aget-object v1, v0, v3

    .line 3015147
    .line 3015148
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015149
    .line 3015150
    if-eqz v1, :cond_c

    .line 3015151
    .line 3015152
    aget-object v0, v0, v3

    .line 3015153
    .line 3015154
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015155
    .line 3015156
    .line 3015157
    move-result-object v0

    .line 3015158
    if-eqz v0, :cond_1c

    .line 3015159
    .line 3015160
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015161
    .line 3015162
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015163
    .line 3015164
    .line 3015165
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015166
    .line 3015167
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015168
    .line 3015169
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015170
    .line 3015171
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 3015172
    .line 3015173
    .line 3015174
    move-result v2

    .line 3015175
    neg-int v2, v2

    .line 3015176
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015177
    .line 3015178
    .line 3015179
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015180
    .line 3015181
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015182
    .line 3015183
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015184
    .line 3015185
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 3015186
    .line 3015187
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015188
    .line 3015189
    .line 3015190
    goto/16 :goto_5

    .line 3015191
    .line 3015192
    :cond_c
    instance-of v0, v7, Lr1/a;

    .line 3015193
    .line 3015194
    if-nez v0, :cond_1c

    .line 3015195
    .line 3015196
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015197
    .line 3015198
    .line 3015199
    move-result-object v0

    .line 3015200
    if-eqz v0, :cond_1c

    .line 3015201
    .line 3015202
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015203
    .line 3015204
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 3015205
    .line 3015206
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015207
    .line 3015208
    .line 3015209
    move-result-object v0

    .line 3015210
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015211
    .line 3015212
    if-nez v0, :cond_1c

    .line 3015213
    .line 3015214
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015215
    .line 3015216
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015217
    .line 3015218
    .line 3015219
    move-result-object v0

    .line 3015220
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3015221
    .line 3015222
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015223
    .line 3015224
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015225
    .line 3015226
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015227
    .line 3015228
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 3015229
    .line 3015230
    .line 3015231
    move-result v2

    .line 3015232
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015233
    .line 3015234
    .line 3015235
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015236
    .line 3015237
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015238
    .line 3015239
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015240
    .line 3015241
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 3015242
    .line 3015243
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015244
    .line 3015245
    .line 3015246
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015247
    .line 3015248
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015249
    .line 3015250
    .line 3015251
    move-result v0

    .line 3015252
    if-eqz v0, :cond_1c

    .line 3015253
    .line 3015254
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015255
    .line 3015256
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015257
    .line 3015258
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015259
    .line 3015260
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 3015261
    .line 3015262
    .line 3015263
    move-result v2

    .line 3015264
    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015265
    .line 3015266
    .line 3015267
    goto/16 :goto_5

    .line 3015268
    .line 3015269
    :cond_d
    if-nez v1, :cond_12

    .line 3015270
    .line 3015271
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015272
    .line 3015273
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015274
    .line 3015275
    if-ne v1, v7, :cond_12

    .line 3015276
    .line 3015277
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015278
    .line 3015279
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 3015280
    .line 3015281
    if-eq v1, v5, :cond_10

    .line 3015282
    .line 3015283
    if-eq v1, v6, :cond_e

    .line 3015284
    .line 3015285
    goto :goto_2

    .line 3015286
    :cond_e
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 3015287
    .line 3015288
    .line 3015289
    move-result v0

    .line 3015290
    if-nez v0, :cond_13

    .line 3015291
    .line 3015292
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015293
    .line 3015294
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 3015295
    .line 3015296
    if-ne v1, v6, :cond_f

    .line 3015297
    .line 3015298
    goto :goto_2

    .line 3015299
    :cond_f
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 3015300
    .line 3015301
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015302
    .line 3015303
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015304
    .line 3015305
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 3015306
    .line 3015307
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015308
    .line 3015309
    .line 3015310
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015311
    .line 3015312
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015313
    .line 3015314
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015315
    .line 3015316
    .line 3015317
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015318
    .line 3015319
    iput-boolean v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 3015320
    .line 3015321
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015322
    .line 3015323
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015324
    .line 3015325
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015326
    .line 3015327
    .line 3015328
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015329
    .line 3015330
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015331
    .line 3015332
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015333
    .line 3015334
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015335
    .line 3015336
    .line 3015337
    goto :goto_2

    .line 3015338
    :cond_10
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015339
    .line 3015340
    .line 3015341
    move-result-object v0

    .line 3015342
    if-nez v0, :cond_11

    .line 3015343
    .line 3015344
    goto :goto_2

    .line 3015345
    :cond_11
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3015346
    .line 3015347
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015348
    .line 3015349
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015350
    .line 3015351
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 3015352
    .line 3015353
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015354
    .line 3015355
    .line 3015356
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015357
    .line 3015358
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015359
    .line 3015360
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015361
    .line 3015362
    .line 3015363
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015364
    .line 3015365
    iput-boolean v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b:Z

    .line 3015366
    .line 3015367
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015368
    .line 3015369
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015370
    .line 3015371
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015372
    .line 3015373
    .line 3015374
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015375
    .line 3015376
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015377
    .line 3015378
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015379
    .line 3015380
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015381
    .line 3015382
    .line 3015383
    goto :goto_2

    .line 3015384
    :cond_12
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b(Ls1/d;)V

    .line 3015385
    .line 3015386
    .line 3015387
    :cond_13
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015388
    .line 3015389
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015390
    .line 3015391
    aget-object v7, v1, v5

    .line 3015392
    .line 3015393
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015394
    .line 3015395
    if-eqz v7, :cond_15

    .line 3015396
    .line 3015397
    aget-object v7, v1, v6

    .line 3015398
    .line 3015399
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015400
    .line 3015401
    if-eqz v7, :cond_15

    .line 3015402
    .line 3015403
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 3015404
    .line 3015405
    .line 3015406
    move-result v0

    .line 3015407
    if-eqz v0, :cond_14

    .line 3015408
    .line 3015409
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015410
    .line 3015411
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015412
    .line 3015413
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015414
    .line 3015415
    aget-object v1, v1, v5

    .line 3015416
    .line 3015417
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015418
    .line 3015419
    .line 3015420
    move-result v1

    .line 3015421
    iput v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 3015422
    .line 3015423
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015424
    .line 3015425
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015426
    .line 3015427
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015428
    .line 3015429
    aget-object v1, v1, v6

    .line 3015430
    .line 3015431
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015432
    .line 3015433
    .line 3015434
    move-result v1

    .line 3015435
    neg-int v1, v1

    .line 3015436
    iput v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 3015437
    .line 3015438
    goto :goto_3

    .line 3015439
    :cond_14
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015440
    .line 3015441
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015442
    .line 3015443
    aget-object v0, v0, v5

    .line 3015444
    .line 3015445
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015446
    .line 3015447
    .line 3015448
    move-result-object v0

    .line 3015449
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015450
    .line 3015451
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015452
    .line 3015453
    aget-object v1, v1, v6

    .line 3015454
    .line 3015455
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015456
    .line 3015457
    .line 3015458
    move-result-object v1

    .line 3015459
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b(Ls1/d;)V

    .line 3015460
    .line 3015461
    .line 3015462
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->b(Ls1/d;)V

    .line 3015463
    .line 3015464
    .line 3015465
    sget-object v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;->CENTER:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;

    .line 3015466
    .line 3015467
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun$RunType;

    .line 3015468
    .line 3015469
    :goto_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015470
    .line 3015471
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015472
    .line 3015473
    .line 3015474
    move-result v0

    .line 3015475
    if-eqz v0, :cond_1b

    .line 3015476
    .line 3015477
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015478
    .line 3015479
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015480
    .line 3015481
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015482
    .line 3015483
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015484
    .line 3015485
    .line 3015486
    goto/16 :goto_4

    .line 3015487
    .line 3015488
    :cond_15
    aget-object v7, v1, v5

    .line 3015489
    .line 3015490
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015491
    .line 3015492
    const/4 v8, 0x0

    .line 3015493
    if-eqz v7, :cond_17

    .line 3015494
    .line 3015495
    aget-object v0, v1, v5

    .line 3015496
    .line 3015497
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015498
    .line 3015499
    .line 3015500
    move-result-object v0

    .line 3015501
    if-eqz v0, :cond_1b

    .line 3015502
    .line 3015503
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015504
    .line 3015505
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015506
    .line 3015507
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015508
    .line 3015509
    aget-object v2, v2, v5

    .line 3015510
    .line 3015511
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015512
    .line 3015513
    .line 3015514
    move-result v2

    .line 3015515
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015516
    .line 3015517
    .line 3015518
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015519
    .line 3015520
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015521
    .line 3015522
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015523
    .line 3015524
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015525
    .line 3015526
    .line 3015527
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015528
    .line 3015529
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015530
    .line 3015531
    .line 3015532
    move-result v0

    .line 3015533
    if-eqz v0, :cond_16

    .line 3015534
    .line 3015535
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015536
    .line 3015537
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015538
    .line 3015539
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015540
    .line 3015541
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015542
    .line 3015543
    .line 3015544
    :cond_16
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015545
    .line 3015546
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015547
    .line 3015548
    if-ne v0, v1, :cond_1b

    .line 3015549
    .line 3015550
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015551
    .line 3015552
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 3015553
    .line 3015554
    .line 3015555
    move-result v0

    .line 3015556
    cmpl-float v0, v0, v8

    .line 3015557
    .line 3015558
    if-lez v0, :cond_1b

    .line 3015559
    .line 3015560
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015561
    .line 3015562
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 3015563
    .line 3015564
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015565
    .line 3015566
    if-ne v2, v1, :cond_1b

    .line 3015567
    .line 3015568
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015569
    .line 3015570
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015571
    .line 3015572
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015573
    .line 3015574
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015575
    .line 3015576
    .line 3015577
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015578
    .line 3015579
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 3015580
    .line 3015581
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015582
    .line 3015583
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 3015584
    .line 3015585
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015586
    .line 3015587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015588
    .line 3015589
    .line 3015590
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015591
    .line 3015592
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 3015593
    .line 3015594
    goto/16 :goto_4

    .line 3015595
    .line 3015596
    :cond_17
    aget-object v5, v1, v6

    .line 3015597
    .line 3015598
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015599
    .line 3015600
    const/4 v7, -0x1

    .line 3015601
    if-eqz v5, :cond_18

    .line 3015602
    .line 3015603
    aget-object v0, v1, v6

    .line 3015604
    .line 3015605
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015606
    .line 3015607
    .line 3015608
    move-result-object v0

    .line 3015609
    if-eqz v0, :cond_1b

    .line 3015610
    .line 3015611
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015612
    .line 3015613
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015614
    .line 3015615
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015616
    .line 3015617
    aget-object v2, v2, v6

    .line 3015618
    .line 3015619
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    .line 3015620
    .line 3015621
    .line 3015622
    move-result v2

    .line 3015623
    neg-int v2, v2

    .line 3015624
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015625
    .line 3015626
    .line 3015627
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015628
    .line 3015629
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015630
    .line 3015631
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015632
    .line 3015633
    invoke-virtual {p0, v0, v1, v7, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015634
    .line 3015635
    .line 3015636
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015637
    .line 3015638
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015639
    .line 3015640
    .line 3015641
    move-result v0

    .line 3015642
    if-eqz v0, :cond_1b

    .line 3015643
    .line 3015644
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015645
    .line 3015646
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015647
    .line 3015648
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015649
    .line 3015650
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015651
    .line 3015652
    .line 3015653
    goto/16 :goto_4

    .line 3015654
    .line 3015655
    :cond_18
    aget-object v5, v1, v3

    .line 3015656
    .line 3015657
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 3015658
    .line 3015659
    if-eqz v5, :cond_19

    .line 3015660
    .line 3015661
    aget-object v0, v1, v3

    .line 3015662
    .line 3015663
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015664
    .line 3015665
    .line 3015666
    move-result-object v0

    .line 3015667
    if-eqz v0, :cond_1b

    .line 3015668
    .line 3015669
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015670
    .line 3015671
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015672
    .line 3015673
    .line 3015674
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015675
    .line 3015676
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015677
    .line 3015678
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015679
    .line 3015680
    invoke-virtual {p0, v0, v1, v7, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015681
    .line 3015682
    .line 3015683
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015684
    .line 3015685
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015686
    .line 3015687
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015688
    .line 3015689
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015690
    .line 3015691
    .line 3015692
    goto :goto_4

    .line 3015693
    :cond_19
    instance-of v1, v0, Lr1/a;

    .line 3015694
    .line 3015695
    if-nez v1, :cond_1b

    .line 3015696
    .line 3015697
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015698
    .line 3015699
    .line 3015700
    move-result-object v0

    .line 3015701
    if-eqz v0, :cond_1b

    .line 3015702
    .line 3015703
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015704
    .line 3015705
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015706
    .line 3015707
    .line 3015708
    move-result-object v0

    .line 3015709
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 3015710
    .line 3015711
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015712
    .line 3015713
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015714
    .line 3015715
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015716
    .line 3015717
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 3015718
    .line 3015719
    .line 3015720
    move-result v2

    .line 3015721
    invoke-virtual {p0, v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 3015722
    .line 3015723
    .line 3015724
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015725
    .line 3015726
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015727
    .line 3015728
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015729
    .line 3015730
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015731
    .line 3015732
    .line 3015733
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015734
    .line 3015735
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    .line 3015736
    .line 3015737
    .line 3015738
    move-result v0

    .line 3015739
    if-eqz v0, :cond_1a

    .line 3015740
    .line 3015741
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015742
    .line 3015743
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 3015744
    .line 3015745
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015746
    .line 3015747
    invoke-virtual {p0, v0, v1, v4, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILandroidx/constraintlayout/solver/widgets/analyzer/a;)V

    .line 3015748
    .line 3015749
    .line 3015750
    :cond_1a
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015751
    .line 3015752
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015753
    .line 3015754
    if-ne v0, v1, :cond_1b

    .line 3015755
    .line 3015756
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015757
    .line 3015758
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 3015759
    .line 3015760
    .line 3015761
    move-result v0

    .line 3015762
    cmpl-float v0, v0, v8

    .line 3015763
    .line 3015764
    if-lez v0, :cond_1b

    .line 3015765
    .line 3015766
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015767
    .line 3015768
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 3015769
    .line 3015770
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 3015771
    .line 3015772
    if-ne v2, v1, :cond_1b

    .line 3015773
    .line 3015774
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015775
    .line 3015776
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 3015777
    .line 3015778
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015779
    .line 3015780
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015781
    .line 3015782
    .line 3015783
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015784
    .line 3015785
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 3015786
    .line 3015787
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 3015788
    .line 3015789
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 3015790
    .line 3015791
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015792
    .line 3015793
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3015794
    .line 3015795
    .line 3015796
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015797
    .line 3015798
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Ls1/d;

    .line 3015799
    .line 3015800
    :cond_1b
    :goto_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015801
    .line 3015802
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 3015803
    .line 3015804
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3015805
    .line 3015806
    .line 3015807
    move-result v0

    .line 3015808
    if-nez v0, :cond_1c

    .line 3015809
    .line 3015810
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 3015811
    .line 3015812
    iput-boolean v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c:Z

    .line 3015813
    .line 3015814
    :cond_1c
    :goto_5
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65543
    .line 65544
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 65545
    .line 65546
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Ls1/i;

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 65561
    .line 65562
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 65538
    .line 65539
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65545
    .line 65546
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65554
    .line 65555
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65556
    .line 65557
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->c()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65563
    .line 65564
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65565
    .line 65566
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 65567
    .line 65568
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 65569
    .line 65570
    return-void
.end method

.method public n()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    if-ne v0, v1, :cond_1

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65544
    .line 65545
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    return v2

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    return v0

    .line 65552
    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "VerticalRun "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
