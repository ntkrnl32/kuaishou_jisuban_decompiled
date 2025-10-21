.class public Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;,
        Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroid/view/Choreographer;

.field public d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->NONE:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 33685519
    .line 33685520
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 33685521
    .line 33685522
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;

    .line 33685523
    .line 33685524
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->c:Landroid/view/Choreographer;

    .line 33685529
    .line 33685530
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    new-instance p2, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$1;

    .line 33685535
    .line 33685536
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$1;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170447
    .line 17170448
    sget-object v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_RENDERED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170449
    .line 17170450
    if-ne v0, v1, :cond_2

    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_2
    if-ne v0, p1, :cond_3

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_3
    iget v0, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->mNextValue:I

    .line 17170457
    .line 17170458
    iget v1, p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->mValue:I

    .line 17170459
    .line 17170460
    if-eq v0, v1, :cond_4

    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_4
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170464
    .line 17170465
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_PRE_RENDER:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170466
    .line 17170467
    if-ne p1, v0, :cond_5

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->c:Landroid/view/Choreographer;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_5
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170444
    .line 17170445
    sget-object p2, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_PRE_RENDER:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170446
    .line 17170447
    if-eq p1, p2, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;->LAUNCH_FINISH_RENDERED:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->d:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$FlagNode;

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;->a()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
