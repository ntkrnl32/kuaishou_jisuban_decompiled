.class public Lcom/yxcorp/gifshow/webview/yoda/utils/YodaUtils$4;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/YodaUtils$4;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751055
    .line 33751056
    const/16 v0, 0x17

    .line 33751057
    .line 33751058
    if-ge p2, v0, :cond_2

    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_2
    const-string p2, "power"

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    check-cast p1, Landroid/os/PowerManager;

    .line 33751068
    .line 33751069
    if-nez p1, :cond_3

    .line 33751070
    .line 33751071
    return-void

    .line 33751072
    :cond_3
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    new-instance p2, Lwaj/c;

    .line 33751077
    .line 33751078
    invoke-direct {p2, p1}, Lwaj/c;-><init>(Z)V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    const/4 v0, 0x0

    .line 33751086
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p2

    .line 33751090
    const-string v1, "batteryStatusChanged"

    .line 33751091
    .line 33751092
    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751093
    .line 33751094
    .line 33751095
    return-void
.end method
