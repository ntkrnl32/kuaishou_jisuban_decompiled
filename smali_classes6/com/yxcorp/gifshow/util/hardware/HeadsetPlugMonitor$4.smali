.class public Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$4;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$4;->a:Leek/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 33751045
    .line 33751046
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$4;->a:Leek/u;

    .line 33751053
    .line 33751054
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751055
    .line 33751056
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    return-void
.end method
