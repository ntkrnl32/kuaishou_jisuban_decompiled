.class public final Lvie/t;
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

    iput-object p1, p0, Lvie/t;->b:Lvie/q;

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
    const-class v0, Lvie/t;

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
    iget-object p1, p0, Lvie/t;->b:Lvie/q;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lvie/q;->h0()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lvie/t;->b:Lvie/q;

    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v0, Lvie/q;

    .line 18022424
    .line 18022425
    const-string v1, "9"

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
    iget-object v0, p1, Lvie/q;->s:Landroid/view/View;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    const-string v0, "mInformationShareContainer"

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v0, 0x0

    .line 18022448
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    const/4 v1, 0x2

    .line 18022453
    new-array v1, v1, [F

    .line 18022454
    .line 18022455
    fill-array-data v1, :array_0

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    new-instance v2, Lvie/r;

    .line 18022463
    .line 18022464
    invoke-direct {v2, p1, v0}, Lvie/r;-><init>(Lvie/q;I)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-wide/16 v2, 0xfa

    .line 18022471
    .line 18022472
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance v0, Lvie/s;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p1}, Lvie/s;-><init>(Lvie/q;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v0, "translateY"

    .line 18022484
    .line 18022485
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v0, v1

    .line 18022489
    :goto_0
    iput-object v0, p1, Lvie/q;->w:Landroid/animation/Animator;

    .line 18022490
    .line 18022491
    iget-object p1, p0, Lvie/t;->b:Lvie/q;

    .line 18022492
    .line 18022493
    iget-object p1, p1, Lvie/q;->w:Landroid/animation/Animator;

    .line 18022494
    .line 18022495
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_1
    return-void

    .line 18022502
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
