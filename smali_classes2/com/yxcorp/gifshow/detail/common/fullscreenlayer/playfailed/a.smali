.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lqie/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->s:Lgkb/a0;

    .line 65541
    .line 65542
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->t:Lgkb/a0;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->o:F

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->p:F

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->q:F

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c0295

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Lqie/o;

    .line 18022401
    .line 18022402
    const-class v0, Lqie/o;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 18022416
    .line 18022417
    const v3, 0x7f0913ba

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022425
    .line 18022426
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022427
    .line 18022428
    new-instance v1, Lqie/m;

    .line 18022429
    .line 18022430
    invoke-direct {v1, p0}, Lqie/m;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object v2, p1, Lqie/o;->h:Lfkb/a;

    .line 18022444
    .line 18022445
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022451
    .line 18022452
    new-instance v2, Lqie/k;

    .line 18022453
    .line 18022454
    invoke-direct {v2, p0}, Lqie/k;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022461
    .line 18022462
    new-instance v2, Lqie/j;

    .line 18022463
    .line 18022464
    invoke-direct {v2, p0}, Lqie/j;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022471
    .line 18022472
    const/4 v2, 0x0

    .line 18022473
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022477
    .line 18022478
    new-instance v2, Lqie/l;

    .line 18022479
    .line 18022480
    invoke-direct {v2, p0}, Lqie/l;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18022484
    .line 18022485
    .line 18022486
    new-instance v1, Lqie/n;

    .line 18022487
    .line 18022488
    invoke-direct {v1, p0}, Lqie/n;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;)V

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v2, "5"

    .line 18022492
    .line 18022493
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    if-eqz v0, :cond_2

    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_2
    iget-object v0, p1, Lqie/o;->i:Lfkb/a;

    .line 18022501
    .line 18022502
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022503
    .line 18022504
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_1
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->q:F

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    cmpl-float v2, v0, v1

    .line 786447
    .line 786448
    if-eqz v2, :cond_2

    .line 786449
    .line 786450
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->o:F

    .line 786451
    .line 786452
    cmpg-float v1, v2, v1

    .line 786453
    .line 786454
    if-gtz v1, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    sub-float/2addr v2, v0

    .line 786458
    iput v2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->p:F

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/a;->r:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    :goto_0
    return-void
.end method
