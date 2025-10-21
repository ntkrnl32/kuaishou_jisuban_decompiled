.class public final Lcom/unionpay/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/unionpay/IUnionCallback;

.field public final synthetic f:Lcom/unionpay/g;


# direct methods
.method public constructor <init>(Lcom/unionpay/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/unionpay/IUnionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    iput-object p2, p0, Lcom/unionpay/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/unionpay/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/unionpay/i;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/unionpay/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/unionpay/i;->e:Lcom/unionpay/IUnionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "uppay"

    const/16 v1, 0x3ee

    :try_start_0
    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v2, p0, Lcom/unionpay/i;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/unionpay/i;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/unionpay/utils/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "merUrl: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/unionpay/utils/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/unionpay/a/d;

    invoke-direct {v4, v2}, Lcom/unionpay/a/d;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unionpay/i;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/unionpay/utils/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/unionpay/a/c;

    invoke-direct {v5, v4, v2}, Lcom/unionpay/a/c;-><init>(Lcom/unionpay/a/d;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/unionpay/i;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x16

    if-eqz v7, :cond_0

    const/16 v7, 0x16

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/unionpay/a/c;->a()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v9, "directApps"

    const/16 v10, 0x3ef

    if-nez v7, :cond_2

    :try_start_1
    invoke-virtual {v5}, Lcom/unionpay/a/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    iget-object v3, p0, Lcom/unionpay/i;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/unionpay/i;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4}, Lcom/unionpay/g;->a(Lcom/unionpay/g;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    iput v10, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :cond_2
    const-string v5, "network error"

    const-string v11, "02"

    if-ne v7, v8, :cond_7

    :try_start_2
    iget-object v7, p0, Lcom/unionpay/i;->a:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v8, "conf_mode_02"

    aput-object v8, v3, v6

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/unionpay/a/d;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "baseUrl: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/unionpay/utils/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/unionpay/a/c;

    invoke-direct {v0, v4, v2}, Lcom/unionpay/a/c;-><init>(Lcom/unionpay/a/d;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/unionpay/a/c;->a()I

    move-result v2

    iget-object v3, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v3}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v3}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/unionpay/a/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    iget-object v3, p0, Lcom/unionpay/i;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/unionpay/i;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4}, Lcom/unionpay/g;->a(Lcom/unionpay/g;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v2}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    iput v10, v2, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/unionpay/i;->e:Lcom/unionpay/IUnionCallback;

    invoke-interface {v0, v11, v5}, Lcom/unionpay/IUnionCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->c(Lcom/unionpay/g;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/unionpay/i;->e:Lcom/unionpay/IUnionCallback;

    invoke-interface {v0, v11, v5}, Lcom/unionpay/IUnionCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->c(Lcom/unionpay/g;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    return-void

    :catch_0
    nop

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->d(Lcom/unionpay/g;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_a
    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->a(Lcom/unionpay/g;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/unionpay/i;->e:Lcom/unionpay/IUnionCallback;

    const-string v1, "03"

    const-string v2, "unknown error"

    invoke-interface {v0, v1, v2}, Lcom/unionpay/IUnionCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unionpay/i;->f:Lcom/unionpay/g;

    invoke-static {v0}, Lcom/unionpay/g;->c(Lcom/unionpay/g;)Z

    :cond_b
    return-void
.end method
