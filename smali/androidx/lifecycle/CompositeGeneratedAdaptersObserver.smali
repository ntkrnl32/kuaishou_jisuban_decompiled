.class public Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final mGeneratedAdapters:[Landroidx/lifecycle/GeneratedAdapter;


# direct methods
.method public constructor <init>([Landroidx/lifecycle/GeneratedAdapter;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->mGeneratedAdapters:[Landroidx/lifecycle/GeneratedAdapter;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    new-instance v0, Landroidx/lifecycle/MethodCallsLogger;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroidx/lifecycle/MethodCallsLogger;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->mGeneratedAdapters:[Landroidx/lifecycle/GeneratedAdapter;

    .line 33685510
    .line 33685511
    array-length v2, v1

    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    const/4 v4, 0x0

    .line 33685514
    :goto_0
    if-ge v4, v2, :cond_0

    .line 33685515
    .line 33685516
    aget-object v5, v1, v4

    .line 33685517
    .line 33685518
    invoke-interface {v5, p1, p2, v3, v0}, Landroidx/lifecycle/GeneratedAdapter;->callMethods(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ZLandroidx/lifecycle/MethodCallsLogger;)V

    .line 33685519
    .line 33685520
    .line 33685521
    add-int/lit8 v4, v4, 0x1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->mGeneratedAdapters:[Landroidx/lifecycle/GeneratedAdapter;

    .line 33685525
    .line 33685526
    array-length v2, v1

    .line 33685527
    :goto_1
    if-ge v3, v2, :cond_1

    .line 33685528
    .line 33685529
    aget-object v4, v1, v3

    .line 33685530
    .line 33685531
    const/4 v5, 0x1

    .line 33685532
    invoke-interface {v4, p1, p2, v5, v0}, Landroidx/lifecycle/GeneratedAdapter;->callMethods(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ZLandroidx/lifecycle/MethodCallsLogger;)V

    .line 33685533
    .line 33685534
    .line 33685535
    add-int/lit8 v3, v3, 0x1

    .line 33685536
    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_1
    return-void
.end method
