.class public final Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "context"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "intent"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 33751066
    .line 33751067
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1

    .line 33751071
    if-eqz p1, :cond_1

    .line 33751072
    .line 33751073
    const/4 p1, -0x1

    .line 33751074
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 33751075
    .line 33751076
    invoke-static {p2, v0, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    const/4 p2, 0x3

    .line 33751081
    if-ne p1, p2, :cond_1

    .line 33751082
    .line 33751083
    iget-object p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;

    .line 33751084
    .line 33751085
    if-eqz p1, :cond_1

    .line 33751086
    .line 33751087
    invoke-interface {p1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;->a()V

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_1
    return-void
.end method
