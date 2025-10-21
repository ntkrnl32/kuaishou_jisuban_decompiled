.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$NetworkStateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkStateBroadcastReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController$NetworkStateBroadcastReceiver;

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
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    const/4 p1, 0x0

    .line 34078739
    :goto_0
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 34078740
    .line 34078741
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-eqz p1, :cond_2

    .line 34078746
    .line 34078747
    const-string p1, "NetworkConnectedConstraintController"

    .line 34078748
    .line 34078749
    const-string p2, "Network broadcast received"

    .line 34078750
    .line 34078751
    invoke-static {p1, p2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    sget-object p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;

    .line 34078755
    .line 34078756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/constraint/NetworkConnectedConstraintController;->c()V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    return-void
.end method
