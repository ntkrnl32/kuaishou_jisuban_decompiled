.class public Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->e(Landroid/content/Context;ZLjava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;ZLandroid/content/Context;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50724865
    .line 50724866
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->c:Z

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->d:Landroid/content/Context;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;-><init>(Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;Leek/u;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance p1, Landroid/content/IntentFilter;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->c:Z

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_0

    .line 17235991
    .line 17235992
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->d:Landroid/content/Context;

    .line 17235998
    .line 17235999
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 17236006
    .line 17236007
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method
