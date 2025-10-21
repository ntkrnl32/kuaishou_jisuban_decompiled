.class public final synthetic Lbq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/state/b;

.field public final synthetic c:Ltn9/j1;

.field public final synthetic d:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/state/b;Ltn9/j1;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq9/i;->b:Lcom/kwai/imsdk/msg/state/b;

    iput-object p2, p0, Lbq9/i;->c:Ltn9/j1;

    iput-object p3, p0, Lbq9/i;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lbq9/i;->b:Lcom/kwai/imsdk/msg/state/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lbq9/i;->c:Ltn9/j1;

    .line 65539
    .line 65540
    iget-object v2, p0, Lbq9/i;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65541
    .line 65542
    iget v0, v0, Lcom/kwai/imsdk/msg/state/b;->a:I

    .line 65543
    .line 65544
    const/4 v3, 0x2

    .line 65545
    if-ne v0, v3, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v3, 0x1

    .line 65552
    if-ne v0, v3, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    :goto_0
    return-void
.end method
