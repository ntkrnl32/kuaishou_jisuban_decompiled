.class public interface abstract Lrfb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Ma(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRoamCityData"
    .end annotation
.end method

.method public abstract Oc(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRoamingPanelConfig"
    .end annotation
.end method

.method public abstract Pb(Landroid/content/Context;Lcom/kwai/roampanel/model/RoamCityResponse;Lvk7/h;)V
    .param p2    # Lcom/kwai/roampanel/model/RoamCityResponse;
        .annotation runtime Lwk7/b;
            value = "roamCityResponse"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "cacheRoamCityData"
    .end annotation
.end method

.method public abstract Pe(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "checkAndUpdateRoamCityData"
    .end annotation
.end method

.method public abstract Xc(Landroid/content/Context;Lcom/kwai/feature/api/social/nearby/model/CityInfo;ILvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/social/nearby/model/CityInfo;
        .annotation runtime Lwk7/b;
            value = "cityInfo"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lwk7/b;
            value = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            "I",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "onCitySelected"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract rb(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showHometownPanel"
    .end annotation
.end method

.method public abstract xh(Landroid/content/Context;Lvk7/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvk7/h<",
            "Lcom/kwai/roampanel/krn/bridge/RecentCitiesParams;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getRecentCities"
    .end annotation
.end method
