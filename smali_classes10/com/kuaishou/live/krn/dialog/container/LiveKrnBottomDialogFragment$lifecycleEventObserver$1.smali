.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;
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

    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;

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
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 34078742
    .line 34078743
    if-ne p2, p1, :cond_1

    .line 34078744
    .line 34078745
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078746
    .line 34078747
    const-string p2, "KrnFragment ON_RESUME"

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34078753
    .line 34078754
    iget-object p2, p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34078755
    .line 34078756
    if-eqz p2, :cond_2

    .line 34078757
    .line 34078758
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1$a;

    .line 34078759
    .line 34078760
    invoke-direct {v0, p2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1$a;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->Wo(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;)V

    .line 34078764
    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 34078768
    .line 34078769
    if-ne p2, p1, :cond_2

    .line 34078770
    .line 34078771
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078772
    .line 34078773
    const-string p2, "KrnFragment ON_PAUSE"

    .line 34078774
    .line 34078775
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$lifecycleEventObserver$1;->b:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 34078779
    .line 34078780
    const/4 p2, 0x0

    .line 34078781
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->Wo(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_2
    :goto_0
    return-void
.end method
