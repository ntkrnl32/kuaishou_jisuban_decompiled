.class public Landroidx/viewpager2/adapter/FragmentStateAdapter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/adapter/FragmentStateAdapter;->O1(Lt3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt3/a;

.field public final synthetic c:Landroidx/viewpager2/adapter/FragmentStateAdapter;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/FragmentStateAdapter;Lt3/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->c:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->b:Lt3/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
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
    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->c:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->U1()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    return-void

    .line 33685513
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->b:Lt3/a;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lt3/a;->m()Landroid/widget/FrameLayout;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-eqz p1, :cond_1

    .line 33685531
    .line 33685532
    iget-object p1, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->c:Landroidx/viewpager2/adapter/FragmentStateAdapter;

    .line 33685533
    .line 33685534
    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;->b:Lt3/a;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;->O1(Lt3/a;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    return-void
.end method
