.class public final Lije/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/s;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lije/s;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    iget-object v0, p0, Lije/s;->b:Lije/j;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lije/j;

    .line 18022423
    .line 18022424
    const-string v2, "13"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022431
    .line 18022432
    if-eq v1, v2, :cond_1

    .line 18022433
    .line 18022434
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_1
    const v1, 0x7f060070

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    const/high16 v2, 0x41400000    # 12.0f

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    const/4 v3, 0x2

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    new-array v3, v3, [F

    .line 18022454
    .line 18022455
    fill-array-data v3, :array_0

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    new-array v3, v3, [F

    .line 18022464
    .line 18022465
    fill-array-data v3, :array_1

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v3

    .line 18022472
    :goto_0
    new-instance v4, Lije/k;

    .line 18022473
    .line 18022474
    invoke-direct {v4, v0, v1, v2}, Lije/k;-><init>(Lije/j;II)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-wide/16 v0, 0x12c

    .line 18022481
    .line 18022482
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v0, "animator"

    .line 18022486
    .line 18022487
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    move-object v1, v3

    .line 18022491
    :goto_1
    iget-object v0, p0, Lije/s;->b:Lije/j;

    .line 18022492
    .line 18022493
    new-instance v2, Lije/r;

    .line 18022494
    .line 18022495
    invoke-direct {v2, p1, v0}, Lije/r;-><init>(ZLije/j;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    return-void

    .line 18022505
    nop

    .line 18022506
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022507
    .line 18022508
    .line 18022509
    .line 18022510
    .line 18022511
    .line 18022512
    .line 18022513
    .line 18022514
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
