.class public final synthetic Lu9j/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/bridge/a$c;

.field public final synthetic b:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$c;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/l;->a:Lcom/yxcorp/gifshow/webview/bridge/a$c;

    iput-object p2, p0, Lu9j/l;->b:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;

    return-void
.end method


# virtual methods
.method public final a(Lm59/f0;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lu9j/l;->a:Lcom/yxcorp/gifshow/webview/bridge/a$c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lu9j/l;->b:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17235976
    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;->mCallback:Ljava/lang/String;

    .line 17235980
    .line 17235981
    new-instance v1, Ls9j/h;

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    invoke-direct {v1, v2}, Ls9j/h;-><init>(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;->mCallback:Ljava/lang/String;

    .line 17235992
    .line 17235993
    new-instance v1, Ls9j/h;

    .line 17235994
    .line 17235995
    const/16 v2, 0x191

    .line 17235996
    .line 17235997
    invoke-direct {v1, v2}, Ls9j/h;-><init>(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method
