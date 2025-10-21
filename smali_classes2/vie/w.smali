.class public final Lvie/w;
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
.field public final synthetic b:Lvie/q;


# direct methods
.method public constructor <init>(Lvie/q;)V
    .locals 0

    iput-object p1, p0, Lvie/w;->b:Lvie/q;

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
    const-class v0, Lvie/w;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lvie/w;->b:Lvie/q;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lvie/q;->h0()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lvie/w;->b:Lvie/q;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lvie/q;

    .line 18022424
    .line 18022425
    const-string v1, "10"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022432
    .line 18022433
    if-eq v0, v1, :cond_1

    .line 18022434
    .line 18022435
    check-cast v0, Landroid/animation/Animator;

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget v0, p1, Lvie/q;->y:I

    .line 18022439
    .line 18022440
    const/4 v1, 0x2

    .line 18022441
    new-array v1, v1, [I

    .line 18022442
    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    aput v2, v1, v2

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    aput v0, v1, v2

    .line 18022448
    .line 18022449
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    new-instance v2, Lvie/z;

    .line 18022454
    .line 18022455
    invoke-direct {v2, p1}, Lvie/z;-><init>(Lvie/q;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const-wide/16 v2, 0xfa

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022464
    .line 18022465
    .line 18022466
    new-instance v2, Lvie/a0;

    .line 18022467
    .line 18022468
    invoke-direct {v2, p1, v0}, Lvie/a0;-><init>(Lvie/q;I)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v0, "translateY"

    .line 18022475
    .line 18022476
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v0, v1

    .line 18022480
    :goto_0
    iput-object v0, p1, Lvie/q;->x:Landroid/animation/Animator;

    .line 18022481
    .line 18022482
    iget-object p1, p0, Lvie/w;->b:Lvie/q;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lvie/q;->x:Landroid/animation/Animator;

    .line 18022485
    .line 18022486
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    return-void
.end method
