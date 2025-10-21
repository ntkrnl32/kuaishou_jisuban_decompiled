.class public Lcom/yxcorp/gifshow/webview/bridge/a$d;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->syncLocation(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$d;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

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
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    if-eqz p1, :cond_3

    .line 17235982
    .line 17235983
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Lu9j/o;

    .line 17235994
    .line 17235995
    invoke-direct {v1, p0}, Lu9j/o;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$d;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/a$d;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17236003
    .line 17236004
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    const-wide/16 v2, 0x3e8

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const-wide/16 v2, 0x0

    .line 17236016
    .line 17236017
    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236030
    .line 17236031
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    new-instance v2, Lu9j/n;

    .line 17236036
    .line 17236037
    invoke-direct {v2, p0, p1, v0}, Lu9j/n;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$d;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17236038
    .line 17236039
    .line 17236040
    new-instance v3, Lu9j/m;

    .line 17236041
    .line 17236042
    invoke-direct {v3, p0, p1, v0}, Lu9j/m;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$d;Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_3
    :goto_1
    return-void
.end method
