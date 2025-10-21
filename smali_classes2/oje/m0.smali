.class public final Loje/m0;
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
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/m0;->b:Loje/n;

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
    const-class v0, Loje/m0;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object p1, p0, Loje/m0;->b:Loje/n;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Loje/n;

    .line 18022419
    .line 18022420
    const-string v1, "9"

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
    goto :goto_2

    .line 18022429
    :cond_1
    iget-boolean v0, p1, Loje/n;->A:Z

    .line 18022430
    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_2
    const/4 v0, 0x0

    .line 18022435
    iput-boolean v0, p1, Loje/n;->A:Z

    .line 18022436
    .line 18022437
    iget-object v1, p1, Loje/n;->B:Landroid/animation/AnimatorSet;

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    if-eqz v1, :cond_4

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    if-eqz v3, :cond_3

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    move-object v1, v2

    .line 18022450
    :goto_0
    if-eqz v1, :cond_4

    .line 18022451
    .line 18022452
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_4
    iget-object v1, p1, Loje/n;->y:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-nez v1, :cond_5

    .line 18022458
    .line 18022459
    const-string v1, "mQuickCommentRootView"

    .line 18022460
    .line 18022461
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v1, v2

    .line 18022465
    :cond_5
    const/16 v3, 0x8

    .line 18022466
    .line 18022467
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v1, p1, Loje/n;->p:Landroid/view/View;

    .line 18022471
    .line 18022472
    if-nez v1, :cond_6

    .line 18022473
    .line 18022474
    const-string v1, "mIntensifyFollowContainer"

    .line 18022475
    .line 18022476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v1, v2

    .line 18022480
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v0, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    if-nez v0, :cond_7

    .line 18022486
    .line 18022487
    const-string v0, "mIntensifyFollowBtn"

    .line 18022488
    .line 18022489
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_7
    move-object v2, v0

    .line 18022494
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022495
    .line 18022496
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_2
    return-void
.end method
