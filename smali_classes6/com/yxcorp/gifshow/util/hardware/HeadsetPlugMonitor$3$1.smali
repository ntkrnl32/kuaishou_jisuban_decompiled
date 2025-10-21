.class public Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;Leek/u;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;->b:Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;->a:Leek/u;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_2

    .line 33751051
    .line 33751052
    const-string v0, "state"

    .line 33751053
    .line 33751054
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    if-eqz v1, :cond_2

    .line 33751059
    .line 33751060
    const/4 p1, -0x1

    .line 33751061
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    const/4 p2, 0x1

    .line 33751066
    if-ne p1, p2, :cond_0

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_0
    const/4 p2, 0x0

    .line 33751070
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;->b:Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;

    .line 33751071
    .line 33751072
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;->c:Z

    .line 33751073
    .line 33751074
    if-eqz p1, :cond_1

    .line 33751075
    .line 33751076
    if-nez p2, :cond_1

    .line 33751077
    .line 33751078
    invoke-static {}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result p1

    .line 33751082
    or-int/2addr p2, p1

    .line 33751083
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;->a:Leek/u;

    .line 33751084
    .line 33751085
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p2

    .line 33751089
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_2
    const-string p2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 33751094
    .line 33751095
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result p1

    .line 33751099
    if-eqz p1, :cond_3

    .line 33751100
    .line 33751101
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3$1;->a:Leek/u;

    .line 33751102
    .line 33751103
    invoke-static {}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a()Z

    .line 33751104
    .line 33751105
    .line 33751106
    move-result p2

    .line 33751107
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p2

    .line 33751111
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33751112
    .line 33751113
    .line 33751114
    :cond_3
    :goto_1
    return-void
.end method
