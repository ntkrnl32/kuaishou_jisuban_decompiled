.class public final synthetic Lfwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwi/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lfwi/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lfwi/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lfwi/a;->c:Landroid/content/Context;

    .line 17235971
    .line 17235972
    new-instance v2, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$4;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$4;-><init>(Leek/u;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance p1, Landroid/content/IntentFilter;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 17235995
    .line 17235996
    invoke-static {v1, v0, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
