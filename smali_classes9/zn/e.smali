.class public final synthetic Lzn/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50987008
    iget-object p1, p0, Lzn/e;->b:Ljava/lang/Runnable;

    .line 50987009
    .line 50987010
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p2

    .line 50987014
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p2

    .line 50987018
    if-eqz p2, :cond_0

    .line 50987019
    .line 50987020
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_0
    return-void
.end method
