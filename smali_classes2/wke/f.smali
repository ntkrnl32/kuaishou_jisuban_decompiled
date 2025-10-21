.class public final synthetic Lwke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lwke/j;


# direct methods
.method public synthetic constructor <init>(Lwke/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/f;->b:Lwke/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lwke/f;->b:Lwke/j;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lwke/j;

    .line 18022408
    .line 18022409
    const-string v1, "9"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    const-string v1, "11"

    .line 18022419
    .line 18022420
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022425
    .line 18022426
    if-eq p1, v1, :cond_1

    .line 18022427
    .line 18022428
    check-cast p1, Landroid/animation/Animator;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    iget-object p1, v0, Lwke/j;->q:Landroid/view/View;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    const/4 v1, 0x2

    .line 18022438
    new-array v1, v1, [I

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    aput p1, v1, v2

    .line 18022442
    .line 18022443
    const/4 v3, 0x1

    .line 18022444
    aput v2, v1, v3

    .line 18022445
    .line 18022446
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    const-wide/16 v2, 0xfa

    .line 18022451
    .line 18022452
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v2, v0, Lwke/j;->r:Landroid/view/View;

    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    iget-object v3, v0, Lwke/j;->r:Landroid/view/View;

    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v3

    .line 18022467
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022468
    .line 18022469
    iget-object v2, v0, Lwke/j;->r:Landroid/view/View;

    .line 18022470
    .line 18022471
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022476
    .line 18022477
    .line 18022478
    new-instance v2, Lwke/a;

    .line 18022479
    .line 18022480
    invoke-direct {v2, v0, p1}, Lwke/a;-><init>(Lwke/j;I)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022484
    .line 18022485
    .line 18022486
    new-instance p1, Lwke/i;

    .line 18022487
    .line 18022488
    invoke-direct {p1, v0}, Lwke/i;-><init>(Lwke/j;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022492
    .line 18022493
    .line 18022494
    move-object p1, v1

    .line 18022495
    :goto_0
    iput-object p1, v0, Lwke/j;->p:Landroid/animation/Animator;

    .line 18022496
    .line 18022497
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_1
    return-void
.end method
