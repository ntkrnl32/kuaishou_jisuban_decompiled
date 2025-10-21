.class public Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;
.super Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;
.source "kSourceFile"


# static fields
.field public static b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z

.field public static volatile g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->c:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e:Ljava/util/Set;

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    sput-boolean v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f:Z

    .line 262171
    .line 262172
    sput-boolean v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->g:Z

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d:Ljava/util/Set;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static c()V
    .locals 1

    const-string v0, "saber.connect.broadcast"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.action.kwai.force.refreshToken.ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_IGNORE_ACTION_DUE_TO_LOGOFF"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.kmp.switchconfig.internal.SwitchConfigUpdateReceiver"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.kwaishare.system.SYS_SHARE_CLICK_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.amazon.tv.networkmonitor.INTERNET_DOWN"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.amazon.tv.networkmonitor.INTERNET_UP"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.LOCALE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kw.r.p"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kw.rp.ch.action"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kw.rr.tt.dd"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kw.rr.yy.ddd"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "download.intent.action.DOWNLOAD_PAUSE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "download.intent.action.DOWNLOAD_RESUME"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "download.intent.action.DOWNLOAD_CANCEL"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "action_clicked_activity_finish"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "miui.intent.action.MIRROR_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kuaishou.growth.encourage.guide.ACTION_NOTIFICATION_DELETED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kuaishou.growth.encourage.guide.promote.ACTION_NOTIFICATION_DELETED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.market.DIRECT_MAIL_STATUS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.photoad.REINSTALL"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.framework.download.NOTIFICATION_CLICK"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "kwai.intent.action.ON_BACKGROUND"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "kwai.intent.action.ON_FOREGROUND"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.framework.debuglog.realtime.FLUSH_LOG"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_REMOVED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_SHARED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.privacykit.tracker.APP_LIFE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.middleware.azeroth.APP_LIFE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.middleware.azeroth.UPDATE_SDK_CONFIG"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_OKAY"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PROXY_CHANGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.RSSI_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.security.action.KEYCHAIN_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.security.action.KEY_ACCESS_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.security.action.TRUST_STORE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.H5_DIALOG_STAGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.KRN_DIALOG_STAGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.performance.fluency.page.monitor.manual.CUSTOM_STAGE_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kw.pp.action"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "action_kp_mid_debug"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "action_wayne_live_debug"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE2"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE_2"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE_EXT"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kuaishou.webkit.action.optimize.result"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.action.RECALL_RESULT"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "ACTION_ADD_WIDGET_SUCCESS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "ACTION_ADD_ENCOURAGE_WIDGET_SUCCESS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "APP_WIDGET_ADD_DIALOG_NOT_SHOW_NOT_TO_GUIDE_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "ACTION_ADD_LIVE_EXPLORE_TAB_WIDGET_SUCCESS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "ACTION_GROWTH_WIDGET_ONE_KEY_ADD"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "PRIVATE_APP_WIDGET_DIALOG_CLICK_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "APP_WIDGET_ADD_DIALOG_SHOW_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "APP_WIDGET_ADD_DIALOG_CONFIRM_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.Eve.SdkInitFinish"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.message.ACTION_NOTIFICATION_DELETED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.message.ACTION_STOP_SERVICE"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.v2.GOTHAM_DVA_STATE_ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.action.kwai.refreshSwResult.ACTION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.android.action.AGREE_PRIVACY_PERMISSION"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.common_music_player.notification.previous"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.common_music_player.notification.play"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.yxcorp.gifshow.common_music_player.notification.next"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "com.kwai.action.BLOCKING_IO_RECEIVER"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-static {v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    if-nez p0, :cond_0

    .line 34013185
    .line 34013186
    const-string p0, ""

    .line 34013187
    .line 34013188
    return-object p0

    .line 34013189
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013190
    .line 34013191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    const/4 v1, 0x0

    .line 34013195
    const/4 v2, 0x0

    .line 34013196
    :goto_0
    invoke-virtual {p0}, Landroid/content/IntentFilter;->countActions()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v3

    .line 34013200
    if-ge v2, v3, :cond_1

    .line 34013201
    .line 34013202
    invoke-virtual {p0, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v3

    .line 34013206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    add-int/lit8 v2, v2, 0x1

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013215
    .line 34013216
    .line 34013217
    const-string/jumbo v2, "\u3010"

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    const-string/jumbo p1, "\u3011"

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    const-string p1, ","

    .line 34013233
    .line 34013234
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p0

    .line 34013245
    sget-object p1, Ln0b/b;->a:Ln0b/b$a;

    .line 34013246
    .line 34013247
    if-eqz p1, :cond_2

    .line 34013248
    .line 34013249
    invoke-interface {p1}, Ln0b/b$a;->a()Z

    .line 34013250
    .line 34013251
    .line 34013252
    move-result p1

    .line 34013253
    if-eqz p1, :cond_3

    .line 34013254
    .line 34013255
    :cond_2
    const/4 v1, 0x1

    .line 34013256
    :cond_3
    if-nez v1, :cond_4

    .line 34013257
    .line 34013258
    return-object p0

    .line 34013259
    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    .line 34013260
    .line 34013261
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p0

    .line 34013268
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 11

    .line 54722560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54722561
    .line 54722562
    .line 54722563
    invoke-virtual {p2}, Landroid/content/IntentFilter;->getPriority()I

    .line 54722564
    .line 54722565
    .line 54722566
    move-result v0

    .line 54722567
    if-nez v0, :cond_33

    .line 54722568
    .line 54722569
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 54722570
    .line 54722571
    .line 54722572
    move-result v0

    .line 54722573
    if-gtz v0, :cond_33

    .line 54722574
    .line 54722575
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 54722576
    .line 54722577
    .line 54722578
    move-result v0

    .line 54722579
    if-gtz v0, :cond_33

    .line 54722580
    .line 54722581
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 54722582
    .line 54722583
    .line 54722584
    move-result v0

    .line 54722585
    if-gtz v0, :cond_33

    .line 54722586
    .line 54722587
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54722588
    .line 54722589
    .line 54722590
    move-result v0

    .line 54722591
    if-nez v0, :cond_0

    .line 54722592
    .line 54722593
    goto/16 :goto_18

    .line 54722594
    .line 54722595
    :cond_0
    const/4 v0, 0x0

    .line 54722596
    const/4 v1, 0x0

    .line 54722597
    const/4 v2, 0x1

    .line 54722598
    if-nez p1, :cond_b

    .line 54722599
    .line 54722600
    sget p1, Lhjd/b;->a:I

    .line 54722601
    .line 54722602
    if-eqz p1, :cond_1

    .line 54722603
    .line 54722604
    const-string p1, "UniversalReceiver"

    .line 54722605
    .line 54722606
    const-string v3, "Null-Receiver"

    .line 54722607
    .line 54722608
    invoke-static {p2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54722609
    .line 54722610
    .line 54722611
    move-result-object v3

    .line 54722612
    invoke-static {p1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722613
    .line 54722614
    .line 54722615
    :cond_1
    sget-object v3, Lp0b/b;->b:Ljava/util/List;

    .line 54722616
    .line 54722617
    monitor-enter v3

    .line 54722618
    const/4 p1, 0x0

    .line 54722619
    :goto_0
    :try_start_0
    sget-object v4, Lp0b/b;->b:Ljava/util/List;

    .line 54722620
    .line 54722621
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54722622
    .line 54722623
    .line 54722624
    move-result v5

    .line 54722625
    if-ge p1, v5, :cond_4

    .line 54722626
    .line 54722627
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54722628
    .line 54722629
    .line 54722630
    move-result-object v5

    .line 54722631
    check-cast v5, Lkotlin/Triple;

    .line 54722632
    .line 54722633
    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 54722634
    .line 54722635
    .line 54722636
    move-result-object v6

    .line 54722637
    check-cast v6, Ljava/lang/Long;

    .line 54722638
    .line 54722639
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 54722640
    .line 54722641
    .line 54722642
    move-result-wide v6

    .line 54722643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54722644
    .line 54722645
    .line 54722646
    move-result-wide v8

    .line 54722647
    cmp-long v10, v6, v8

    .line 54722648
    .line 54722649
    if-gez v10, :cond_2

    .line 54722650
    .line 54722651
    invoke-interface {v4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54722652
    .line 54722653
    .line 54722654
    add-int/lit8 p1, p1, -0x1

    .line 54722655
    .line 54722656
    goto :goto_1

    .line 54722657
    :cond_2
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 54722658
    .line 54722659
    .line 54722660
    move-result-object v6

    .line 54722661
    check-cast v6, Landroid/content/IntentFilter;

    .line 54722662
    .line 54722663
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54722664
    .line 54722665
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722666
    .line 54722667
    .line 54722668
    new-instance v8, Landroid/util/StringBuilderPrinter;

    .line 54722669
    .line 54722670
    invoke-direct {v8, v7}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    .line 54722671
    .line 54722672
    .line 54722673
    const-string v9, ""

    .line 54722674
    .line 54722675
    invoke-virtual {p2, v8, v9}, Landroid/content/IntentFilter;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 54722676
    .line 54722677
    .line 54722678
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54722679
    .line 54722680
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722681
    .line 54722682
    .line 54722683
    new-instance v10, Landroid/util/StringBuilderPrinter;

    .line 54722684
    .line 54722685
    invoke-direct {v10, v8}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    .line 54722686
    .line 54722687
    .line 54722688
    invoke-virtual {v6, v10, v9}, Landroid/content/IntentFilter;->dump(Landroid/util/Printer;Ljava/lang/String;)V

    .line 54722689
    .line 54722690
    .line 54722691
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722692
    .line 54722693
    .line 54722694
    move-result-object v6

    .line 54722695
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722696
    .line 54722697
    .line 54722698
    move-result-object v7

    .line 54722699
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722700
    .line 54722701
    .line 54722702
    move-result v6

    .line 54722703
    if-eqz v6, :cond_3

    .line 54722704
    .line 54722705
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 54722706
    .line 54722707
    .line 54722708
    move-result-object p1

    .line 54722709
    check-cast p1, Landroid/content/Intent;

    .line 54722710
    .line 54722711
    monitor-exit v3

    .line 54722712
    goto :goto_2

    .line 54722713
    :cond_3
    :goto_1
    add-int/2addr p1, v2

    .line 54722714
    goto :goto_0

    .line 54722715
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54722716
    move-object p1, v0

    .line 54722717
    :goto_2
    if-eqz p1, :cond_5

    .line 54722718
    .line 54722719
    sget p0, Lhjd/b;->a:I

    .line 54722720
    .line 54722721
    if-eqz p0, :cond_a

    .line 54722722
    .line 54722723
    const-string p0, "UniversalReceiver"

    .line 54722724
    .line 54722725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54722726
    .line 54722727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722728
    .line 54722729
    .line 54722730
    const-string/jumbo v0, "\u3010Null-Receiver\u3011hit cache: "

    .line 54722731
    .line 54722732
    .line 54722733
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722734
    .line 54722735
    .line 54722736
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54722737
    .line 54722738
    .line 54722739
    move-result-object v0

    .line 54722740
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722741
    .line 54722742
    .line 54722743
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722744
    .line 54722745
    .line 54722746
    move-result-object p2

    .line 54722747
    invoke-static {p0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722748
    .line 54722749
    .line 54722750
    goto :goto_5

    .line 54722751
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 54722752
    .line 54722753
    if-eqz p1, :cond_6

    .line 54722754
    .line 54722755
    const-string p1, "UniversalReceiver"

    .line 54722756
    .line 54722757
    const-string/jumbo v3, "\u3010Null-Receiver\u3011register"

    .line 54722758
    .line 54722759
    .line 54722760
    invoke-static {p2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54722761
    .line 54722762
    .line 54722763
    move-result-object v3

    .line 54722764
    invoke-static {p1, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722765
    .line 54722766
    .line 54722767
    :cond_6
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54722768
    .line 54722769
    .line 54722770
    move-result-object p1

    .line 54722771
    monitor-enter v4

    .line 54722772
    const/4 p0, 0x0

    .line 54722773
    :goto_3
    :try_start_1
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54722774
    .line 54722775
    .line 54722776
    move-result v0

    .line 54722777
    if-ge p0, v0, :cond_8

    .line 54722778
    .line 54722779
    sget-object v0, Lp0b/b;->a:Ljava/util/List;

    .line 54722780
    .line 54722781
    invoke-virtual {p2, p0}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54722782
    .line 54722783
    .line 54722784
    move-result-object v3

    .line 54722785
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54722786
    .line 54722787
    .line 54722788
    move-result v0

    .line 54722789
    if-nez v0, :cond_7

    .line 54722790
    .line 54722791
    goto :goto_4

    .line 54722792
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 54722793
    .line 54722794
    goto :goto_3

    .line 54722795
    :cond_8
    const/4 v1, 0x1

    .line 54722796
    :goto_4
    if-eqz v1, :cond_9

    .line 54722797
    .line 54722798
    sget-object p0, Lp0b/b;->b:Ljava/util/List;

    .line 54722799
    .line 54722800
    new-instance v0, Lkotlin/Triple;

    .line 54722801
    .line 54722802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54722803
    .line 54722804
    .line 54722805
    move-result-wide v1

    .line 54722806
    const-wide/32 v5, 0xea60

    .line 54722807
    .line 54722808
    .line 54722809
    add-long/2addr v1, v5

    .line 54722810
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54722811
    .line 54722812
    .line 54722813
    move-result-object v1

    .line 54722814
    invoke-direct {v0, p2, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54722815
    .line 54722816
    .line 54722817
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54722818
    .line 54722819
    .line 54722820
    :cond_9
    monitor-exit v4

    .line 54722821
    :cond_a
    :goto_5
    return-object p1

    .line 54722822
    :catchall_0
    move-exception p0

    .line 54722823
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54722824
    throw p0

    .line 54722825
    :catchall_1
    move-exception p0

    .line 54722826
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54722827
    throw p0

    .line 54722828
    :cond_b
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 54722829
    .line 54722830
    .line 54722831
    move-result v3

    .line 54722832
    if-lez v3, :cond_15

    .line 54722833
    .line 54722834
    sget v3, Lhjd/b;->a:I

    .line 54722835
    .line 54722836
    if-eqz v3, :cond_c

    .line 54722837
    .line 54722838
    const-string v3, "UniversalReceiver"

    .line 54722839
    .line 54722840
    const-string v4, "DataScheme-Receiver"

    .line 54722841
    .line 54722842
    invoke-static {p2, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54722843
    .line 54722844
    .line 54722845
    move-result-object v4

    .line 54722846
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722847
    .line 54722848
    .line 54722849
    :cond_c
    sget-object v3, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->b:Ljava/util/List;

    .line 54722850
    .line 54722851
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countDataSchemes()I

    .line 54722852
    .line 54722853
    .line 54722854
    move-result v3

    .line 54722855
    if-eq v3, v2, :cond_d

    .line 54722856
    .line 54722857
    goto :goto_7

    .line 54722858
    :cond_d
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->getDataScheme(I)Ljava/lang/String;

    .line 54722859
    .line 54722860
    .line 54722861
    move-result-object v3

    .line 54722862
    const-string v4, "package"

    .line 54722863
    .line 54722864
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722865
    .line 54722866
    .line 54722867
    move-result v3

    .line 54722868
    if-nez v3, :cond_e

    .line 54722869
    .line 54722870
    goto :goto_7

    .line 54722871
    :cond_e
    const/4 v3, 0x0

    .line 54722872
    :goto_6
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54722873
    .line 54722874
    .line 54722875
    move-result v4

    .line 54722876
    if-ge v3, v4, :cond_10

    .line 54722877
    .line 54722878
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54722879
    .line 54722880
    .line 54722881
    move-result-object v4

    .line 54722882
    sget-object v5, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->b:Ljava/util/List;

    .line 54722883
    .line 54722884
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54722885
    .line 54722886
    .line 54722887
    move-result v4

    .line 54722888
    if-nez v4, :cond_f

    .line 54722889
    .line 54722890
    goto :goto_7

    .line 54722891
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 54722892
    .line 54722893
    goto :goto_6

    .line 54722894
    :cond_10
    const/4 v1, 0x1

    .line 54722895
    :goto_7
    if-eqz v1, :cond_14

    .line 54722896
    .line 54722897
    sget-boolean v1, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->d:Z

    .line 54722898
    .line 54722899
    if-nez v1, :cond_13

    .line 54722900
    .line 54722901
    const-class v1, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;

    .line 54722902
    .line 54722903
    monitor-enter v1

    .line 54722904
    :try_start_3
    sget-boolean v3, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->d:Z

    .line 54722905
    .line 54722906
    if-nez v3, :cond_12

    .line 54722907
    .line 54722908
    sput-boolean v2, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->d:Z

    .line 54722909
    .line 54722910
    new-instance v2, Landroid/content/IntentFilter;

    .line 54722911
    .line 54722912
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 54722913
    .line 54722914
    .line 54722915
    sget-object v3, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->b:Ljava/util/List;

    .line 54722916
    .line 54722917
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722918
    .line 54722919
    .line 54722920
    move-result-object v3

    .line 54722921
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54722922
    .line 54722923
    .line 54722924
    move-result v4

    .line 54722925
    if-eqz v4, :cond_11

    .line 54722926
    .line 54722927
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722928
    .line 54722929
    .line 54722930
    move-result-object v4

    .line 54722931
    check-cast v4, Ljava/lang/String;

    .line 54722932
    .line 54722933
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54722934
    .line 54722935
    .line 54722936
    goto :goto_8

    .line 54722937
    :cond_11
    const-string v3, "package"

    .line 54722938
    .line 54722939
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 54722940
    .line 54722941
    .line 54722942
    new-instance v3, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;

    .line 54722943
    .line 54722944
    invoke-direct {v3}, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;-><init>()V

    .line 54722945
    .line 54722946
    .line 54722947
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54722948
    .line 54722949
    .line 54722950
    :cond_12
    monitor-exit v1

    .line 54722951
    goto :goto_9

    .line 54722952
    :catchall_2
    move-exception p0

    .line 54722953
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54722954
    throw p0

    .line 54722955
    :cond_13
    :goto_9
    sget-object p0, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->c:Ljava/util/Map;

    .line 54722956
    .line 54722957
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722958
    .line 54722959
    .line 54722960
    return-object v0

    .line 54722961
    :cond_14
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54722962
    .line 54722963
    .line 54722964
    move-result-object p0

    .line 54722965
    return-object p0

    .line 54722966
    :cond_15
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 54722967
    .line 54722968
    .line 54722969
    move-result v3

    .line 54722970
    if-gt v3, v2, :cond_31

    .line 54722971
    .line 54722972
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 54722973
    .line 54722974
    .line 54722975
    move-result v3

    .line 54722976
    if-ne v3, v2, :cond_16

    .line 54722977
    .line 54722978
    const-string v3, "android.intent.category.DEFAULT"

    .line 54722979
    .line 54722980
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 54722981
    .line 54722982
    .line 54722983
    move-result-object v4

    .line 54722984
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722985
    .line 54722986
    .line 54722987
    move-result v3

    .line 54722988
    if-nez v3, :cond_16

    .line 54722989
    .line 54722990
    goto/16 :goto_17

    .line 54722991
    .line 54722992
    :cond_16
    sget-object v3, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->c:Ljava/util/List;

    .line 54722993
    .line 54722994
    const/4 v3, 0x0

    .line 54722995
    :goto_a
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54722996
    .line 54722997
    .line 54722998
    move-result v4

    .line 54722999
    if-ge v3, v4, :cond_18

    .line 54723000
    .line 54723001
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54723002
    .line 54723003
    .line 54723004
    move-result-object v4

    .line 54723005
    sget-object v5, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->c:Ljava/util/List;

    .line 54723006
    .line 54723007
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54723008
    .line 54723009
    .line 54723010
    move-result v4

    .line 54723011
    if-nez v4, :cond_17

    .line 54723012
    .line 54723013
    const/4 v3, 0x0

    .line 54723014
    goto :goto_b

    .line 54723015
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 54723016
    .line 54723017
    goto :goto_a

    .line 54723018
    :cond_18
    const/4 v3, 0x1

    .line 54723019
    :goto_b
    if-eqz v3, :cond_1d

    .line 54723020
    .line 54723021
    sget v1, Lhjd/b;->a:I

    .line 54723022
    .line 54723023
    if-eqz v1, :cond_19

    .line 54723024
    .line 54723025
    const-string v1, "UniversalReceiver"

    .line 54723026
    .line 54723027
    const-string v2, "Cache-Receiver"

    .line 54723028
    .line 54723029
    invoke-static {p2, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54723030
    .line 54723031
    .line 54723032
    move-result-object v2

    .line 54723033
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723034
    .line 54723035
    .line 54723036
    :cond_19
    sget-object v3, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->d:Ljava/util/Map;

    .line 54723037
    .line 54723038
    monitor-enter v3

    .line 54723039
    :try_start_4
    invoke-static {p0, v3, p2}, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b(Landroid/content/Context;Ljava/util/Map;Landroid/content/IntentFilter;)Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    .line 54723040
    .line 54723041
    .line 54723042
    move-result-object v1

    .line 54723043
    if-nez v1, :cond_1b

    .line 54723044
    .line 54723045
    new-instance v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    .line 54723046
    .line 54723047
    invoke-direct {v1}, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;-><init>()V

    .line 54723048
    .line 54723049
    .line 54723050
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723051
    .line 54723052
    .line 54723053
    sget v2, Lhjd/b;->a:I

    .line 54723054
    .line 54723055
    if-eqz v2, :cond_1a

    .line 54723056
    .line 54723057
    const-string v2, "UniversalReceiver"

    .line 54723058
    .line 54723059
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723060
    .line 54723061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723062
    .line 54723063
    .line 54723064
    const-string/jumbo v5, "\u3010Cache Receiver\u3011 register = "

    .line 54723065
    .line 54723066
    .line 54723067
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723068
    .line 54723069
    .line 54723070
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723071
    .line 54723072
    .line 54723073
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723074
    .line 54723075
    .line 54723076
    move-result-object v4

    .line 54723077
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723078
    .line 54723079
    .line 54723080
    :cond_1a
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54723081
    .line 54723082
    .line 54723083
    goto :goto_c

    .line 54723084
    :cond_1b
    sget p0, Lhjd/b;->a:I

    .line 54723085
    .line 54723086
    if-eqz p0, :cond_1c

    .line 54723087
    .line 54723088
    const-string p0, "UniversalReceiver"

    .line 54723089
    .line 54723090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723091
    .line 54723092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723093
    .line 54723094
    .line 54723095
    const-string/jumbo v4, "\u3010Cache Receiver\u3011 hit cache"

    .line 54723096
    .line 54723097
    .line 54723098
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723099
    .line 54723100
    .line 54723101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723102
    .line 54723103
    .line 54723104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723105
    .line 54723106
    .line 54723107
    move-result-object v2

    .line 54723108
    invoke-static {p0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723109
    .line 54723110
    .line 54723111
    :cond_1c
    :goto_c
    iget-object p0, v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 54723112
    .line 54723113
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723114
    .line 54723115
    .line 54723116
    monitor-exit v3

    .line 54723117
    return-object v0

    .line 54723118
    :catchall_3
    move-exception p0

    .line 54723119
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 54723120
    throw p0

    .line 54723121
    :cond_1d
    sget-boolean v3, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f:Z

    .line 54723122
    .line 54723123
    if-nez v3, :cond_25

    .line 54723124
    .line 54723125
    sget-object v3, Ln0b/b;->a:Ln0b/b$a;

    .line 54723126
    .line 54723127
    if-eqz v3, :cond_1e

    .line 54723128
    .line 54723129
    const/4 v3, 0x1

    .line 54723130
    goto :goto_d

    .line 54723131
    :cond_1e
    const/4 v3, 0x0

    .line 54723132
    :goto_d
    if-nez v3, :cond_1f

    .line 54723133
    .line 54723134
    goto :goto_11

    .line 54723135
    :cond_1f
    const-class v3, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;

    .line 54723136
    .line 54723137
    monitor-enter v3

    .line 54723138
    :try_start_5
    sget-boolean v4, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f:Z

    .line 54723139
    .line 54723140
    if-eqz v4, :cond_20

    .line 54723141
    .line 54723142
    monitor-exit v3

    .line 54723143
    goto :goto_11

    .line 54723144
    :cond_20
    sget-object v4, Ln0b/b;->a:Ln0b/b$a;

    .line 54723145
    .line 54723146
    if-eqz v4, :cond_21

    .line 54723147
    .line 54723148
    invoke-interface {v4}, Ln0b/b$a;->c()Ljava/util/List;

    .line 54723149
    .line 54723150
    .line 54723151
    move-result-object v4

    .line 54723152
    goto :goto_e

    .line 54723153
    :cond_21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 54723154
    .line 54723155
    .line 54723156
    move-result-object v4

    .line 54723157
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 54723158
    .line 54723159
    .line 54723160
    move-result v5

    .line 54723161
    if-eqz v5, :cond_22

    .line 54723162
    .line 54723163
    invoke-static {}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->c()V

    .line 54723164
    .line 54723165
    .line 54723166
    goto :goto_10

    .line 54723167
    :cond_22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723168
    .line 54723169
    .line 54723170
    move-result-object v4

    .line 54723171
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54723172
    .line 54723173
    .line 54723174
    move-result v5

    .line 54723175
    if-eqz v5, :cond_23

    .line 54723176
    .line 54723177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723178
    .line 54723179
    .line 54723180
    move-result-object v5

    .line 54723181
    check-cast v5, Ljava/lang/String;

    .line 54723182
    .line 54723183
    invoke-static {v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->b(Ljava/lang/String;)V

    .line 54723184
    .line 54723185
    .line 54723186
    goto :goto_f

    .line 54723187
    :cond_23
    :goto_10
    sput-boolean v2, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f:Z

    .line 54723188
    .line 54723189
    sget v4, Lhjd/b;->a:I

    .line 54723190
    .line 54723191
    if-eqz v4, :cond_24

    .line 54723192
    .line 54723193
    const-string v4, "UniversalReceiver"

    .line 54723194
    .line 54723195
    const-string v5, "registerInvokerOnce()"

    .line 54723196
    .line 54723197
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723198
    .line 54723199
    .line 54723200
    :cond_24
    monitor-exit v3

    .line 54723201
    goto :goto_11

    .line 54723202
    :catchall_4
    move-exception p0

    .line 54723203
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 54723204
    throw p0

    .line 54723205
    :cond_25
    :goto_11
    const/4 v3, 0x0

    .line 54723206
    :goto_12
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54723207
    .line 54723208
    .line 54723209
    move-result v4

    .line 54723210
    if-ge v3, v4, :cond_26

    .line 54723211
    .line 54723212
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e:Ljava/util/Set;

    .line 54723213
    .line 54723214
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54723215
    .line 54723216
    .line 54723217
    move-result-object v5

    .line 54723218
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54723219
    .line 54723220
    .line 54723221
    add-int/lit8 v3, v3, 0x1

    .line 54723222
    .line 54723223
    goto :goto_12

    .line 54723224
    :cond_26
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54723225
    .line 54723226
    .line 54723227
    move-result v3

    .line 54723228
    if-lez v3, :cond_27

    .line 54723229
    .line 54723230
    sget v3, Lhjd/b;->a:I

    .line 54723231
    .line 54723232
    if-eqz v3, :cond_27

    .line 54723233
    .line 54723234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723235
    .line 54723236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723237
    .line 54723238
    .line 54723239
    const-string v4, "processName = "

    .line 54723240
    .line 54723241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723242
    .line 54723243
    .line 54723244
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 54723245
    .line 54723246
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 54723247
    .line 54723248
    .line 54723249
    move-result-object v4

    .line 54723250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723251
    .line 54723252
    .line 54723253
    const-string/jumbo v4, "\uff1bACTIONS = "

    .line 54723254
    .line 54723255
    .line 54723256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723257
    .line 54723258
    .line 54723259
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d:Ljava/util/Set;

    .line 54723260
    .line 54723261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723262
    .line 54723263
    .line 54723264
    const-string v4, "; action = "

    .line 54723265
    .line 54723266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723267
    .line 54723268
    .line 54723269
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54723270
    .line 54723271
    .line 54723272
    move-result-object v4

    .line 54723273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723274
    .line 54723275
    .line 54723276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723277
    .line 54723278
    .line 54723279
    move-result-object v3

    .line 54723280
    const-string v4, "UniversalReceiver"

    .line 54723281
    .line 54723282
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723283
    .line 54723284
    .line 54723285
    :cond_27
    const/4 v3, 0x0

    .line 54723286
    :goto_13
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 54723287
    .line 54723288
    .line 54723289
    move-result v4

    .line 54723290
    if-ge v3, v4, :cond_29

    .line 54723291
    .line 54723292
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d:Ljava/util/Set;

    .line 54723293
    .line 54723294
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 54723295
    .line 54723296
    .line 54723297
    move-result-object v5

    .line 54723298
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54723299
    .line 54723300
    .line 54723301
    move-result v4

    .line 54723302
    if-nez v4, :cond_28

    .line 54723303
    .line 54723304
    goto :goto_14

    .line 54723305
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 54723306
    .line 54723307
    goto :goto_13

    .line 54723308
    :cond_29
    const/4 v1, 0x1

    .line 54723309
    :goto_14
    if-eqz v1, :cond_2f

    .line 54723310
    .line 54723311
    sget-boolean v1, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->g:Z

    .line 54723312
    .line 54723313
    if-eqz v1, :cond_2a

    .line 54723314
    .line 54723315
    goto :goto_16

    .line 54723316
    :cond_2a
    const-class v1, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;

    .line 54723317
    .line 54723318
    monitor-enter v1

    .line 54723319
    :try_start_6
    sget-boolean v3, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->g:Z

    .line 54723320
    .line 54723321
    if-eqz v3, :cond_2b

    .line 54723322
    .line 54723323
    monitor-exit v1

    .line 54723324
    goto :goto_16

    .line 54723325
    :cond_2b
    sput-boolean v2, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->g:Z

    .line 54723326
    .line 54723327
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 54723328
    new-instance v1, Landroid/content/IntentFilter;

    .line 54723329
    .line 54723330
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 54723331
    .line 54723332
    .line 54723333
    const-string v2, "android.intent.category.DEFAULT"

    .line 54723334
    .line 54723335
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 54723336
    .line 54723337
    .line 54723338
    sget-object v2, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d:Ljava/util/Set;

    .line 54723339
    .line 54723340
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54723341
    .line 54723342
    .line 54723343
    move-result-object v2

    .line 54723344
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54723345
    .line 54723346
    .line 54723347
    move-result v3

    .line 54723348
    if-eqz v3, :cond_2c

    .line 54723349
    .line 54723350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723351
    .line 54723352
    .line 54723353
    move-result-object v3

    .line 54723354
    check-cast v3, Ljava/lang/String;

    .line 54723355
    .line 54723356
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54723357
    .line 54723358
    .line 54723359
    goto :goto_15

    .line 54723360
    :cond_2c
    invoke-virtual {v1}, Landroid/content/IntentFilter;->countActions()I

    .line 54723361
    .line 54723362
    .line 54723363
    move-result v2

    .line 54723364
    if-lez v2, :cond_2d

    .line 54723365
    .line 54723366
    new-instance v2, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;

    .line 54723367
    .line 54723368
    invoke-direct {v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;-><init>()V

    .line 54723369
    .line 54723370
    .line 54723371
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54723372
    .line 54723373
    .line 54723374
    :cond_2d
    :goto_16
    sget-object p0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->c:Ljava/util/Map;

    .line 54723375
    .line 54723376
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723377
    .line 54723378
    .line 54723379
    sget p0, Lhjd/b;->a:I

    .line 54723380
    .line 54723381
    if-eqz p0, :cond_2e

    .line 54723382
    .line 54723383
    const-string p0, "UniversalReceiver"

    .line 54723384
    .line 54723385
    const-string p1, "Normal-Receiver"

    .line 54723386
    .line 54723387
    invoke-static {p2, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54723388
    .line 54723389
    .line 54723390
    move-result-object p1

    .line 54723391
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723392
    .line 54723393
    .line 54723394
    :cond_2e
    return-object v0

    .line 54723395
    :catchall_5
    move-exception p0

    .line 54723396
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 54723397
    throw p0

    .line 54723398
    :cond_2f
    sget v0, Lhjd/b;->a:I

    .line 54723399
    .line 54723400
    if-eqz v0, :cond_30

    .line 54723401
    .line 54723402
    const-string v0, "UniversalReceiver"

    .line 54723403
    .line 54723404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723405
    .line 54723406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723407
    .line 54723408
    .line 54723409
    const-string v2, "Lose-Receiver"

    .line 54723410
    .line 54723411
    invoke-static {p2, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54723412
    .line 54723413
    .line 54723414
    move-result-object v2

    .line 54723415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723416
    .line 54723417
    .line 54723418
    const-string v2, " - "

    .line 54723419
    .line 54723420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723421
    .line 54723422
    .line 54723423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723424
    .line 54723425
    .line 54723426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723427
    .line 54723428
    .line 54723429
    move-result-object v1

    .line 54723430
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723431
    .line 54723432
    .line 54723433
    :cond_30
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54723434
    .line 54723435
    .line 54723436
    move-result-object p0

    .line 54723437
    return-object p0

    .line 54723438
    :cond_31
    :goto_17
    sget v0, Lhjd/b;->a:I

    .line 54723439
    .line 54723440
    if-eqz v0, :cond_32

    .line 54723441
    .line 54723442
    const-string v0, "UniversalReceiver"

    .line 54723443
    .line 54723444
    const-string v1, "Categories-Receiver"

    .line 54723445
    .line 54723446
    invoke-static {p2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54723447
    .line 54723448
    .line 54723449
    move-result-object v1

    .line 54723450
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723451
    .line 54723452
    .line 54723453
    :cond_32
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54723454
    .line 54723455
    .line 54723456
    move-result-object p0

    .line 54723457
    return-object p0

    .line 54723458
    :cond_33
    :goto_18
    sget v0, Lhjd/b;->a:I

    .line 54723459
    .line 54723460
    if-eqz v0, :cond_34

    .line 54723461
    .line 54723462
    const-string v0, "UniversalReceiver"

    .line 54723463
    .line 54723464
    const-string v1, "Special-Receiver"

    .line 54723465
    .line 54723466
    invoke-static {p2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->d(Landroid/content/IntentFilter;Ljava/lang/String;)Ljava/lang/String;

    .line 54723467
    .line 54723468
    .line 54723469
    move-result-object v1

    .line 54723470
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723471
    .line 54723472
    .line 54723473
    :cond_34
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54723474
    .line 54723475
    .line 54723476
    move-result-object p0

    .line 54723477
    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 8

    .line 34406400
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->c:Ljava/util/Map;

    .line 34406401
    .line 34406402
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    check-cast v0, Landroid/content/IntentFilter;

    .line 34406407
    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->d:Ljava/util/Map;

    .line 34406412
    .line 34406413
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v1

    .line 34406417
    const/4 v2, 0x0

    .line 34406418
    if-eqz v1, :cond_1

    .line 34406419
    .line 34406420
    goto/16 :goto_1

    .line 34406421
    .line 34406422
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v0

    .line 34406426
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v1

    .line 34406434
    if-eqz v1, :cond_8

    .line 34406435
    .line 34406436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    check-cast v1, Ljava/util/Map$Entry;

    .line 34406441
    .line 34406442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    check-cast v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    .line 34406447
    .line 34406448
    iget-object v3, v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 34406449
    .line 34406450
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v3

    .line 34406454
    check-cast v3, Landroid/content/IntentFilter;

    .line 34406455
    .line 34406456
    sget v4, Lhjd/b;->a:I

    .line 34406457
    .line 34406458
    if-eqz v4, :cond_3

    .line 34406459
    .line 34406460
    const-string v4, "UniversalReceiver"

    .line 34406461
    .line 34406462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    const-string/jumbo v6, "\u3010Cache Receiver\u3011 size = "

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    .line 34406473
    iget-object v6, v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 34406474
    .line 34406475
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v6

    .line 34406479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v5

    .line 34406486
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406487
    .line 34406488
    .line 34406489
    :cond_3
    if-eqz v3, :cond_7

    .line 34406490
    .line 34406491
    iget-object v4, v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 34406492
    .line 34406493
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v4

    .line 34406497
    if-eqz v4, :cond_7

    .line 34406498
    .line 34406499
    sget v4, Lhjd/b;->a:I

    .line 34406500
    .line 34406501
    if-eqz v4, :cond_4

    .line 34406502
    .line 34406503
    const-string v4, "UniversalReceiver"

    .line 34406504
    .line 34406505
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406508
    .line 34406509
    .line 34406510
    const-string/jumbo v6, "\u3010Cache Receiver\u3011unregister-ready = "

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v5

    .line 34406523
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_4
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->f:Landroid/os/Handler;

    .line 34406527
    .line 34406528
    if-nez v4, :cond_6

    .line 34406529
    .line 34406530
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->e:Landroid/os/HandlerThread;

    .line 34406531
    .line 34406532
    monitor-enter v4

    .line 34406533
    :try_start_0
    sget-object v5, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->f:Landroid/os/Handler;

    .line 34406534
    .line 34406535
    if-nez v5, :cond_5

    .line 34406536
    .line 34406537
    new-instance v5, Landroid/os/Handler;

    .line 34406538
    .line 34406539
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v6

    .line 34406543
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34406544
    .line 34406545
    .line 34406546
    sput-object v5, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->f:Landroid/os/Handler;

    .line 34406547
    .line 34406548
    :cond_5
    monitor-exit v4

    .line 34406549
    goto :goto_0

    .line 34406550
    :catchall_0
    move-exception p0

    .line 34406551
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406552
    throw p0

    .line 34406553
    :cond_6
    :goto_0
    sget-object v4, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->f:Landroid/os/Handler;

    .line 34406554
    .line 34406555
    new-instance v5, Lp0b/a;

    .line 34406556
    .line 34406557
    invoke-direct {v5, v1, p0}, Lp0b/a;-><init>(Lcom/kwai/performance/component/manager/receiver/CacheReceiver;Landroid/content/Context;)V

    .line 34406558
    .line 34406559
    .line 34406560
    const-wide/16 v6, 0x3e8

    .line 34406561
    .line 34406562
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34406563
    .line 34406564
    .line 34406565
    :cond_7
    if-eqz v3, :cond_2

    .line 34406566
    .line 34406567
    move-object v2, v3

    .line 34406568
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 34406569
    .line 34406570
    return-void

    .line 34406571
    :cond_9
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/PackageReceiver;->c:Ljava/util/Map;

    .line 34406572
    .line 34406573
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object v0

    .line 34406577
    check-cast v0, Landroid/content/IntentFilter;

    .line 34406578
    .line 34406579
    if-eqz v0, :cond_a

    .line 34406580
    .line 34406581
    return-void

    .line 34406582
    :cond_a
    sget v0, Lhjd/b;->a:I

    .line 34406583
    .line 34406584
    if-eqz v0, :cond_b

    .line 34406585
    .line 34406586
    const-string v0, "UniversalReceiver"

    .line 34406587
    .line 34406588
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406589
    .line 34406590
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406591
    .line 34406592
    .line 34406593
    const-string/jumbo v2, "unregister - "

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    .line 34406599
    new-instance v2, Ljava/lang/Throwable;

    .line 34406600
    .line 34406601
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406602
    .line 34406603
    .line 34406604
    move-result-object v3

    .line 34406605
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34406606
    .line 34406607
    .line 34406608
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406609
    .line 34406610
    .line 34406611
    move-result-object v2

    .line 34406612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406613
    .line 34406614
    .line 34406615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406616
    .line 34406617
    .line 34406618
    move-result-object v1

    .line 34406619
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406620
    .line 34406621
    .line 34406622
    :cond_b
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34406623
    .line 34406624
    .line 34406625
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method
