.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    iput p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->c:I

    iput-boolean p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2490368
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 2490380
    .line 2490381
    iget v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->c:I

    .line 2490382
    .line 2490383
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;->d:Z

    .line 2490384
    .line 2490385
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490386
    .line 2490387
    .line 2490388
    const-class v3, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 2490389
    .line 2490390
    const-string v4, "5"

    .line 2490391
    .line 2490392
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 2490393
    .line 2490394
    .line 2490395
    move-result v4

    .line 2490396
    if-eqz v4, :cond_1

    .line 2490397
    .line 2490398
    goto/16 :goto_4

    .line 2490399
    .line 2490400
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2490401
    .line 2490402
    .line 2490403
    move-result-object v4

    .line 2490404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490405
    .line 2490406
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490407
    .line 2490408
    .line 2490409
    const-string v6, "setComment "

    .line 2490410
    .line 2490411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490412
    .line 2490413
    .line 2490414
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490415
    .line 2490416
    .line 2490417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v5

    .line 2490421
    const/4 v6, 0x0

    .line 2490422
    new-array v6, v6, [Ljava/lang/Object;

    .line 2490423
    .line 2490424
    const-string v7, "CommentViewModel"

    .line 2490425
    .line 2490426
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490427
    .line 2490428
    .line 2490429
    new-instance v4, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    .line 2490430
    .line 2490431
    invoke-direct {v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;-><init>()V

    .line 2490432
    .line 2490433
    .line 2490434
    if-lez v1, :cond_7

    .line 2490435
    .line 2490436
    const-string v2, "2"

    .line 2490437
    .line 2490438
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v2

    .line 2490442
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2490443
    .line 2490444
    if-eq v2, v3, :cond_2

    .line 2490445
    .line 2490446
    check-cast v2, Landroid/text/SpannableString;

    .line 2490447
    .line 2490448
    goto :goto_1

    .line 2490449
    :cond_2
    const/16 v2, 0x3e8

    .line 2490450
    .line 2490451
    if-lt v1, v2, :cond_5

    .line 2490452
    .line 2490453
    invoke-virtual {v0}, Lsmb/d;->m()Lgkb/g;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v2

    .line 2490457
    iget-boolean v2, v2, Lgkb/g;->q:Z

    .line 2490458
    .line 2490459
    if-nez v2, :cond_3

    .line 2490460
    .line 2490461
    goto :goto_0

    .line 2490462
    :cond_3
    const/16 v2, 0x2710

    .line 2490463
    .line 2490464
    if-ge v1, v2, :cond_4

    .line 2490465
    .line 2490466
    const-string v2, "  999+"

    .line 2490467
    .line 2490468
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v2

    .line 2490472
    goto :goto_1

    .line 2490473
    :cond_4
    const-string v2, "  9999+"

    .line 2490474
    .line 2490475
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v2

    .line 2490479
    goto :goto_1

    .line 2490480
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 2490481
    :goto_1
    if-nez v2, :cond_6

    .line 2490482
    .line 2490483
    new-instance v2, Landroid/text/SpannableString;

    .line 2490484
    .line 2490485
    int-to-long v5, v1

    .line 2490486
    const/4 v3, 0x1

    .line 2490487
    invoke-static {v5, v6, v3}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v3

    .line 2490491
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2490492
    .line 2490493
    .line 2490494
    :cond_6
    invoke-virtual {v4, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->c(Landroid/text/SpannableString;)V

    .line 2490495
    .line 2490496
    .line 2490497
    invoke-virtual {v0}, Lsmb/d;->m()Lgkb/g;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v2

    .line 2490501
    iget v2, v2, Lgkb/g;->f:F

    .line 2490502
    .line 2490503
    invoke-virtual {v4, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->d(F)V

    .line 2490504
    .line 2490505
    .line 2490506
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 2490507
    .line 2490508
    invoke-virtual {v4, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->e(Landroid/graphics/Typeface;)V

    .line 2490509
    .line 2490510
    .line 2490511
    goto :goto_3

    .line 2490512
    :cond_7
    new-instance v3, Landroid/text/SpannableString;

    .line 2490513
    .line 2490514
    if-nez v2, :cond_8

    .line 2490515
    .line 2490516
    const v2, 0x7f11059e

    .line 2490517
    .line 2490518
    .line 2490519
    goto :goto_2

    .line 2490520
    :cond_8
    if-gtz v1, :cond_9

    .line 2490521
    .line 2490522
    const v2, 0x7f113d1a

    .line 2490523
    .line 2490524
    .line 2490525
    goto :goto_2

    .line 2490526
    :cond_9
    const v2, 0x7f11316b

    .line 2490527
    .line 2490528
    .line 2490529
    :goto_2
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v2

    .line 2490533
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-virtual {v4, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->c(Landroid/text/SpannableString;)V

    .line 2490537
    .line 2490538
    .line 2490539
    invoke-virtual {v0}, Lsmb/d;->m()Lgkb/g;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v2

    .line 2490543
    iget v2, v2, Lgkb/g;->g:F

    .line 2490544
    .line 2490545
    invoke-virtual {v4, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->d(F)V

    .line 2490546
    .line 2490547
    .line 2490548
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 2490549
    .line 2490550
    invoke-virtual {v4, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->e(Landroid/graphics/Typeface;)V

    .line 2490551
    .line 2490552
    .line 2490553
    :goto_3
    const v2, 0x7f051d98

    .line 2490554
    .line 2490555
    .line 2490556
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2490557
    .line 2490558
    .line 2490559
    move-result v2

    .line 2490560
    iput v2, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->c:I

    .line 2490561
    .line 2490562
    new-instance v2, Ljlb/i0;

    .line 2490563
    .line 2490564
    invoke-direct {v2, v0, v4, v1}, Ljlb/i0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;I)V

    .line 2490565
    .line 2490566
    .line 2490567
    invoke-static {v2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 2490568
    .line 2490569
    .line 2490570
    :goto_4
    return-void
.end method
