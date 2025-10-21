.class public Landroidx/constraintlayout/solver/widgets/d;
.super Lr1/c;
.source "kSourceFile"


# static fields
.field public static r1:I


# instance fields
.field public O0:Ls1/b;

.field public P0:Ls1/e;

.field public Q0:Ls1/b$b;

.field public R0:Z

.field public S0:Lp1/b;

.field public T0:Landroidx/constraintlayout/solver/c;

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:[Landroidx/constraintlayout/solver/widgets/c;

.field public b1:[Landroidx/constraintlayout/solver/widgets/c;

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:Z

.field public j1:Z

.field public k1:Z

.field public l1:I

.field public m1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public n1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public o1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public p1:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public q1:Ls1/b$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lr1/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ls1/b;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Ls1/b;-><init>(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->O0:Ls1/b;

    .line 262153
    .line 262154
    new-instance v0, Ls1/e;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Ls1/e;-><init>(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:Ls1/b$b;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:Z

    .line 262166
    .line 262167
    new-instance v2, Landroidx/constraintlayout/solver/c;

    .line 262168
    .line 262169
    invoke-direct {v2}, Landroidx/constraintlayout/solver/c;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 262173
    .line 262174
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 262175
    .line 262176
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 262177
    .line 262178
    const/4 v2, 0x4

    .line 262179
    new-array v3, v2, [Landroidx/constraintlayout/solver/widgets/c;

    .line 262180
    .line 262181
    iput-object v3, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 262182
    .line 262183
    new-array v2, v2, [Landroidx/constraintlayout/solver/widgets/c;

    .line 262184
    .line 262185
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 262186
    .line 262187
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->c1:Z

    .line 262188
    .line 262189
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->d1:Z

    .line 262190
    .line 262191
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->e1:Z

    .line 262192
    .line 262193
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->f1:I

    .line 262194
    .line 262195
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->g1:I

    .line 262196
    .line 262197
    const/16 v2, 0x101

    .line 262198
    .line 262199
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 262200
    .line 262201
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->i1:Z

    .line 262202
    .line 262203
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->j1:Z

    .line 262204
    .line 262205
    iput-boolean v1, p0, Landroidx/constraintlayout/solver/widgets/d;->k1:Z

    .line 262206
    .line 262207
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->l1:I

    .line 262208
    .line 262209
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 262210
    .line 262211
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 262212
    .line 262213
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 262214
    .line 262215
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 262216
    .line 262217
    new-instance v0, Ls1/b$a;

    .line 262218
    .line 262219
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 262220
    .line 262221
    .line 262222
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->q1:Ls1/b$a;

    .line 262223
    .line 262224
    return-void
.end method

.method public static G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z
    .locals 7

    .line 69009408
    const/4 v0, 0x0

    .line 69009409
    if-nez p1, :cond_0

    .line 69009410
    .line 69009411
    return v0

    .line 69009412
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009413
    .line 69009414
    .line 69009415
    move-result-object v1

    .line 69009416
    iput-object v1, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009417
    .line 69009418
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object v1

    .line 69009422
    iput-object v1, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009423
    .line 69009424
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 69009425
    .line 69009426
    .line 69009427
    move-result v1

    .line 69009428
    iput v1, p2, Ls1/b$a;->c:I

    .line 69009429
    .line 69009430
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 69009431
    .line 69009432
    .line 69009433
    move-result v1

    .line 69009434
    iput v1, p2, Ls1/b$a;->d:I

    .line 69009435
    .line 69009436
    iput-boolean v0, p2, Ls1/b$a;->i:Z

    .line 69009437
    .line 69009438
    iput p3, p2, Ls1/b$a;->j:I

    .line 69009439
    .line 69009440
    iget-object p3, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009441
    .line 69009442
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009443
    .line 69009444
    const/4 v2, 0x1

    .line 69009445
    if-ne p3, v1, :cond_1

    .line 69009446
    .line 69009447
    const/4 p3, 0x1

    .line 69009448
    goto :goto_0

    .line 69009449
    :cond_1
    const/4 p3, 0x0

    .line 69009450
    :goto_0
    iget-object v3, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009451
    .line 69009452
    if-ne v3, v1, :cond_2

    .line 69009453
    .line 69009454
    const/4 v1, 0x1

    .line 69009455
    goto :goto_1

    .line 69009456
    :cond_2
    const/4 v1, 0x0

    .line 69009457
    :goto_1
    const/4 v3, 0x0

    .line 69009458
    if-eqz p3, :cond_3

    .line 69009459
    .line 69009460
    iget v4, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 69009461
    .line 69009462
    cmpl-float v4, v4, v3

    .line 69009463
    .line 69009464
    if-lez v4, :cond_3

    .line 69009465
    .line 69009466
    const/4 v4, 0x1

    .line 69009467
    goto :goto_2

    .line 69009468
    :cond_3
    const/4 v4, 0x0

    .line 69009469
    :goto_2
    if-eqz v1, :cond_4

    .line 69009470
    .line 69009471
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 69009472
    .line 69009473
    cmpl-float v3, v5, v3

    .line 69009474
    .line 69009475
    if-lez v3, :cond_4

    .line 69009476
    .line 69009477
    const/4 v3, 0x1

    .line 69009478
    goto :goto_3

    .line 69009479
    :cond_4
    const/4 v3, 0x0

    .line 69009480
    :goto_3
    if-eqz p3, :cond_6

    .line 69009481
    .line 69009482
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y(I)Z

    .line 69009483
    .line 69009484
    .line 69009485
    move-result v5

    .line 69009486
    if-eqz v5, :cond_6

    .line 69009487
    .line 69009488
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 69009489
    .line 69009490
    if-nez v5, :cond_6

    .line 69009491
    .line 69009492
    if-nez v4, :cond_6

    .line 69009493
    .line 69009494
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009495
    .line 69009496
    iput-object p3, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009497
    .line 69009498
    if-eqz v1, :cond_5

    .line 69009499
    .line 69009500
    iget p3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 69009501
    .line 69009502
    if-nez p3, :cond_5

    .line 69009503
    .line 69009504
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009505
    .line 69009506
    iput-object p3, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009507
    .line 69009508
    :cond_5
    const/4 p3, 0x0

    .line 69009509
    :cond_6
    if-eqz v1, :cond_8

    .line 69009510
    .line 69009511
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y(I)Z

    .line 69009512
    .line 69009513
    .line 69009514
    move-result v5

    .line 69009515
    if-eqz v5, :cond_8

    .line 69009516
    .line 69009517
    iget v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 69009518
    .line 69009519
    if-nez v5, :cond_8

    .line 69009520
    .line 69009521
    if-nez v3, :cond_8

    .line 69009522
    .line 69009523
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009524
    .line 69009525
    iput-object v1, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009526
    .line 69009527
    if-eqz p3, :cond_7

    .line 69009528
    .line 69009529
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 69009530
    .line 69009531
    if-nez v1, :cond_7

    .line 69009532
    .line 69009533
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009534
    .line 69009535
    iput-object v1, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009536
    .line 69009537
    :cond_7
    const/4 v1, 0x0

    .line 69009538
    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0()Z

    .line 69009539
    .line 69009540
    .line 69009541
    move-result v5

    .line 69009542
    if-eqz v5, :cond_9

    .line 69009543
    .line 69009544
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009545
    .line 69009546
    iput-object p3, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009547
    .line 69009548
    const/4 p3, 0x0

    .line 69009549
    :cond_9
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0()Z

    .line 69009550
    .line 69009551
    .line 69009552
    move-result v5

    .line 69009553
    if-eqz v5, :cond_a

    .line 69009554
    .line 69009555
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009556
    .line 69009557
    iput-object v1, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009558
    .line 69009559
    const/4 v1, 0x0

    .line 69009560
    :cond_a
    const/4 v5, -0x1

    .line 69009561
    const/4 v6, 0x4

    .line 69009562
    if-eqz v4, :cond_f

    .line 69009563
    .line 69009564
    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 69009565
    .line 69009566
    aget v0, v4, v0

    .line 69009567
    .line 69009568
    if-ne v0, v6, :cond_b

    .line 69009569
    .line 69009570
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009571
    .line 69009572
    iput-object v0, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009573
    .line 69009574
    goto :goto_6

    .line 69009575
    :cond_b
    if-nez v1, :cond_f

    .line 69009576
    .line 69009577
    iget-object v0, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009578
    .line 69009579
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009580
    .line 69009581
    if-ne v0, v1, :cond_c

    .line 69009582
    .line 69009583
    iget v0, p2, Ls1/b$a;->d:I

    .line 69009584
    .line 69009585
    goto :goto_4

    .line 69009586
    :cond_c
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009587
    .line 69009588
    iput-object v0, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009589
    .line 69009590
    invoke-interface {p1, p0, p2}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 69009591
    .line 69009592
    .line 69009593
    iget v0, p2, Ls1/b$a;->f:I

    .line 69009594
    .line 69009595
    :goto_4
    iput-object v1, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009596
    .line 69009597
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 69009598
    .line 69009599
    if-eqz v1, :cond_e

    .line 69009600
    .line 69009601
    if-ne v1, v5, :cond_d

    .line 69009602
    .line 69009603
    goto :goto_5

    .line 69009604
    :cond_d
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 69009605
    .line 69009606
    .line 69009607
    move-result v1

    .line 69009608
    int-to-float v0, v0

    .line 69009609
    div-float/2addr v1, v0

    .line 69009610
    float-to-int v0, v1

    .line 69009611
    iput v0, p2, Ls1/b$a;->c:I

    .line 69009612
    .line 69009613
    goto :goto_6

    .line 69009614
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 69009615
    .line 69009616
    .line 69009617
    move-result v1

    .line 69009618
    int-to-float v0, v0

    .line 69009619
    mul-float v1, v1, v0

    .line 69009620
    .line 69009621
    float-to-int v0, v1

    .line 69009622
    iput v0, p2, Ls1/b$a;->c:I

    .line 69009623
    .line 69009624
    :cond_f
    :goto_6
    if-eqz v3, :cond_14

    .line 69009625
    .line 69009626
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:[I

    .line 69009627
    .line 69009628
    aget v0, v0, v2

    .line 69009629
    .line 69009630
    if-ne v0, v6, :cond_10

    .line 69009631
    .line 69009632
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009633
    .line 69009634
    iput-object p3, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009635
    .line 69009636
    goto :goto_9

    .line 69009637
    :cond_10
    if-nez p3, :cond_14

    .line 69009638
    .line 69009639
    iget-object p3, p2, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009640
    .line 69009641
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009642
    .line 69009643
    if-ne p3, v0, :cond_11

    .line 69009644
    .line 69009645
    iget p3, p2, Ls1/b$a;->c:I

    .line 69009646
    .line 69009647
    goto :goto_7

    .line 69009648
    :cond_11
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009649
    .line 69009650
    iput-object p3, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009651
    .line 69009652
    invoke-interface {p1, p0, p2}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 69009653
    .line 69009654
    .line 69009655
    iget p3, p2, Ls1/b$a;->e:I

    .line 69009656
    .line 69009657
    :goto_7
    iput-object v0, p2, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69009658
    .line 69009659
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 69009660
    .line 69009661
    if-eqz v0, :cond_13

    .line 69009662
    .line 69009663
    if-ne v0, v5, :cond_12

    .line 69009664
    .line 69009665
    goto :goto_8

    .line 69009666
    :cond_12
    int-to-float p3, p3

    .line 69009667
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 69009668
    .line 69009669
    .line 69009670
    move-result v0

    .line 69009671
    mul-float p3, p3, v0

    .line 69009672
    .line 69009673
    float-to-int p3, p3

    .line 69009674
    iput p3, p2, Ls1/b$a;->d:I

    .line 69009675
    .line 69009676
    goto :goto_9

    .line 69009677
    :cond_13
    :goto_8
    int-to-float p3, p3

    .line 69009678
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 69009679
    .line 69009680
    .line 69009681
    move-result v0

    .line 69009682
    div-float/2addr p3, v0

    .line 69009683
    float-to-int p3, p3

    .line 69009684
    iput p3, p2, Ls1/b$a;->d:I

    .line 69009685
    .line 69009686
    :cond_14
    :goto_9
    invoke-interface {p1, p0, p2}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 69009687
    .line 69009688
    .line 69009689
    iget p1, p2, Ls1/b$a;->e:I

    .line 69009690
    .line 69009691
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 69009692
    .line 69009693
    .line 69009694
    iget p1, p2, Ls1/b$a;->f:I

    .line 69009695
    .line 69009696
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 69009697
    .line 69009698
    .line 69009699
    iget-boolean p1, p2, Ls1/b$a;->h:Z

    .line 69009700
    .line 69009701
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 69009702
    .line 69009703
    .line 69009704
    iget p1, p2, Ls1/b$a;->g:I

    .line 69009705
    .line 69009706
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(I)V

    .line 69009707
    .line 69009708
    .line 69009709
    sget p0, Ls1/b$a;->k:I

    .line 69009710
    .line 69009711
    iput p0, p2, Ls1/b$a;->j:I

    .line 69009712
    .line 69009713
    iget-boolean p0, p2, Ls1/b$a;->i:Z

    .line 69009714
    .line 69009715
    return p0
.end method


# virtual methods
.method public A1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ls1/e;->j()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public B1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ls1/e;->k()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public C1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->k1:Z

    .line 1
    .line 2
    return v0
.end method

.method public D1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:Z

    .line 1
    .line 2
    return v0
.end method

.method public E1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->j1:Z

    .line 1
    .line 2
    return v0
.end method

.method public F1(IIIIIIIII)J
    .locals 12

    .line 154140672
    move-object v11, p0

    .line 154140673
    move/from16 v3, p8

    .line 154140674
    .line 154140675
    iput v3, v11, Landroidx/constraintlayout/solver/widgets/d;->U0:I

    .line 154140676
    .line 154140677
    move/from16 v4, p9

    .line 154140678
    .line 154140679
    iput v4, v11, Landroidx/constraintlayout/solver/widgets/d;->V0:I

    .line 154140680
    .line 154140681
    iget-object v0, v11, Landroidx/constraintlayout/solver/widgets/d;->O0:Ls1/b;

    .line 154140682
    .line 154140683
    move-object v1, p0

    .line 154140684
    move v2, p1

    .line 154140685
    move v5, p2

    .line 154140686
    move v6, p3

    .line 154140687
    move/from16 v7, p4

    .line 154140688
    .line 154140689
    move/from16 v8, p5

    .line 154140690
    .line 154140691
    move/from16 v9, p6

    .line 154140692
    .line 154140693
    move/from16 v10, p7

    .line 154140694
    .line 154140695
    invoke-virtual/range {v0 .. v10}, Ls1/b;->d(Landroidx/constraintlayout/solver/widgets/d;IIIIIIIII)J

    .line 154140696
    .line 154140697
    .line 154140698
    const-wide/16 v0, 0x0

    .line 154140699
    .line 154140700
    return-wide v0
.end method

.method public H1(I)Z
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 17170433
    .line 17170434
    and-int/2addr v0, p1

    .line 17170435
    if-ne v0, p1, :cond_0

    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return p1
.end method

.method public final I1()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 65538
    .line 65539
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 65540
    .line 65541
    return-void
.end method

.method public J1(Ls1/b$b;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:Ls1/b$b;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ls1/e;->n(Ls1/b$b;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public K1(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 17235969
    .line 17235970
    const/16 p1, 0x200

    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    sput-boolean p1, Landroidx/constraintlayout/solver/c;->r:Z

    .line 17235977
    .line 17235978
    return-void
.end method

.method public L1(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public M1(Landroidx/constraintlayout/solver/c;[Z)V
    .locals 3

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    aput-boolean v1, p2, v0

    .line 33685507
    .line 33685508
    const/16 p2, 0x40

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f1(Landroidx/constraintlayout/solver/c;Z)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685524
    .line 33685525
    iget-object v2, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 33685526
    .line 33685527
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685532
    .line 33685533
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f1(Landroidx/constraintlayout/solver/c;Z)V

    .line 33685534
    .line 33685535
    .line 33685536
    add-int/lit8 v1, v1, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_0
    return-void
.end method

.method public N1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->O0:Ls1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Ls1/b;->e(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public e1(ZZ)V
    .locals 3

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e1(ZZ)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    const/4 v1, 0x0

    .line 33685514
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685515
    .line 33685516
    iget-object v2, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685523
    .line 33685524
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e1(ZZ)V

    .line 33685525
    .line 33685526
    .line 33685527
    add-int/lit8 v1, v1, 0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    return-void
.end method

.method public h1()V
    .locals 17

    .line 2949120
    move-object/from16 v1, p0

    .line 2949121
    .line 2949122
    const/4 v2, 0x0

    .line 2949123
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 2949124
    .line 2949125
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 2949126
    .line 2949127
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/d;->j1:Z

    .line 2949128
    .line 2949129
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/d;->k1:Z

    .line 2949130
    .line 2949131
    iget-object v0, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949132
    .line 2949133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2949134
    .line 2949135
    .line 2949136
    move-result v3

    .line 2949137
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949138
    .line 2949139
    .line 2949140
    move-result v0

    .line 2949141
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 2949142
    .line 2949143
    .line 2949144
    move-result v0

    .line 2949145
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949146
    .line 2949147
    .line 2949148
    move-result v4

    .line 2949149
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 2949150
    .line 2949151
    .line 2949152
    move-result v4

    .line 2949153
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949154
    .line 2949155
    const/4 v6, 0x1

    .line 2949156
    aget-object v7, v5, v6

    .line 2949157
    .line 2949158
    aget-object v5, v5, v2

    .line 2949159
    .line 2949160
    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/d;->S0:Lp1/b;

    .line 2949161
    .line 2949162
    if-eqz v8, :cond_0

    .line 2949163
    .line 2949164
    iget-wide v9, v8, Lp1/b;->P:J

    .line 2949165
    .line 2949166
    const-wide/16 v11, 0x1

    .line 2949167
    .line 2949168
    add-long/2addr v9, v11

    .line 2949169
    iput-wide v9, v8, Lp1/b;->P:J

    .line 2949170
    .line 2949171
    :cond_0
    iget v8, v1, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 2949172
    .line 2949173
    invoke-static {v8, v6}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 2949174
    .line 2949175
    .line 2949176
    move-result v8

    .line 2949177
    if-eqz v8, :cond_3

    .line 2949178
    .line 2949179
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 2949180
    .line 2949181
    .line 2949182
    move-result-object v8

    .line 2949183
    invoke-static {v1, v8}, Ls1/f;->h(Landroidx/constraintlayout/solver/widgets/d;Ls1/b$b;)V

    .line 2949184
    .line 2949185
    .line 2949186
    const/4 v8, 0x0

    .line 2949187
    :goto_0
    if-ge v8, v3, :cond_3

    .line 2949188
    .line 2949189
    iget-object v9, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949190
    .line 2949191
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949192
    .line 2949193
    .line 2949194
    move-result-object v9

    .line 2949195
    check-cast v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2949196
    .line 2949197
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0()Z

    .line 2949198
    .line 2949199
    .line 2949200
    move-result v10

    .line 2949201
    if-eqz v10, :cond_2

    .line 2949202
    .line 2949203
    instance-of v10, v9, Landroidx/constraintlayout/solver/widgets/f;

    .line 2949204
    .line 2949205
    if-nez v10, :cond_2

    .line 2949206
    .line 2949207
    instance-of v10, v9, Landroidx/constraintlayout/solver/widgets/a;

    .line 2949208
    .line 2949209
    if-nez v10, :cond_2

    .line 2949210
    .line 2949211
    instance-of v10, v9, Landroidx/constraintlayout/solver/widgets/h;

    .line 2949212
    .line 2949213
    if-nez v10, :cond_2

    .line 2949214
    .line 2949215
    invoke-virtual {v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0()Z

    .line 2949216
    .line 2949217
    .line 2949218
    move-result v10

    .line 2949219
    if-nez v10, :cond_2

    .line 2949220
    .line 2949221
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949222
    .line 2949223
    .line 2949224
    move-result-object v10

    .line 2949225
    invoke-virtual {v9, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949226
    .line 2949227
    .line 2949228
    move-result-object v11

    .line 2949229
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949230
    .line 2949231
    if-ne v10, v12, :cond_1

    .line 2949232
    .line 2949233
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 2949234
    .line 2949235
    if-eq v10, v6, :cond_1

    .line 2949236
    .line 2949237
    if-ne v11, v12, :cond_1

    .line 2949238
    .line 2949239
    iget v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 2949240
    .line 2949241
    if-eq v10, v6, :cond_1

    .line 2949242
    .line 2949243
    const/4 v10, 0x1

    .line 2949244
    goto :goto_1

    .line 2949245
    :cond_1
    const/4 v10, 0x0

    .line 2949246
    :goto_1
    if-nez v10, :cond_2

    .line 2949247
    .line 2949248
    new-instance v10, Ls1/b$a;

    .line 2949249
    .line 2949250
    invoke-direct {v10}, Ls1/b$a;-><init>()V

    .line 2949251
    .line 2949252
    .line 2949253
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/d;->Q0:Ls1/b$b;

    .line 2949254
    .line 2949255
    sget v12, Ls1/b$a;->k:I

    .line 2949256
    .line 2949257
    invoke-static {v9, v11, v10, v12}, Landroidx/constraintlayout/solver/widgets/d;->G1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$b;Ls1/b$a;I)Z

    .line 2949258
    .line 2949259
    .line 2949260
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 2949261
    .line 2949262
    goto :goto_0

    .line 2949263
    :cond_3
    const/4 v8, 0x2

    .line 2949264
    if-le v3, v8, :cond_9

    .line 2949265
    .line 2949266
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949267
    .line 2949268
    if-eq v5, v9, :cond_4

    .line 2949269
    .line 2949270
    if-ne v7, v9, :cond_9

    .line 2949271
    .line 2949272
    :cond_4
    iget v10, v1, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 2949273
    .line 2949274
    const/16 v11, 0x400

    .line 2949275
    .line 2949276
    invoke-static {v10, v11}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 2949277
    .line 2949278
    .line 2949279
    move-result v10

    .line 2949280
    if-eqz v10, :cond_9

    .line 2949281
    .line 2949282
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->x1()Ls1/b$b;

    .line 2949283
    .line 2949284
    .line 2949285
    move-result-object v10

    .line 2949286
    invoke-static {v1, v10}, Ls1/g;->c(Landroidx/constraintlayout/solver/widgets/d;Ls1/b$b;)Z

    .line 2949287
    .line 2949288
    .line 2949289
    move-result v10

    .line 2949290
    if-eqz v10, :cond_9

    .line 2949291
    .line 2949292
    if-ne v5, v9, :cond_6

    .line 2949293
    .line 2949294
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949295
    .line 2949296
    .line 2949297
    move-result v10

    .line 2949298
    if-ge v0, v10, :cond_5

    .line 2949299
    .line 2949300
    if-lez v0, :cond_5

    .line 2949301
    .line 2949302
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 2949303
    .line 2949304
    .line 2949305
    iput-boolean v6, v1, Landroidx/constraintlayout/solver/widgets/d;->j1:Z

    .line 2949306
    .line 2949307
    goto :goto_2

    .line 2949308
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949309
    .line 2949310
    .line 2949311
    move-result v0

    .line 2949312
    :cond_6
    :goto_2
    if-ne v7, v9, :cond_8

    .line 2949313
    .line 2949314
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949315
    .line 2949316
    .line 2949317
    move-result v9

    .line 2949318
    if-ge v4, v9, :cond_7

    .line 2949319
    .line 2949320
    if-lez v4, :cond_7

    .line 2949321
    .line 2949322
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 2949323
    .line 2949324
    .line 2949325
    iput-boolean v6, v1, Landroidx/constraintlayout/solver/widgets/d;->k1:Z

    .line 2949326
    .line 2949327
    goto :goto_3

    .line 2949328
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949329
    .line 2949330
    .line 2949331
    move-result v4

    .line 2949332
    :cond_8
    :goto_3
    move v9, v4

    .line 2949333
    move v4, v0

    .line 2949334
    const/4 v0, 0x1

    .line 2949335
    goto :goto_4

    .line 2949336
    :cond_9
    move v9, v4

    .line 2949337
    move v4, v0

    .line 2949338
    const/4 v0, 0x0

    .line 2949339
    :goto_4
    const/16 v10, 0x40

    .line 2949340
    .line 2949341
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 2949342
    .line 2949343
    .line 2949344
    move-result v11

    .line 2949345
    if-nez v11, :cond_b

    .line 2949346
    .line 2949347
    const/16 v11, 0x80

    .line 2949348
    .line 2949349
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 2949350
    .line 2949351
    .line 2949352
    move-result v11

    .line 2949353
    if-eqz v11, :cond_a

    .line 2949354
    .line 2949355
    goto :goto_5

    .line 2949356
    :cond_a
    const/4 v11, 0x0

    .line 2949357
    goto :goto_6

    .line 2949358
    :cond_b
    :goto_5
    const/4 v11, 0x1

    .line 2949359
    :goto_6
    iget-object v12, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949360
    .line 2949361
    iput-boolean v2, v12, Landroidx/constraintlayout/solver/c;->h:Z

    .line 2949362
    .line 2949363
    iput-boolean v2, v12, Landroidx/constraintlayout/solver/c;->i:Z

    .line 2949364
    .line 2949365
    iget v13, v1, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 2949366
    .line 2949367
    if-eqz v13, :cond_c

    .line 2949368
    .line 2949369
    if-eqz v11, :cond_c

    .line 2949370
    .line 2949371
    iput-boolean v6, v12, Landroidx/constraintlayout/solver/c;->i:Z

    .line 2949372
    .line 2949373
    :cond_c
    iget-object v11, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949374
    .line 2949375
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949376
    .line 2949377
    .line 2949378
    move-result-object v12

    .line 2949379
    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949380
    .line 2949381
    if-eq v12, v13, :cond_e

    .line 2949382
    .line 2949383
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949384
    .line 2949385
    .line 2949386
    move-result-object v12

    .line 2949387
    if-ne v12, v13, :cond_d

    .line 2949388
    .line 2949389
    goto :goto_7

    .line 2949390
    :cond_d
    const/4 v12, 0x0

    .line 2949391
    goto :goto_8

    .line 2949392
    :cond_e
    :goto_7
    const/4 v12, 0x1

    .line 2949393
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->I1()V

    .line 2949394
    .line 2949395
    .line 2949396
    const/4 v13, 0x0

    .line 2949397
    :goto_9
    if-ge v13, v3, :cond_10

    .line 2949398
    .line 2949399
    iget-object v14, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949400
    .line 2949401
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949402
    .line 2949403
    .line 2949404
    move-result-object v14

    .line 2949405
    check-cast v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2949406
    .line 2949407
    instance-of v15, v14, Lr1/c;

    .line 2949408
    .line 2949409
    if-eqz v15, :cond_f

    .line 2949410
    .line 2949411
    check-cast v14, Lr1/c;

    .line 2949412
    .line 2949413
    invoke-virtual {v14}, Lr1/c;->h1()V

    .line 2949414
    .line 2949415
    .line 2949416
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 2949417
    .line 2949418
    goto :goto_9

    .line 2949419
    :cond_10
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 2949420
    .line 2949421
    .line 2949422
    move-result v10

    .line 2949423
    move v13, v0

    .line 2949424
    const/4 v0, 0x0

    .line 2949425
    const/4 v14, 0x1

    .line 2949426
    :goto_a
    if-eqz v14, :cond_20

    .line 2949427
    .line 2949428
    add-int/lit8 v15, v0, 0x1

    .line 2949429
    .line 2949430
    :try_start_0
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949431
    .line 2949432
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/c;->D()V

    .line 2949433
    .line 2949434
    .line 2949435
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->I1()V

    .line 2949436
    .line 2949437
    .line 2949438
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949439
    .line 2949440
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n(Landroidx/constraintlayout/solver/c;)V

    .line 2949441
    .line 2949442
    .line 2949443
    const/4 v0, 0x0

    .line 2949444
    :goto_b
    if-ge v0, v3, :cond_11

    .line 2949445
    .line 2949446
    iget-object v6, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949447
    .line 2949448
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949449
    .line 2949450
    .line 2949451
    move-result-object v6

    .line 2949452
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2949453
    .line 2949454
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949455
    .line 2949456
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n(Landroidx/constraintlayout/solver/c;)V

    .line 2949457
    .line 2949458
    .line 2949459
    add-int/lit8 v0, v0, 0x1

    .line 2949460
    .line 2949461
    const/4 v2, 0x0

    .line 2949462
    const/4 v6, 0x1

    .line 2949463
    goto :goto_b

    .line 2949464
    :cond_11
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949465
    .line 2949466
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/d;->l1(Landroidx/constraintlayout/solver/c;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2949467
    .line 2949468
    .line 2949469
    :try_start_1
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 2949470
    .line 2949471
    const/4 v2, 0x0

    .line 2949472
    if-eqz v0, :cond_12

    .line 2949473
    .line 2949474
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949475
    .line 2949476
    .line 2949477
    move-result-object v0

    .line 2949478
    if-eqz v0, :cond_12

    .line 2949479
    .line 2949480
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 2949481
    .line 2949482
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949483
    .line 2949484
    .line 2949485
    move-result-object v0

    .line 2949486
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949487
    .line 2949488
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949489
    .line 2949490
    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949491
    .line 2949492
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 2949493
    .line 2949494
    .line 2949495
    move-result-object v6

    .line 2949496
    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/solver/widgets/d;->q1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 2949497
    .line 2949498
    .line 2949499
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 2949500
    .line 2949501
    :cond_12
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 2949502
    .line 2949503
    if-eqz v0, :cond_13

    .line 2949504
    .line 2949505
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949506
    .line 2949507
    .line 2949508
    move-result-object v0

    .line 2949509
    if-eqz v0, :cond_13

    .line 2949510
    .line 2949511
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 2949512
    .line 2949513
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949514
    .line 2949515
    .line 2949516
    move-result-object v0

    .line 2949517
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949518
    .line 2949519
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949520
    .line 2949521
    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949522
    .line 2949523
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 2949524
    .line 2949525
    .line 2949526
    move-result-object v6

    .line 2949527
    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/solver/widgets/d;->p1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 2949528
    .line 2949529
    .line 2949530
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 2949531
    .line 2949532
    :cond_13
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 2949533
    .line 2949534
    if-eqz v0, :cond_14

    .line 2949535
    .line 2949536
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949537
    .line 2949538
    .line 2949539
    move-result-object v0

    .line 2949540
    if-eqz v0, :cond_14

    .line 2949541
    .line 2949542
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 2949543
    .line 2949544
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949545
    .line 2949546
    .line 2949547
    move-result-object v0

    .line 2949548
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949549
    .line 2949550
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949551
    .line 2949552
    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949553
    .line 2949554
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 2949555
    .line 2949556
    .line 2949557
    move-result-object v6

    .line 2949558
    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/solver/widgets/d;->q1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 2949559
    .line 2949560
    .line 2949561
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 2949562
    .line 2949563
    :cond_14
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 2949564
    .line 2949565
    if-eqz v0, :cond_15

    .line 2949566
    .line 2949567
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949568
    .line 2949569
    .line 2949570
    move-result-object v0

    .line 2949571
    if-eqz v0, :cond_15

    .line 2949572
    .line 2949573
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 2949574
    .line 2949575
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949576
    .line 2949577
    .line 2949578
    move-result-object v0

    .line 2949579
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949580
    .line 2949581
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949582
    .line 2949583
    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2949584
    .line 2949585
    invoke-virtual {v6, v14}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 2949586
    .line 2949587
    .line 2949588
    move-result-object v6

    .line 2949589
    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/solver/widgets/d;->p1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 2949590
    .line 2949591
    .line 2949592
    iput-object v2, v1, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 2949593
    .line 2949594
    :cond_15
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949595
    .line 2949596
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/c;->z()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2949597
    .line 2949598
    .line 2949599
    const/4 v14, 0x1

    .line 2949600
    goto :goto_d

    .line 2949601
    :catch_0
    move-exception v0

    .line 2949602
    const/4 v14, 0x1

    .line 2949603
    goto :goto_c

    .line 2949604
    :catch_1
    move-exception v0

    .line 2949605
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2949606
    .line 2949607
    .line 2949608
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2949609
    .line 2949610
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2949611
    .line 2949612
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949613
    .line 2949614
    .line 2949615
    const-string v8, "EXCEPTION : "

    .line 2949616
    .line 2949617
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949618
    .line 2949619
    .line 2949620
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2949621
    .line 2949622
    .line 2949623
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949624
    .line 2949625
    .line 2949626
    move-result-object v0

    .line 2949627
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2949628
    .line 2949629
    .line 2949630
    :goto_d
    if-eqz v14, :cond_16

    .line 2949631
    .line 2949632
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949633
    .line 2949634
    sget-object v2, Landroidx/constraintlayout/solver/widgets/g;->a:[Z

    .line 2949635
    .line 2949636
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/solver/widgets/d;->M1(Landroidx/constraintlayout/solver/c;[Z)V

    .line 2949637
    .line 2949638
    .line 2949639
    goto :goto_f

    .line 2949640
    :cond_16
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949641
    .line 2949642
    invoke-virtual {v1, v0, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f1(Landroidx/constraintlayout/solver/c;Z)V

    .line 2949643
    .line 2949644
    .line 2949645
    const/4 v0, 0x0

    .line 2949646
    :goto_e
    if-ge v0, v3, :cond_17

    .line 2949647
    .line 2949648
    iget-object v2, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949649
    .line 2949650
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949651
    .line 2949652
    .line 2949653
    move-result-object v2

    .line 2949654
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2949655
    .line 2949656
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949657
    .line 2949658
    invoke-virtual {v2, v6, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f1(Landroidx/constraintlayout/solver/c;Z)V

    .line 2949659
    .line 2949660
    .line 2949661
    add-int/lit8 v0, v0, 0x1

    .line 2949662
    .line 2949663
    goto :goto_e

    .line 2949664
    :cond_17
    :goto_f
    if-eqz v12, :cond_1a

    .line 2949665
    .line 2949666
    const/16 v0, 0x8

    .line 2949667
    .line 2949668
    if-ge v15, v0, :cond_1a

    .line 2949669
    .line 2949670
    sget-object v0, Landroidx/constraintlayout/solver/widgets/g;->a:[Z

    .line 2949671
    .line 2949672
    const/4 v2, 0x2

    .line 2949673
    aget-boolean v0, v0, v2

    .line 2949674
    .line 2949675
    if-eqz v0, :cond_1a

    .line 2949676
    .line 2949677
    const/4 v0, 0x0

    .line 2949678
    const/4 v6, 0x0

    .line 2949679
    const/4 v8, 0x0

    .line 2949680
    :goto_10
    if-ge v0, v3, :cond_18

    .line 2949681
    .line 2949682
    iget-object v14, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949683
    .line 2949684
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2949685
    .line 2949686
    .line 2949687
    move-result-object v14

    .line 2949688
    check-cast v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2949689
    .line 2949690
    iget v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 2949691
    .line 2949692
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949693
    .line 2949694
    .line 2949695
    move-result v16

    .line 2949696
    add-int v2, v2, v16

    .line 2949697
    .line 2949698
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 2949699
    .line 2949700
    .line 2949701
    move-result v6

    .line 2949702
    iget v2, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 2949703
    .line 2949704
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949705
    .line 2949706
    .line 2949707
    move-result v14

    .line 2949708
    add-int/2addr v2, v14

    .line 2949709
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 2949710
    .line 2949711
    .line 2949712
    move-result v8

    .line 2949713
    add-int/lit8 v0, v0, 0x1

    .line 2949714
    .line 2949715
    const/4 v2, 0x2

    .line 2949716
    goto :goto_10

    .line 2949717
    :cond_18
    iget v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0:I

    .line 2949718
    .line 2949719
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 2949720
    .line 2949721
    .line 2949722
    move-result v0

    .line 2949723
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0:I

    .line 2949724
    .line 2949725
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 2949726
    .line 2949727
    .line 2949728
    move-result v2

    .line 2949729
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949730
    .line 2949731
    if-ne v5, v6, :cond_19

    .line 2949732
    .line 2949733
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949734
    .line 2949735
    .line 2949736
    move-result v8

    .line 2949737
    if-ge v8, v0, :cond_19

    .line 2949738
    .line 2949739
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 2949740
    .line 2949741
    .line 2949742
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949743
    .line 2949744
    const/4 v8, 0x0

    .line 2949745
    aput-object v6, v0, v8

    .line 2949746
    .line 2949747
    const/4 v0, 0x1

    .line 2949748
    const/4 v13, 0x1

    .line 2949749
    goto :goto_11

    .line 2949750
    :cond_19
    const/4 v0, 0x0

    .line 2949751
    :goto_11
    if-ne v7, v6, :cond_1b

    .line 2949752
    .line 2949753
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949754
    .line 2949755
    .line 2949756
    move-result v8

    .line 2949757
    if-ge v8, v2, :cond_1b

    .line 2949758
    .line 2949759
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 2949760
    .line 2949761
    .line 2949762
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949763
    .line 2949764
    const/4 v2, 0x1

    .line 2949765
    aput-object v6, v0, v2

    .line 2949766
    .line 2949767
    const/4 v0, 0x1

    .line 2949768
    const/4 v13, 0x1

    .line 2949769
    goto :goto_12

    .line 2949770
    :cond_1a
    const/4 v0, 0x0

    .line 2949771
    :cond_1b
    :goto_12
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h0:I

    .line 2949772
    .line 2949773
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949774
    .line 2949775
    .line 2949776
    move-result v6

    .line 2949777
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 2949778
    .line 2949779
    .line 2949780
    move-result v2

    .line 2949781
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949782
    .line 2949783
    .line 2949784
    move-result v6

    .line 2949785
    if-le v2, v6, :cond_1c

    .line 2949786
    .line 2949787
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 2949788
    .line 2949789
    .line 2949790
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949791
    .line 2949792
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949793
    .line 2949794
    const/4 v6, 0x0

    .line 2949795
    aput-object v2, v0, v6

    .line 2949796
    .line 2949797
    const/4 v0, 0x1

    .line 2949798
    const/4 v13, 0x1

    .line 2949799
    :cond_1c
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0:I

    .line 2949800
    .line 2949801
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949802
    .line 2949803
    .line 2949804
    move-result v6

    .line 2949805
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 2949806
    .line 2949807
    .line 2949808
    move-result v2

    .line 2949809
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949810
    .line 2949811
    .line 2949812
    move-result v6

    .line 2949813
    if-le v2, v6, :cond_1d

    .line 2949814
    .line 2949815
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 2949816
    .line 2949817
    .line 2949818
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949819
    .line 2949820
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949821
    .line 2949822
    const/4 v6, 0x1

    .line 2949823
    aput-object v2, v0, v6

    .line 2949824
    .line 2949825
    const/4 v0, 0x1

    .line 2949826
    const/4 v2, 0x1

    .line 2949827
    goto :goto_13

    .line 2949828
    :cond_1d
    const/4 v6, 0x1

    .line 2949829
    move v2, v13

    .line 2949830
    :goto_13
    if-nez v2, :cond_1f

    .line 2949831
    .line 2949832
    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949833
    .line 2949834
    const/4 v13, 0x0

    .line 2949835
    aget-object v8, v8, v13

    .line 2949836
    .line 2949837
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949838
    .line 2949839
    if-ne v8, v14, :cond_1e

    .line 2949840
    .line 2949841
    if-lez v4, :cond_1e

    .line 2949842
    .line 2949843
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 2949844
    .line 2949845
    .line 2949846
    move-result v8

    .line 2949847
    if-le v8, v4, :cond_1e

    .line 2949848
    .line 2949849
    iput-boolean v6, v1, Landroidx/constraintlayout/solver/widgets/d;->j1:Z

    .line 2949850
    .line 2949851
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949852
    .line 2949853
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949854
    .line 2949855
    aput-object v2, v0, v13

    .line 2949856
    .line 2949857
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 2949858
    .line 2949859
    .line 2949860
    const/4 v0, 0x1

    .line 2949861
    const/4 v2, 0x1

    .line 2949862
    :cond_1e
    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949863
    .line 2949864
    aget-object v8, v8, v6

    .line 2949865
    .line 2949866
    if-ne v8, v14, :cond_1f

    .line 2949867
    .line 2949868
    if-lez v9, :cond_1f

    .line 2949869
    .line 2949870
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 2949871
    .line 2949872
    .line 2949873
    move-result v8

    .line 2949874
    if-le v8, v9, :cond_1f

    .line 2949875
    .line 2949876
    iput-boolean v6, v1, Landroidx/constraintlayout/solver/widgets/d;->k1:Z

    .line 2949877
    .line 2949878
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949879
    .line 2949880
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949881
    .line 2949882
    aput-object v2, v0, v6

    .line 2949883
    .line 2949884
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 2949885
    .line 2949886
    .line 2949887
    const/4 v13, 0x1

    .line 2949888
    const/4 v14, 0x1

    .line 2949889
    goto :goto_14

    .line 2949890
    :cond_1f
    move v14, v0

    .line 2949891
    move v13, v2

    .line 2949892
    :goto_14
    move v0, v15

    .line 2949893
    const/4 v2, 0x0

    .line 2949894
    const/4 v6, 0x1

    .line 2949895
    const/4 v8, 0x2

    .line 2949896
    goto/16 :goto_a

    .line 2949897
    .line 2949898
    :cond_20
    iput-object v11, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 2949899
    .line 2949900
    if-eqz v13, :cond_21

    .line 2949901
    .line 2949902
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2949903
    .line 2949904
    const/4 v2, 0x0

    .line 2949905
    aput-object v5, v0, v2

    .line 2949906
    .line 2949907
    const/4 v2, 0x1

    .line 2949908
    aput-object v7, v0, v2

    .line 2949909
    .line 2949910
    :cond_21
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 2949911
    .line 2949912
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/c;->v()Lp1/a;

    .line 2949913
    .line 2949914
    .line 2949915
    move-result-object v0

    .line 2949916
    invoke-virtual {v1, v0}, Lr1/c;->o0(Lp1/a;)V

    .line 2949917
    .line 2949918
    .line 2949919
    return-void
.end method

.method public k0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/c;->D()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->U0:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->W0:I

    .line 65545
    .line 65546
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->V0:I

    .line 65547
    .line 65548
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->X0:I

    .line 65549
    .line 65550
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->i1:Z

    .line 65551
    .line 65552
    invoke-super {p0}, Lr1/c;->k0()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public k1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .locals 1

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/d;->m1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 35520515
    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    const/4 v0, 0x1

    .line 35520519
    if-ne p2, v0, :cond_1

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/d;->r1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 35520522
    .line 35520523
    .line 35520524
    :cond_1
    :goto_0
    return-void
.end method

.method public l1(Landroidx/constraintlayout/solver/c;)Z
    .locals 12

    .line 17104896
    const/16 v0, 0x40

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/d;->H1(I)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object v1, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    :goto_0
    const/4 v5, 0x1

    .line 17104915
    if-ge v3, v1, :cond_1

    .line 17104916
    .line 17104917
    iget-object v6, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17104918
    .line 17104919
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v6

    .line 17104923
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104924
    .line 17104925
    invoke-virtual {v6, v2, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I0(IZ)V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {v6, v5, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I0(IZ)V

    .line 17104929
    .line 17104930
    .line 17104931
    instance-of v6, v6, Landroidx/constraintlayout/solver/widgets/a;

    .line 17104932
    .line 17104933
    if-eqz v6, :cond_0

    .line 17104934
    .line 17104935
    const/4 v4, 0x1

    .line 17104936
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_1
    if-eqz v4, :cond_3

    .line 17104940
    .line 17104941
    const/4 v3, 0x0

    .line 17104942
    :goto_1
    if-ge v3, v1, :cond_3

    .line 17104943
    .line 17104944
    iget-object v4, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17104945
    .line 17104946
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v4

    .line 17104950
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104951
    .line 17104952
    instance-of v6, v4, Landroidx/constraintlayout/solver/widgets/a;

    .line 17104953
    .line 17104954
    if-eqz v6, :cond_2

    .line 17104955
    .line 17104956
    check-cast v4, Landroidx/constraintlayout/solver/widgets/a;

    .line 17104957
    .line 17104958
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/a;->n1()V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17104962
    .line 17104963
    goto :goto_1

    .line 17104964
    :cond_3
    const/4 v3, 0x0

    .line 17104965
    :goto_2
    if-ge v3, v1, :cond_5

    .line 17104966
    .line 17104967
    iget-object v4, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17104968
    .line 17104969
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v4

    .line 17104973
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104974
    .line 17104975
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f()Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v6

    .line 17104979
    if-eqz v6, :cond_4

    .line 17104980
    .line 17104981
    invoke-virtual {v4, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 17104982
    .line 17104983
    .line 17104984
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 17104985
    .line 17104986
    goto :goto_2

    .line 17104987
    :cond_5
    sget-boolean v3, Landroidx/constraintlayout/solver/c;->r:Z

    .line 17104988
    .line 17104989
    if-eqz v3, :cond_9

    .line 17104990
    .line 17104991
    new-instance v3, Ljava/util/HashSet;

    .line 17104992
    .line 17104993
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 17104994
    .line 17104995
    .line 17104996
    const/4 v4, 0x0

    .line 17104997
    :goto_3
    if-ge v4, v1, :cond_7

    .line 17104998
    .line 17104999
    iget-object v6, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17105000
    .line 17105001
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v6

    .line 17105005
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105006
    .line 17105007
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f()Z

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v7

    .line 17105011
    if-nez v7, :cond_6

    .line 17105012
    .line 17105013
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17105014
    .line 17105015
    .line 17105016
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 17105017
    .line 17105018
    goto :goto_3

    .line 17105019
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v1

    .line 17105023
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105024
    .line 17105025
    if-ne v1, v4, :cond_8

    .line 17105026
    .line 17105027
    const/4 v10, 0x0

    .line 17105028
    goto :goto_4

    .line 17105029
    :cond_8
    const/4 v10, 0x1

    .line 17105030
    :goto_4
    const/4 v11, 0x0

    .line 17105031
    move-object v6, p0

    .line 17105032
    move-object v7, p0

    .line 17105033
    move-object v8, p1

    .line 17105034
    move-object v9, v3

    .line 17105035
    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/HashSet;IZ)V

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v1

    .line 17105042
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v3

    .line 17105046
    if-eqz v3, :cond_f

    .line 17105047
    .line 17105048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v3

    .line 17105052
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105053
    .line 17105054
    invoke-static {p0, p1, v3}, Landroidx/constraintlayout/solver/widgets/g;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-virtual {v3, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 17105058
    .line 17105059
    .line 17105060
    goto :goto_5

    .line 17105061
    :cond_9
    const/4 v3, 0x0

    .line 17105062
    :goto_6
    if-ge v3, v1, :cond_f

    .line 17105063
    .line 17105064
    iget-object v4, p0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 17105065
    .line 17105066
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105067
    .line 17105068
    .line 17105069
    move-result-object v4

    .line 17105070
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105071
    .line 17105072
    instance-of v6, v4, Landroidx/constraintlayout/solver/widgets/d;

    .line 17105073
    .line 17105074
    if-eqz v6, :cond_d

    .line 17105075
    .line 17105076
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105077
    .line 17105078
    aget-object v7, v6, v2

    .line 17105079
    .line 17105080
    aget-object v6, v6, v5

    .line 17105081
    .line 17105082
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105083
    .line 17105084
    if-ne v7, v8, :cond_a

    .line 17105085
    .line 17105086
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105087
    .line 17105088
    invoke-virtual {v4, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 17105089
    .line 17105090
    .line 17105091
    :cond_a
    if-ne v6, v8, :cond_b

    .line 17105092
    .line 17105093
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17105094
    .line 17105095
    invoke-virtual {v4, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 17105096
    .line 17105097
    .line 17105098
    :cond_b
    invoke-virtual {v4, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 17105099
    .line 17105100
    .line 17105101
    if-ne v7, v8, :cond_c

    .line 17105102
    .line 17105103
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 17105104
    .line 17105105
    .line 17105106
    :cond_c
    if-ne v6, v8, :cond_e

    .line 17105107
    .line 17105108
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 17105109
    .line 17105110
    .line 17105111
    goto :goto_7

    .line 17105112
    :cond_d
    invoke-static {p0, p1, v4}, Landroidx/constraintlayout/solver/widgets/g;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 17105113
    .line 17105114
    .line 17105115
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f()Z

    .line 17105116
    .line 17105117
    .line 17105118
    move-result v6

    .line 17105119
    if-nez v6, :cond_e

    .line 17105120
    .line 17105121
    invoke-virtual {v4, p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 17105122
    .line 17105123
    .line 17105124
    :cond_e
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 17105125
    .line 17105126
    goto :goto_6

    .line 17105127
    :cond_f
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 17105128
    .line 17105129
    const/4 v1, 0x0

    .line 17105130
    if-lez v0, :cond_10

    .line 17105131
    .line 17105132
    invoke-static {p0, p1, v1, v2}, Landroidx/constraintlayout/solver/widgets/b;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)V

    .line 17105133
    .line 17105134
    .line 17105135
    :cond_10
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 17105136
    .line 17105137
    if-lez v0, :cond_11

    .line 17105138
    .line 17105139
    invoke-static {p0, p1, v1, v5}, Landroidx/constraintlayout/solver/widgets/b;->b(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/c;Ljava/util/ArrayList;I)V

    .line 17105140
    .line 17105141
    .line 17105142
    :cond_11
    return v5
.end method

.method public final m1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 19070977
    .line 19070978
    add-int/lit8 v0, v0, 0x1

    .line 19070979
    .line 19070980
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070981
    .line 19070982
    array-length v2, v1

    .line 19070983
    if-lt v0, v2, :cond_0

    .line 19070984
    .line 19070985
    array-length v0, v1

    .line 19070986
    mul-int/lit8 v0, v0, 0x2

    .line 19070987
    .line 19070988
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/c;

    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070995
    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070997
    .line 19070998
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 19070999
    .line 19071000
    new-instance v2, Landroidx/constraintlayout/solver/widgets/c;

    .line 19071001
    .line 19071002
    const/4 v3, 0x0

    .line 19071003
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v4

    .line 19071007
    invoke-direct {v2, p1, v3, v4}, Landroidx/constraintlayout/solver/widgets/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 19071008
    .line 19071009
    .line 19071010
    aput-object v2, v0, v1

    .line 19071011
    .line 19071012
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 19071013
    .line 19071014
    add-int/lit8 p1, p1, 0x1

    .line 19071015
    .line 19071016
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 19071017
    .line 19071018
    return-void
.end method

.method public n1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-le v0, v1, :cond_1

    .line 19071003
    .line 19071004
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->p1:Ljava/lang/ref/WeakReference;

    .line 19071010
    .line 19071011
    :cond_1
    return-void
.end method

.method public o1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-le v0, v1, :cond_1

    .line 19071003
    .line 19071004
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->n1:Ljava/lang/ref/WeakReference;

    .line 19071010
    .line 19071011
    :cond_1
    return-void
.end method

.method public final p1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 35520519
    .line 35520520
    const/4 v1, 0x0

    .line 35520521
    const/4 v2, 0x5

    .line 35520522
    invoke-virtual {v0, p2, p1, v1, v2}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public final q1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 3

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/c;->q(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 35520519
    .line 35520520
    const/4 v1, 0x0

    .line 35520521
    const/4 v2, 0x5

    .line 35520522
    invoke-virtual {v0, p1, p2, v1, v2}, Landroidx/constraintlayout/solver/c;->h(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public final r1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    add-int/2addr v0, v1

    .line 19070980
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070981
    .line 19070982
    array-length v3, v2

    .line 19070983
    if-lt v0, v3, :cond_0

    .line 19070984
    .line 19070985
    array-length v0, v2

    .line 19070986
    mul-int/lit8 v0, v0, 0x2

    .line 19070987
    .line 19070988
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/c;

    .line 19070993
    .line 19070994
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070995
    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:[Landroidx/constraintlayout/solver/widgets/c;

    .line 19070997
    .line 19070998
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 19070999
    .line 19071000
    new-instance v3, Landroidx/constraintlayout/solver/widgets/c;

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v4

    .line 19071006
    invoke-direct {v3, p1, v1, v4}, Landroidx/constraintlayout/solver/widgets/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 19071007
    .line 19071008
    .line 19071009
    aput-object v3, v0, v2

    .line 19071010
    .line 19071011
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 19071012
    .line 19071013
    add-int/2addr p1, v1

    .line 19071014
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 19071015
    .line 19071016
    return-void
.end method

.method public s1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-le v0, v1, :cond_1

    .line 19071003
    .line 19071004
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->o1:Ljava/lang/ref/WeakReference;

    .line 19071010
    .line 19071011
    :cond_1
    return-void
.end method

.method public t1(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    if-le v0, v1, :cond_1

    .line 19071003
    .line 19071004
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->m1:Ljava/lang/ref/WeakReference;

    .line 19071010
    .line 19071011
    :cond_1
    return-void
.end method

.method public u1(Z)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls1/e;->f(Z)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public v1(Z)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls1/e;->g(Z)Z

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method

.method public w1(ZI)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:Ls1/e;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Ls1/e;->h(ZI)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public x1()Ls1/b$b;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:Ls1/b$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public y1()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->h1:I

    .line 1
    .line 2
    return v0
.end method

.method public z1()Landroidx/constraintlayout/solver/c;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:Landroidx/constraintlayout/solver/c;

    .line 1
    .line 2
    return-object v0
.end method
