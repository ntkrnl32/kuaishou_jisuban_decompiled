.class public Lq1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:F

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq1/a;->i:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lq1/a;->j:Ljava/lang/Object;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lq1/a;->k:Ljava/lang/Object;

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lq1/a;->l:Ljava/lang/Object;

    .line 65563
    .line 65564
    new-instance v0, Ljava/lang/Object;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lq1/a;->m:Ljava/lang/Object;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x2

    .line 65540
    iput v0, p0, Lq1/a;->a:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Lq1/a;->b:I

    .line 65544
    .line 65545
    const v1, 0x7fffffff

    .line 65546
    .line 65547
    .line 65548
    iput v1, p0, Lq1/a;->c:I

    .line 65549
    .line 65550
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v1, p0, Lq1/a;->d:F

    .line 65553
    .line 65554
    iput v0, p0, Lq1/a;->e:I

    .line 65555
    .line 65556
    iput v1, p0, Lq1/a;->f:F

    .line 65557
    .line 65558
    sget-object v1, Lq1/a;->j:Ljava/lang/Object;

    .line 65559
    .line 65560
    iput-object v1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lq1/a;->h:Z

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, -0x2

    .line 19070980
    iput v0, p0, Lq1/a;->a:I

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput v0, p0, Lq1/a;->b:I

    .line 19070984
    .line 19070985
    const v1, 0x7fffffff

    .line 19070986
    .line 19070987
    .line 19070988
    iput v1, p0, Lq1/a;->c:I

    .line 19070989
    .line 19070990
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19070991
    .line 19070992
    iput v1, p0, Lq1/a;->d:F

    .line 19070993
    .line 19070994
    iput v0, p0, Lq1/a;->e:I

    .line 19070995
    .line 19070996
    iput v1, p0, Lq1/a;->f:F

    .line 19070997
    .line 19070998
    sget-object v1, Lq1/a;->j:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    iput-object v1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 19071001
    .line 19071002
    iput-boolean v0, p0, Lq1/a;->h:Z

    .line 19071003
    .line 19071004
    iput-object p1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lq1/a;
    .locals 2

    .line 17235968
    new-instance v0, Lq1/a;

    .line 17235969
    .line 17235970
    sget-object v1, Lq1/a;->i:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Lq1/a;-><init>(Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, p0}, Lq1/a;->c(Ljava/lang/Object;)Lq1/a;

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method


