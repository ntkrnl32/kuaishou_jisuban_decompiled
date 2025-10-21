.class public Landroidx/constraintlayout/solver/widgets/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Z

    .line 65538
    .line 65539
    sput-object v0, Landroidx/constraintlayout/solver/widgets/g;->a:[Z

    .line 65540
    .line 65541
    return-void
.end method

.method public static a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 6

    .line 50528256
    const/4 v0, -0x1

    .line 50528257
    iput v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 50528258
    .line 50528259
    iput v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:I

    .line 50528260
    .line 50528261
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528262
    .line 50528263
    const/4 v1, 0x0

    .line 50528264
    aget-object v0, v0, v1

    .line 50528265
    .line 50528266
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528267
    .line 50528268
    const/4 v3, 0x2

    .line 50528269
    if-eq v0, v2, :cond_0

    .line 50528270
    .line 50528271
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528272
    .line 50528273
    aget-object v0, v0, v1

    .line 50528274
    .line 50528275
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528276
    .line 50528277
    if-ne v0, v1, :cond_0

    .line 50528278
    .line 50528279
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528280
    .line 50528281
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 50528282
    .line 50528283
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    iget-object v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528288
    .line 50528289
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 50528290
    .line 50528291
    sub-int/2addr v1, v4

    .line 50528292
    iget-object v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528293
    .line 50528294
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v5

    .line 50528298
    iput-object v5, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528299
    .line 50528300
    iget-object v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528301
    .line 50528302
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v5

    .line 50528306
    iput-object v5, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528307
    .line 50528308
    iget-object v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528309
    .line 50528310
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528311
    .line 50528312
    invoke-virtual {p1, v4, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528313
    .line 50528314
    .line 50528315
    iget-object v4, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528316
    .line 50528317
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528318
    .line 50528319
    invoke-virtual {p1, v4, v1}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528320
    .line 50528321
    .line 50528322
    iput v3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 50528323
    .line 50528324
    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E0(II)V

    .line 50528325
    .line 50528326
    .line 50528327
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528328
    .line 50528329
    const/4 v1, 0x1

    .line 50528330
    aget-object v0, v0, v1

    .line 50528331
    .line 50528332
    if-eq v0, v2, :cond_3

    .line 50528333
    .line 50528334
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528335
    .line 50528336
    aget-object v0, v0, v1

    .line 50528337
    .line 50528338
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528339
    .line 50528340
    if-ne v0, v1, :cond_3

    .line 50528341
    .line 50528342
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528343
    .line 50528344
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 50528345
    .line 50528346
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p0

    .line 50528350
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528351
    .line 50528352
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 50528353
    .line 50528354
    sub-int/2addr p0, v1

    .line 50528355
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528356
    .line 50528357
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v2

    .line 50528361
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528362
    .line 50528363
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528364
    .line 50528365
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v2

    .line 50528369
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528370
    .line 50528371
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528372
    .line 50528373
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528374
    .line 50528375
    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528376
    .line 50528377
    .line 50528378
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528379
    .line 50528380
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528381
    .line 50528382
    invoke-virtual {p1, v1, p0}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528383
    .line 50528384
    .line 50528385
    iget v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0:I

    .line 50528386
    .line 50528387
    if-gtz v1, :cond_1

    .line 50528388
    .line 50528389
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 50528390
    .line 50528391
    .line 50528392
    move-result v1

    .line 50528393
    const/16 v2, 0x8

    .line 50528394
    .line 50528395
    if-ne v1, v2, :cond_2

    .line 50528396
    .line 50528397
    :cond_1
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528398
    .line 50528399
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528400
    .line 50528401
    .line 50528402
    move-result-object v2

    .line 50528403
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528404
    .line 50528405
    iget-object v1, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 50528406
    .line 50528407
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528408
    .line 50528409
    iget v2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0:I

    .line 50528410
    .line 50528411
    add-int/2addr v2, v0

    .line 50528412
    invoke-virtual {p1, v1, v2}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 50528413
    .line 50528414
    .line 50528415
    :cond_2
    iput v3, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:I

    .line 50528416
    .line 50528417
    invoke-virtual {p2, v0, p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V0(II)V

    .line 50528418
    .line 50528419
    .line 50528420
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
