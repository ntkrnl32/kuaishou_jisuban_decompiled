.class public Lcom/yxcorp/utility/WifiRssiUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;
    }
.end annotation


# static fields
.field public static volatile a:Z = false

.field public static volatile b:I = -0x37


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->b()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 1

    .line 65536
    sget v0, Lcom/yxcorp/utility/WifiRssiUtils;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static b()V
    .locals 5

    .line 851968
    sget-boolean v0, Lcom/yxcorp/utility/WifiRssiUtils;->a:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    return-void

    .line 851973
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 851974
    .line 851975
    const-string v1, "WifiRssiUtils"

    .line 851976
    .line 851977
    if-nez v0, :cond_1

    .line 851978
    .line 851979
    const-string v0, "context is null"

    .line 851980
    .line 851981
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    return-void

    .line 851985
    :cond_1
    new-instance v2, Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;

    .line 851986
    .line 851987
    const/4 v3, 0x0

    .line 851988
    invoke-direct {v2, v3}, Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;-><init>(Lcom/yxcorp/utility/WifiRssiUtils$a;)V

    .line 851989
    .line 851990
    .line 851991
    new-instance v3, Landroid/content/IntentFilter;

    .line 851992
    .line 851993
    const-string v4, "android.net.wifi.RSSI_CHANGED"

    .line 851994
    .line 851995
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 851999
    .line 852000
    .line 852001
    const/4 v0, 0x1

    .line 852002
    sput-boolean v0, Lcom/yxcorp/utility/WifiRssiUtils;->a:Z

    .line 852003
    .line 852004
    const-string v0, "rssi receiver init success"

    .line 852005
    .line 852006
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method
