.class public interface abstract Lqq8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract F(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V
    .param p2    # Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        forceMainThread = true
        value = "showBottomSheet"
    .end annotation
.end method

.method public abstract H(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract R5(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "text"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lwk7/b;
            value = "isAddToWindow"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lwk7/b;
            value = "duration"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lwk7/b;
            value = "isOfficialToast"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        notifySuccess = true
        value = "showToast"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method
