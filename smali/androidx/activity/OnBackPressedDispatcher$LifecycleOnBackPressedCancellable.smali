.class public Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Ly0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleOnBackPressedCancellable"
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/Lifecycle;

.field public final c:Ly0/b;

.field public d:Ly0/a;

.field public final synthetic e:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/Lifecycle;Ly0/b;)V
    .locals 0
    .param p1    # Landroidx/activity/OnBackPressedDispatcher;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->e:Landroidx/activity/OnBackPressedDispatcher;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Landroidx/lifecycle/Lifecycle;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Ly0/b;

    .line 52363272
    .line 52363273
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->b:Landroidx/lifecycle/Lifecycle;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Ly0/b;

    .line 65542
    .line 65543
    invoke-virtual {v0, p0}, Ly0/b;->e(Ly0/a;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Ly0/a;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ly0/a;->cancel()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Ly0/a;

    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685505
    .line 33685506
    if-ne p2, p1, :cond_0

    .line 33685507
    .line 33685508
    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->e:Landroidx/activity/OnBackPressedDispatcher;

    .line 33685509
    .line 33685510
    iget-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->c:Ly0/b;

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->c(Ly0/b;)Ly0/a;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Ly0/a;

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685520
    .line 33685521
    if-ne p2, p1, :cond_1

    .line 33685522
    .line 33685523
    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->d:Ly0/a;

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_2

    .line 33685526
    .line 33685527
    invoke-interface {p1}, Ly0/a;->cancel()V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685532
    .line 33685533
    if-ne p2, p1, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->cancel()V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    :goto_0
    return-void
.end method
