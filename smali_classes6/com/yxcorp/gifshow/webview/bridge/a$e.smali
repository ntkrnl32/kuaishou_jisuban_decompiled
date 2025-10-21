.class public Lcom/yxcorp/gifshow/webview/bridge/a$e;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->getLocation(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$e;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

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
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$e;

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
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17235993
    .line 17235994
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17235995
    .line 17235996
    const/16 v2, 0x19c

    .line 17235997
    .line 17235998
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-wide v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17236006
    .line 17236007
    iput-wide v2, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;->mLatitude:D

    .line 17236008
    .line 17236009
    iget-wide v1, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17236010
    .line 17236011
    iput-wide v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;->mLongitude:D

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 17236014
    .line 17236015
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;

    .line 17236016
    .line 17236017
    const/4 v2, 0x1

    .line 17236018
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationResult$JsLocationData;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method
