.class public Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/abr/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/abr/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;->a:Lcom/kuaishou/live/playeradapter/abr/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/abr/LiveABRManager$1;->a:Lcom/kuaishou/live/playeradapter/abr/a;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class p2, Lcom/kuaishou/live/playeradapter/abr/a;

    .line 34078737
    .line 34078738
    const-string v0, "4"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p2

    .line 34078744
    if-eqz p2, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const/4 p2, 0x1

    .line 34078748
    iput-boolean p2, p1, Lcom/kuaishou/live/playeradapter/abr/a;->d:Z

    .line 34078749
    .line 34078750
    iget-object v0, p1, Lcom/kuaishou/live/playeradapter/abr/a;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34078751
    .line 34078752
    const-string v1, "[ABRLiveLoader] onEveInitFinished"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    const-string v1, "abrlive_so"

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v0

    .line 34078767
    if-eqz v0, :cond_2

    .line 34078768
    .line 34078769
    iput-boolean p2, p1, Lcom/kuaishou/live/playeradapter/abr/a;->a:Z

    .line 34078770
    .line 34078771
    :cond_2
    if-nez v0, :cond_3

    .line 34078772
    .line 34078773
    iget-boolean v0, p1, Lcom/kuaishou/live/playeradapter/abr/a;->b:Z

    .line 34078774
    .line 34078775
    if-nez v0, :cond_3

    .line 34078776
    .line 34078777
    iput-boolean p2, p1, Lcom/kuaishou/live/playeradapter/abr/a;->b:Z

    .line 34078778
    .line 34078779
    new-instance p2, Lk75/a;

    .line 34078780
    .line 34078781
    invoke-direct {p2, p1}, Lk75/a;-><init>(Lcom/kuaishou/live/playeradapter/abr/a;)V

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078785
    .line 34078786
    .line 34078787
    :cond_3
    :goto_0
    return-void
.end method
