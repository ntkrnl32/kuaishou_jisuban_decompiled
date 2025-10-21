.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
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
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$registerAppLifeBroadcastReceiver$1;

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
    sget-object p1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 34078737
    .line 34078738
    const-string v1, "6"

    .line 34078739
    .line 34078740
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    new-instance p1, Lgeb/b;

    .line 34078748
    .line 34078749
    invoke-direct {p1, p2}, Lgeb/b;-><init>(Landroid/content/Intent;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :goto_0
    return-void
.end method
