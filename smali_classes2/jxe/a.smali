.class public final Ljxe/a;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxe/a$a;
    }
.end annotation


# static fields
.field public static final G:Ljxe/a$a;

.field public static final H:I

.field public static final I:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final E:Landroid/view/View$OnLayoutChangeListener;

.field public final F:Laca/a;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljxe/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljxe/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljxe/a;->G:Ljxe/a$a;

    .line 65543
    .line 65544
    const v0, 0x7f0602a6

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Ljxe/a;->H:I

    .line 65552
    .line 65553
    const v0, 0x7f06033f

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    sput v0, Ljxe/a;->I:I

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljxe/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljxe/a$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ljxe/a$c;-><init>(Ljxe/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ljxe/a;->E:Landroid/view/View$OnLayoutChangeListener;

    .line 65556
    .line 65557
    new-instance v0, Ljxe/a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ljxe/a$b;-><init>(Ljxe/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ljxe/a;->F:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ljxe/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 18022400
    const-class v0, Ljxe/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "newConfig"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 p1, -0x1

    .line 18022417
    invoke-virtual {p0, p1}, Ljxe/a;->We(I)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p0, p1}, Ljxe/a;->Ve(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Ljxe/a;->z:Landroid/view/View;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_1
    iget-object p1, p0, Ljxe/a;->A:Landroid/view/View;

    .line 18022431
    .line 18022432
    invoke-virtual {p0, p1}, Ljxe/a;->Xe(Landroid/view/View;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Ljxe/a;->B:Landroid/view/View;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, p0, Ljxe/a;->A:Landroid/view/View;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    const v0, 0x7f091374

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const/4 p1, 0x0

    .line 18022452
    :goto_0
    iput-object p1, p0, Ljxe/a;->B:Landroid/view/View;

    .line 18022453
    .line 18022454
    :cond_3
    iget-object p1, p0, Ljxe/a;->B:Landroid/view/View;

    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1}, Ljxe/a;->Xe(Landroid/view/View;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public final Ve(I)V
    .locals 6

    .line 18022400
    const-class v0, Ljxe/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Leye/u4;->Y0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v0, p0, Ljxe/a;->y:Landroid/view/View;

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_4

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022427
    .line 18022428
    if-eqz v2, :cond_4

    .line 18022429
    .line 18022430
    const/4 v2, -0x1

    .line 18022431
    if-ne p1, v2, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Ljxe/a;->Ye()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    :cond_2
    sget-object v2, Lfhe/a;->a:Lfhe/a;

    .line 18022438
    .line 18022439
    invoke-virtual {v2}, Lfhe/a;->a()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    sub-int/2addr p1, v2

    .line 18022444
    sget v3, Ljxe/a;->H:I

    .line 18022445
    .line 18022446
    sub-int v4, p1, v3

    .line 18022447
    .line 18022448
    move-object v5, v1

    .line 18022449
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022450
    .line 18022451
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022452
    .line 18022453
    sget v2, Ljxe/a;->I:I

    .line 18022454
    .line 18022455
    if-le v4, v2, :cond_3

    .line 18022456
    .line 18022457
    sub-int/2addr p1, v2

    .line 18022458
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022462
    .line 18022463
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_4
    return-void
.end method

.method public final We(I)V
    .locals 6

    .line 18022400
    const-class v0, Ljxe/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljxe/a;->x:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_4

    .line 18022414
    .line 18022415
    invoke-static {}, Leye/u4;->Y0()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_3

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022426
    .line 18022427
    if-eqz v2, :cond_4

    .line 18022428
    .line 18022429
    const/4 v2, -0x1

    .line 18022430
    if-ne p1, v2, :cond_1

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Ljxe/a;->Ye()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    :cond_1
    sget-object v2, Lfhe/a;->a:Lfhe/a;

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Lfhe/a;->a()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    sub-int/2addr p1, v2

    .line 18022443
    sget v3, Ljxe/a;->H:I

    .line 18022444
    .line 18022445
    sub-int v4, p1, v3

    .line 18022446
    .line 18022447
    move-object v5, v1

    .line 18022448
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022449
    .line 18022450
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022451
    .line 18022452
    sget v2, Ljxe/a;->I:I

    .line 18022453
    .line 18022454
    if-le v4, v2, :cond_2

    .line 18022455
    .line 18022456
    sub-int/2addr p1, v2

    .line 18022457
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022461
    .line 18022462
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_3
    const/4 p1, 0x6

    .line 18022467
    const/4 v1, 0x0

    .line 18022468
    const/4 v2, 0x0

    .line 18022469
    invoke-static {v0, v2, v2, p1, v1}, Ln5k/d;->o(Landroid/view/View;IIILjava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    :goto_1
    return-void
.end method

.method public final Xe(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Ljxe/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_c

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    const/4 v3, -0x1

    .line 18022425
    if-eqz v1, :cond_b

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022437
    .line 18022438
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 18022439
    .line 18022440
    const/4 v4, 0x1

    .line 18022441
    if-eq v1, v3, :cond_1

    .line 18022442
    .line 18022443
    const/4 v1, 0x1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    const/4 v1, 0x0

    .line 18022446
    :goto_0
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 18022447
    .line 18022448
    if-eq v5, v3, :cond_2

    .line 18022449
    .line 18022450
    const/4 v5, 0x1

    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_2
    const/4 v5, 0x0

    .line 18022453
    :goto_1
    or-int/2addr v1, v5

    .line 18022454
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    .line 18022455
    .line 18022456
    if-eq v5, v3, :cond_3

    .line 18022457
    .line 18022458
    const/4 v6, 0x1

    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_3
    const/4 v6, 0x0

    .line 18022461
    :goto_2
    if-eq v5, v3, :cond_4

    .line 18022462
    .line 18022463
    const/4 v5, 0x1

    .line 18022464
    goto :goto_3

    .line 18022465
    :cond_4
    const/4 v5, 0x0

    .line 18022466
    :goto_3
    or-int/2addr v5, v6

    .line 18022467
    and-int/2addr v1, v5

    .line 18022468
    if-eqz v1, :cond_5

    .line 18022469
    .line 18022470
    const/4 v1, 0x0

    .line 18022471
    goto :goto_4

    .line 18022472
    :cond_5
    const/4 v1, -0x1

    .line 18022473
    :goto_4
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022474
    .line 18022475
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 18022476
    .line 18022477
    if-eq v1, v3, :cond_6

    .line 18022478
    .line 18022479
    const/4 v1, 0x1

    .line 18022480
    goto :goto_5

    .line 18022481
    :cond_6
    const/4 v1, 0x0

    .line 18022482
    :goto_5
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 18022483
    .line 18022484
    if-eq v5, v3, :cond_7

    .line 18022485
    .line 18022486
    const/4 v5, 0x1

    .line 18022487
    goto :goto_6

    .line 18022488
    :cond_7
    const/4 v5, 0x0

    .line 18022489
    :goto_6
    or-int/2addr v1, v5

    .line 18022490
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 18022491
    .line 18022492
    if-eq v5, v3, :cond_8

    .line 18022493
    .line 18022494
    const/4 v5, 0x1

    .line 18022495
    goto :goto_7

    .line 18022496
    :cond_8
    const/4 v5, 0x0

    .line 18022497
    :goto_7
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 18022498
    .line 18022499
    if-eq v6, v3, :cond_9

    .line 18022500
    .line 18022501
    goto :goto_8

    .line 18022502
    :cond_9
    const/4 v4, 0x0

    .line 18022503
    :goto_8
    or-int/2addr v4, v5

    .line 18022504
    and-int/2addr v1, v4

    .line 18022505
    if-eqz v1, :cond_a

    .line 18022506
    .line 18022507
    const/4 v3, 0x0

    .line 18022508
    :cond_a
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022509
    .line 18022510
    goto :goto_9

    .line 18022511
    :cond_b
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022512
    .line 18022513
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022514
    .line 18022515
    :goto_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setTop(I)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {p1, v2}, Landroid/view/View;->setLeft(I)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_c
    return-void
.end method

.method public final Ye()I
    .locals 2

    .line 786432
    const-class v0, Ljxe/a;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x1

    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786460
    .line 786461
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786466
    .line 786467
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786477
    .line 786478
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786483
    .line 786484
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ljxe/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ljxe/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ljxe/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    const v0, 0x7f090baa

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    iput-object v0, p0, Ljxe/a;->x:Landroid/view/View;

    .line 18022421
    .line 18022422
    const v0, 0x7f090ba3

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Ljxe/a;->y:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f091dff

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    iput-object v0, p0, Ljxe/a;->z:Landroid/view/View;

    .line 18022439
    .line 18022440
    :goto_0
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    const v1, 0x7f091396

    .line 18022447
    .line 18022448
    .line 18022449
    if-ne v0, v1, :cond_1

    .line 18022450
    .line 18022451
    iput-object p1, p0, Ljxe/a;->A:Landroid/view/View;

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    instance-of v0, v0, Landroid/view/View;

    .line 18022459
    .line 18022460
    if-eqz v0, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    check-cast p1, Landroid/view/View;

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    const/4 p1, 0x0

    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_3
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ljxe/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, -0x1

    .line 786447
    invoke-virtual {p0, v0}, Ljxe/a;->We(I)V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0, v0}, Ljxe/a;->Ve(I)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ljxe/a;->A:Landroid/view/View;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Ljxe/a;->E:Landroid/view/View$OnLayoutChangeListener;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Ljxe/a;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    iput-object v1, p0, Ljxe/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786475
    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    iget-object v2, p0, Ljxe/a;->F:Laca/a;

    .line 786479
    .line 786480
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    return-void
.end method
