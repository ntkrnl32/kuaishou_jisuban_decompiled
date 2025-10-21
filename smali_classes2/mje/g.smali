.class public final Lmje/g;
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
.field public final synthetic b:Lmje/c;


# direct methods
.method public constructor <init>(Lmje/c;)V
    .locals 0

    iput-object p1, p0, Lmje/g;->b:Lmje/c;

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
    const-class v0, Lmje/g;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lmje/g;->b:Lmje/c;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lmje/c;

    .line 18022419
    .line 18022420
    const-string v1, "5"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    iget-object v1, p1, Lmje/c;->q:Landroid/view/View;

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    const-string v1, "mIconContainer"

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v1, v2

    .line 18022448
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    const/4 v3, 0x2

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
    new-instance v4, Lmje/d;

    .line 18022463
    .line 18022464
    invoke-direct {v4, p1, v0, v1}, Lmje/d;-><init>(Lmje/c;II)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-wide/16 v0, 0xfa

    .line 18022471
    .line 18022472
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance v0, Lmje/e;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p1}, Lmje/e;-><init>(Lmje/c;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v0, p1, Lmje/c;->o:Landroid/animation/Animator;

    .line 18022484
    .line 18022485
    if-eqz v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    iput-object v2, p1, Lmje/c;->o:Landroid/animation/Animator;

    .line 18022491
    .line 18022492
    iput-object v3, p1, Lmje/c;->p:Landroid/animation/Animator;

    .line 18022493
    .line 18022494
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    return-void

    .line 18022498
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
