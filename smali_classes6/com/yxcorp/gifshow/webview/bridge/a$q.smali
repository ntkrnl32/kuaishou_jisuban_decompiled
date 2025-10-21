.class public Lcom/yxcorp/gifshow/webview/bridge/a$q;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->emitFreeTrafficUpdate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$q;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$q;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const p1, -0x5ee96dc3

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lqjf/j;

    .line 17235989
    .line 17235990
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235991
    .line 17235992
    invoke-interface {p1, v0}, Lqjf/j;->o(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
