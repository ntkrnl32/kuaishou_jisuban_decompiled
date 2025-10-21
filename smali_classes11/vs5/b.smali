.class public interface abstract Lvs5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Cc(Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantSetPhotoPlayStatusParams;)V
    .param p1    # Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantSetPhotoPlayStatusParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "merchantSetPhotoPlayStatus"
    .end annotation
.end method

.method public abstract E1(Landroid/app/Activity;Lcom/kuaishou/merchant/basic/model/JsMerchantPayResultFollowParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/merchant/basic/model/JsMerchantPayResultFollowParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/merchant/basic/model/JsMerchantPayResultFollowParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "popupToFollow"
    .end annotation
.end method

.method public abstract P8(Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;Lvk7/h;)V
    .param p1    # Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getWebConfig"
    .end annotation
.end method

.method public abstract a4(Landroid/app/Activity;Lcom/kuaishou/merchant/bridge/jsmodel/component/JsNewPageConfigParams;)V
    .param p2    # Lcom/kuaishou/merchant/bridge/jsmodel/component/JsNewPageConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "loadUrlOnNewMerchantPage"
    .end annotation
.end method

.method public abstract ec(Landroid/app/Activity;Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPayResultParams;Lvk7/h;)V
    .param p2    # Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPayResultParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPayResultParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPayResultCallback;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "showMerchantPayResult"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract pe(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "url"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "openUrl"
    .end annotation
.end method

.method public abstract u1(Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;Lvk7/h;)V
    .param p1    # Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/merchant/bridge/jsmodel/component/JsWebConfigParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "setWebConfig"
    .end annotation
.end method

.method public abstract uc()V
    .annotation runtime Lwk7/a;
        value = "closeLiveMerchantFloatingWindow"
    .end annotation
.end method

.method public abstract z8(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "itemInfo"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "itemName"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "onItemSelected"
    .end annotation
.end method