# virtual methods
.method public b(Landroidx/constraintlayout/solver/state/State;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .locals 3

    .line 50528256
    const/4 p1, 0x2

    .line 50528257
    const/4 v0, 0x1

    .line 50528258
    const v1, 0x7fffffff

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    if-nez p3, :cond_7

    .line 50528263
    .line 50528264
    iget-boolean p3, p0, Lq1/a;->h:Z

    .line 50528265
    .line 50528266
    if-eqz p3, :cond_2

    .line 50528267
    .line 50528268
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528269
    .line 50528270
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528271
    .line 50528272
    .line 50528273
    iget-object p3, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 50528274
    .line 50528275
    sget-object v1, Lq1/a;->j:Ljava/lang/Object;

    .line 50528276
    .line 50528277
    if-ne p3, v1, :cond_0

    .line 50528278
    .line 50528279
    const/4 p1, 0x1

    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    sget-object v0, Lq1/a;->m:Ljava/lang/Object;

    .line 50528282
    .line 50528283
    if-ne p3, v0, :cond_1

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    const/4 p1, 0x0

    .line 50528287
    :goto_0
    iget p3, p0, Lq1/a;->b:I

    .line 50528288
    .line 50528289
    iget v0, p0, Lq1/a;->c:I

    .line 50528290
    .line 50528291
    iget v1, p0, Lq1/a;->d:F

    .line 50528292
    .line 50528293
    invoke-virtual {p2, p1, p3, v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G0(IIIF)V

    .line 50528294
    .line 50528295
    .line 50528296
    goto/16 :goto_2

    .line 50528297
    .line 50528298
    :cond_2
    iget p1, p0, Lq1/a;->b:I

    .line 50528299
    .line 50528300
    if-lez p1, :cond_3

    .line 50528301
    .line 50528302
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q0(I)V

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_3
    iget p1, p0, Lq1/a;->c:I

    .line 50528306
    .line 50528307
    if-ge p1, v1, :cond_4

    .line 50528308
    .line 50528309
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N0(I)V

    .line 50528310
    .line 50528311
    .line 50528312
    :cond_4
    iget-object p1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 50528313
    .line 50528314
    sget-object p3, Lq1/a;->j:Ljava/lang/Object;

    .line 50528315
    .line 50528316
    if-ne p1, p3, :cond_5

    .line 50528317
    .line 50528318
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528319
    .line 50528320
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528321
    .line 50528322
    .line 50528323
    goto/16 :goto_2

    .line 50528324
    .line 50528325
    :cond_5
    sget-object p3, Lq1/a;->l:Ljava/lang/Object;

    .line 50528326
    .line 50528327
    if-ne p1, p3, :cond_6

    .line 50528328
    .line 50528329
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528330
    .line 50528331
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528332
    .line 50528333
    .line 50528334
    goto :goto_2

    .line 50528335
    :cond_6
    if-nez p1, :cond_f

    .line 50528336
    .line 50528337
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528338
    .line 50528339
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528340
    .line 50528341
    .line 50528342
    iget p1, p0, Lq1/a;->e:I

    .line 50528343
    .line 50528344
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 50528345
    .line 50528346
    .line 50528347
    goto :goto_2

    .line 50528348
    :cond_7
    iget-boolean p3, p0, Lq1/a;->h:Z

    .line 50528349
    .line 50528350
    if-eqz p3, :cond_a

    .line 50528351
    .line 50528352
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528353
    .line 50528354
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528355
    .line 50528356
    .line 50528357
    iget-object p3, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 50528358
    .line 50528359
    sget-object v1, Lq1/a;->j:Ljava/lang/Object;

    .line 50528360
    .line 50528361
    if-ne p3, v1, :cond_8

    .line 50528362
    .line 50528363
    const/4 p1, 0x1

    .line 50528364
    goto :goto_1

    .line 50528365
    :cond_8
    sget-object v0, Lq1/a;->m:Ljava/lang/Object;

    .line 50528366
    .line 50528367
    if-ne p3, v0, :cond_9

    .line 50528368
    .line 50528369
    goto :goto_1

    .line 50528370
    :cond_9
    const/4 p1, 0x0

    .line 50528371
    :goto_1
    iget p3, p0, Lq1/a;->b:I

    .line 50528372
    .line 50528373
    iget v0, p0, Lq1/a;->c:I

    .line 50528374
    .line 50528375
    iget v1, p0, Lq1/a;->d:F

    .line 50528376
    .line 50528377
    invoke-virtual {p2, p1, p3, v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X0(IIIF)V

    .line 50528378
    .line 50528379
    .line 50528380
    goto :goto_2

    .line 50528381
    :cond_a
    iget p1, p0, Lq1/a;->b:I

    .line 50528382
    .line 50528383
    if-lez p1, :cond_b

    .line 50528384
    .line 50528385
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P0(I)V

    .line 50528386
    .line 50528387
    .line 50528388
    :cond_b
    iget p1, p0, Lq1/a;->c:I

    .line 50528389
    .line 50528390
    if-ge p1, v1, :cond_c

    .line 50528391
    .line 50528392
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M0(I)V

    .line 50528393
    .line 50528394
    .line 50528395
    :cond_c
    iget-object p1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 50528396
    .line 50528397
    sget-object p3, Lq1/a;->j:Ljava/lang/Object;

    .line 50528398
    .line 50528399
    if-ne p1, p3, :cond_d

    .line 50528400
    .line 50528401
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528402
    .line 50528403
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528404
    .line 50528405
    .line 50528406
    goto :goto_2

    .line 50528407
    :cond_d
    sget-object p3, Lq1/a;->l:Ljava/lang/Object;

    .line 50528408
    .line 50528409
    if-ne p1, p3, :cond_e

    .line 50528410
    .line 50528411
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528412
    .line 50528413
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528414
    .line 50528415
    .line 50528416
    goto :goto_2

    .line 50528417
    :cond_e
    if-nez p1, :cond_f

    .line 50528418
    .line 50528419
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 50528420
    .line 50528421
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 50528422
    .line 50528423
    .line 50528424
    iget p1, p0, Lq1/a;->e:I

    .line 50528425
    .line 50528426
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 50528427
    .line 50528428
    .line 50528429
    :cond_f
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/Object;)Lq1/a;
    .locals 1

    .line 19070976
    iput-object p1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    check-cast p1, Ljava/lang/Integer;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iput p1, p0, Lq1/a;->e:I

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    iput-object p1, p0, Lq1/a;->g:Ljava/lang/Object;

    .line 19070992
    .line 19070993
    :cond_0
    return-object p0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lq1/a;->e:I

    .line 1
    .line 2
    return v0
.end method
