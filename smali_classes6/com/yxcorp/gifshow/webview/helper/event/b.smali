.class public final synthetic Lcom/yxcorp/gifshow/webview/helper/event/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/helper/event/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/event/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/helper/event/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/helper/event/b;->b:Lcom/yxcorp/gifshow/webview/helper/event/b;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "JsNativeEventCommunication"

    .line 17235975
    .line 17235976
    const-string v2, "onNativeCallJsEvent"

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
