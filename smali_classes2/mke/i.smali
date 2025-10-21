.class public final synthetic Lmke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lmke/i;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022408
    .line 18022409
    const-string v1, "27"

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
    goto :goto_2

    .line 18022418
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "30"

    .line 18022422
    .line 18022423
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 18022431
    .line 18022432
    if-eqz v1, :cond_2

    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_2

    .line 18022439
    .line 18022440
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 18022441
    .line 18022442
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 18022446
    .line 18022447
    if-eqz v1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    const/4 v1, 0x0

    .line 18022453
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->O:Landroid/animation/AnimatorSet;

    .line 18022454
    .line 18022455
    :goto_0
    const-string v1, "31"

    .line 18022456
    .line 18022457
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->H:Landroid/animation/AnimatorSet;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_5

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    if-eqz p1, :cond_5

    .line 18022473
    .line 18022474
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->H:Landroid/animation/AnimatorSet;

    .line 18022475
    .line 18022476
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->i0()V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_2
    return-void
.end method
