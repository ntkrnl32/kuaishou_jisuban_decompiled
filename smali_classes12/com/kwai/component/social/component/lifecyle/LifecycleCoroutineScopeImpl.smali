.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;
.super Ll08/a;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final b:Landroidx/lifecycle/Lifecycle;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 33816576
    const-string v0, "lifecycle"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "coroutineContext"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ll08/a;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->b:Landroidx/lifecycle/Lifecycle;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->c:Lkotlin/coroutines/CoroutineContext;

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->a()Landroidx/lifecycle/Lifecycle;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33816602
    .line 33816603
    if-ne p1, p2, :cond_0

    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    const/4 p2, 0x1

    .line 33816610
    const/4 v0, 0x0

    .line 33816611
    invoke-static {p1, v0, p2, v0}, Lngk/e2;->i(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->b:Landroidx/lifecycle/Lifecycle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->c:Lkotlin/coroutines/CoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "source"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "event"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->a()Landroidx/lifecycle/Lifecycle;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33816606
    .line 33816607
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    if-gtz p1, :cond_1

    .line 33816612
    .line 33816613
    invoke-virtual {p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->a()Landroidx/lifecycle/Lifecycle;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    const/4 p2, 0x1

    .line 33816625
    const/4 v0, 0x0

    .line 33816626
    invoke-static {p1, v0, p2, v0}, Lngk/e2;->i(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33816627
    .line 33816628
    .line 33816629
    :cond_1
    return-void
.end method
