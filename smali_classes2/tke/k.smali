.class public final Ltke/k;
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
.field public final synthetic b:Ltke/h;


# direct methods
.method public constructor <init>(Ltke/h;)V
    .locals 0

    iput-object p1, p0, Ltke/k;->b:Ltke/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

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
    const-class v0, Ltke/k;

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
    goto :goto_3

    .line 18022417
    :cond_0
    iget-object v0, p0, Ltke/k;->b:Ltke/h;

    .line 18022418
    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Ltke/h;

    .line 18022423
    .line 18022424
    const-string v2, "5"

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
    goto :goto_2

    .line 18022437
    :cond_1
    const/4 v1, 0x2

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    new-array v1, v1, [F

    .line 18022441
    .line 18022442
    fill-array-data v1, :array_0

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    new-array v1, v1, [F

    .line 18022451
    .line 18022452
    fill-array-data v1, :array_1

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    :goto_0
    new-instance v2, Ltke/i;

    .line 18022460
    .line 18022461
    invoke-direct {v2, v0}, Ltke/i;-><init>(Ltke/h;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022465
    .line 18022466
    .line 18022467
    if-eqz p1, :cond_3

    .line 18022468
    .line 18022469
    const-wide/16 v2, 0xfa

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_3
    const-wide/16 v2, 0x12c

    .line 18022473
    .line 18022474
    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v0, "animator"

    .line 18022478
    .line 18022479
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_2
    iget-object v0, p0, Ltke/k;->b:Ltke/h;

    .line 18022483
    .line 18022484
    new-instance v2, Ltke/j;

    .line 18022485
    .line 18022486
    invoke-direct {v2, p1, v0}, Ltke/j;-><init>(ZLtke/h;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_3
    return-void

    .line 18022496
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022497
    .line 18022498
    .line 18022499
    .line 18022500
    .line 18022501
    .line 18022502
    .line 18022503
    .line 18022504
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
