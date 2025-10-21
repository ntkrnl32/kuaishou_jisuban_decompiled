.class public interface abstract Luk8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract C5(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsBottomAlertParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showBottomAlert"
    .end annotation
.end method

.method public abstract Hg(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "selectCity"
    .end annotation
.end method

.method public abstract K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Mc(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsSelectPickerDataResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showPicker"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract r4(Landroid/app/Activity;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "color"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "updateBottomNavigationBarColor"
    .end annotation
.end method

.method public abstract uf(Landroid/app/Activity;ILvk7/h;)V
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "style"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "setStatusBarStyle"
    .end annotation
.end method
