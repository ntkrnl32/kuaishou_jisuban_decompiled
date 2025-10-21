.class public Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;->b:Landroid/content/Context;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 327689
    .line 327690
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
