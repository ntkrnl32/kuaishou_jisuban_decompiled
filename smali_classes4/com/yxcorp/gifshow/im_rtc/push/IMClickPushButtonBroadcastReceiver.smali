.class public Lcom/yxcorp/gifshow/im_rtc/push/IMClickPushButtonBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/IMClickPushButtonBroadcastReceiver;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/im_rtc/push/a;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method
