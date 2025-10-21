.class public final Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;->b:Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;

    .line 34078723
    .line 34078724
    const-string v2, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v1

    .line 34078730
    if-eqz v1, :cond_0

    .line 34078731
    .line 34078732
    return-void

    .line 34078733
    :cond_0
    const-string v1, "source"

    .line 34078734
    .line 34078735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string p1, "event"

    .line 34078739
    .line 34078740
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;->b:Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 34078744
    .line 34078745
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 34078756
    .line 34078757
    if-ne p2, v1, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->c()V

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;->b:Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 34078763
    .line 34078764
    iget-object p1, p1, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 34078765
    .line 34078766
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;->b:Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 34078770
    .line 34078771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v1, "2"

    .line 34078775
    .line 34078776
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v0

    .line 34078780
    if-eqz v0, :cond_3

    .line 34078781
    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_3
    sget-object v0, Ll55/b;->a:[I

    .line 34078784
    .line 34078785
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p2

    .line 34078789
    aget p2, v0, p2

    .line 34078790
    .line 34078791
    const/4 v0, 0x1

    .line 34078792
    if-eq p2, v0, :cond_5

    .line 34078793
    .line 34078794
    const/4 v0, 0x2

    .line 34078795
    if-eq p2, v0, :cond_4

    .line 34078796
    .line 34078797
    goto :goto_1

    .line 34078798
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->b()V

    .line 34078799
    .line 34078800
    .line 34078801
    iget-object p1, p1, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->b:Landroidx/lifecycle/ViewModelStore;

    .line 34078802
    .line 34078803
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 34078804
    .line 34078805
    .line 34078806
    goto :goto_1

    .line 34078807
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->d()V

    .line 34078808
    .line 34078809
    .line 34078810
    :goto_1
    return-void
.end method
