.class public final synthetic Lu9j/n;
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

    iput-object p1, p0, Lu9j/n;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    iput-object p2, p0, Lu9j/n;->c:Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    iput-object p3, p0, Lu9j/n;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lu9j/n;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lu9j/n;->c:Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lu9j/n;->d:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17235986
    .line 17235987
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17235988
    .line 17235989
    const/16 v3, 0x191

    .line 17235990
    .line 17235991
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-nez p1, :cond_1

    .line 17236003
    .line 17236004
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17236005
    .line 17236006
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17236007
    .line 17236008
    const/16 v3, 0x19c

    .line 17236009
    .line 17236010
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    iget-wide v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17236018
    .line 17236019
    iput-wide v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;->mLatitude:D

    .line 17236020
    .line 17236021
    iget-wide v3, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17236022
    .line 17236023
    iput-wide v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;->mLongitude:D

    .line 17236024
    .line 17236025
    iget-object p1, v1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17236026
    .line 17236027
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17236028
    .line 17236029
    const/4 v3, 0x1

    .line 17236030
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-void
.end method
