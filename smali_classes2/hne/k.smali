.class public final Lhne/k;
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
.field public final synthetic b:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/k;->b:Lhne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-nez p1, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v0, Lhne/j;

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lhne/k;->b:Lhne/g;

    .line 18022445
    .line 18022446
    invoke-direct {v0, v1}, Lhne/j;-><init>(Lhne/g;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/e;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    const/4 v0, 0x0

    .line 18022460
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lhne/g;->j0()Landroid/animation/ValueAnimator;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lhne/g;->k0()Landroid/animation/ValueAnimator;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lhne/g;->k0()Landroid/animation/ValueAnimator;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lhne/g;->h0()Landroid/animation/ValueAnimator;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022501
    .line 18022502
    invoke-virtual {p1}, Lhne/g;->i0()Landroid/animation/ValueAnimator;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object p1, p0, Lhne/k;->b:Lhne/g;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Lhne/g;->j0()Landroid/animation/ValueAnimator;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :goto_0
    return-void
.end method
