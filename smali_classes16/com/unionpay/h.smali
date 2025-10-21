.class public final Lcom/unionpay/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/unionpay/g;


# direct methods
.method public constructor <init>(Lcom/unionpay/g;)V
    .locals 0

    iput-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ee

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3ef

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->c(Lcom/unionpay/g;)Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unionpay/UPPayAssistEx;->a(Landroid/os/Bundle;Lcom/unionpay/IUnionCallback;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {p1}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object p1

    const-string v0, "03"

    const-string v1, "unknown error"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {p1}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {p1}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {p1}, Lcom/unionpay/g;->c(Lcom/unionpay/g;)Z

    iget-object p1, p0, Lcom/unionpay/h;->a:Lcom/unionpay/g;

    invoke-static {p1}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object p1

    const-string v0, "02"

    const-string v1, "network error"

    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/unionpay/IUnionCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
