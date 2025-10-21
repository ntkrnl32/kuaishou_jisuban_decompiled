.class public final synthetic Lyrh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/d;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50528256
    iget-object p1, p0, Lyrh/d;->b:Lvk7/h;

    .line 50528257
    .line 50528258
    const/4 p2, 0x0

    .line 50528259
    if-eqz p3, :cond_0

    .line 50528260
    .line 50528261
    const-string v0, "contactsCount"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0, p2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p2

    .line 50528267
    :cond_0
    new-instance p3, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;

    .line 50528268
    .line 50528269
    const/4 v0, 0x1

    .line 50528270
    invoke-direct {p3, v0, v0, p2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;-><init>(IZI)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-interface {p1, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method
