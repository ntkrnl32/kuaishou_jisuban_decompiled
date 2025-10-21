.class public final Lcom/yxcorp/gifshow/webview/b$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->F8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$s;->b:Lvk7/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$s;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/b$s;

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
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$s;->b:Lvk7/h;

    .line 17235988
    .line 17235989
    const/16 v0, 0x19c

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    const-string v2, "unknown error"

    .line 17235993
    .line 17235994
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/b$s;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 17235999
    .line 17236000
    iget-wide v1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17236001
    .line 17236002
    iput-wide v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLatitude:D

    .line 17236003
    .line 17236004
    iget-wide v1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17236005
    .line 17236006
    iput-wide v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;->mLongitude:D

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$s;->b:Lvk7/h;

    .line 17236009
    .line 17236010
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;

    .line 17236011
    .line 17236012
    const/4 v2, 0x1

    .line 17236013
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;-><init>(ILcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-void
.end method
