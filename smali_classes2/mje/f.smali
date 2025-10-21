.class public final Lmje/f;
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

    iput-object p1, p0, Lmje/f;->b:Lmje/c;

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
    const-class v0, Lmje/f;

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
    iget-object p1, p0, Lmje/f;->b:Lmje/c;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lmje/c;

    .line 18022419
    .line 18022420
    const-string v1, "4"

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
    sget v0, Lmje/c;->s:I

    .line 18022430
    .line 18022431
    const/4 v1, 0x2

    .line 18022432
    new-array v1, v1, [F

    .line 18022433
    .line 18022434
    fill-array-data v1, :array_0

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    new-instance v2, Lmje/i;

    .line 18022442
    .line 18022443
    invoke-direct {v2, p1, v0}, Lmje/i;-><init>(Lmje/c;I)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022447
    .line 18022448
    .line 18022449
    const-wide/16 v2, 0xfa

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022452
    .line 18022453
    .line 18022454
    new-instance v2, Lmje/j;

    .line 18022455
    .line 18022456
    invoke-direct {v2, p1, v0}, Lmje/j;-><init>(Lmje/c;I)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p1, Lmje/c;->p:Landroid/animation/Animator;

    .line 18022463
    .line 18022464
    if-eqz v0, :cond_2

    .line 18022465
    .line 18022466
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_2
    const/4 v0, 0x0

    .line 18022470
    iput-object v0, p1, Lmje/c;->p:Landroid/animation/Animator;

    .line 18022471
    .line 18022472
    iput-object v1, p1, Lmje/c;->o:Landroid/animation/Animator;

    .line 18022473
    .line 18022474
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    return-void

    .line 18022478
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
