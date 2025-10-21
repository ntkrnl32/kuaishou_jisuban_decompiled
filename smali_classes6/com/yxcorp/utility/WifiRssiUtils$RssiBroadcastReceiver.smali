.class public final Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/WifiRssiUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RssiBroadcastReceiver"
.end annotation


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

.method public synthetic constructor <init>(Lcom/yxcorp/utility/WifiRssiUtils$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 33751040
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string v0, "android.net.wifi.RSSI_CHANGED"

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    const/16 p1, -0x37

    .line 33751053
    .line 33751054
    const-string v0, "newRssi"

    .line 33751055
    .line 33751056
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v0, "rssi="

    .line 33751066
    .line 33751067
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    const-string v0, "WifiRssiUtils"

    .line 33751078
    .line 33751079
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    sput p1, Lcom/yxcorp/utility/WifiRssiUtils;->b:I

    .line 33751083
    .line 33751084
    :cond_0
    return-void
.end method
