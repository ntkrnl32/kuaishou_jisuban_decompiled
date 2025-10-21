.class public final synthetic Lu9j/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$d;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/m;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    iput-object p2, p0, Lu9j/m;->c:Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    iput-object p3, p0, Lu9j/m;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lu9j/m;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lu9j/m;->c:Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lu9j/m;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17235980
    .line 17235981
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17235982
    .line 17235983
    const/16 v3, 0x19c

    .line 17235984
    .line 17235985
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
