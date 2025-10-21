.class public final synthetic Laaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaj/b;->b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Laaj/b;->b:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/ShakeEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17235976
    .line 17235977
    const-string v2, "38"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235987
    .line 17235988
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    const-string v2, "16"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const-string v1, "native_shake"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method
