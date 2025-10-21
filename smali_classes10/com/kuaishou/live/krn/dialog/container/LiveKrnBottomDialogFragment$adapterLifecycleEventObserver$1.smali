.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "event"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 34078742
    .line 34078743
    if-ne p2, p1, :cond_2

    .line 34078744
    .line 34078745
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34078746
    .line 34078747
    iget-object p2, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 34078748
    .line 34078749
    if-nez p2, :cond_2

    .line 34078750
    .line 34078751
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078752
    .line 34078753
    iget-object p1, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->L:Ljava/lang/String;

    .line 34078754
    .line 34078755
    invoke-interface {p2, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    const-string p2, "adapterLifecycleEventObserver: KrnFragment ON_CREATE"

    .line 34078760
    .line 34078761
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$adapterLifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34078765
    .line 34078766
    new-instance p2, Lxz4/k;

    .line 34078767
    .line 34078768
    iget-object v0, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->N:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34078769
    .line 34078770
    iget-object v1, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->O:Lil5/e;

    .line 34078771
    .line 34078772
    iget-object v2, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34078773
    .line 34078774
    if-eqz v2, :cond_1

    .line 34078775
    .line 34078776
    invoke-virtual {v2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->getPageId()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v2

    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_1
    const/4 v2, 0x0

    .line 34078782
    :goto_0
    invoke-direct {p2, v0, v1, v2}, Lxz4/k;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    iput-object p2, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->X:Lxz4/k;

    .line 34078786
    .line 34078787
    :cond_2
    return-void
.end method
