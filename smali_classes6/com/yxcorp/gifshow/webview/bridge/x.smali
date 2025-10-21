.class public final synthetic Lcom/yxcorp/gifshow/webview/bridge/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/x;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/x;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/bridge/x;->b:Lcom/yxcorp/gifshow/webview/bridge/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lu9j/z;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const-string p1, "ScreenShotUtil"

    .line 17235983
    .line 17235984
    const-string v0, "onUserScreenShot, user_capture_screen"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235990
    .line 17235991
    new-instance v0, Laaj/d;

    .line 17235992
    .line 17235993
    const-string v1, "user_capture_screen"

    .line 17235994
    .line 17235995
    invoke-direct {v0, v1}, Laaj/d;-><init>(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method
