.class public final synthetic Lxo9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxo9/n;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxo9/n;Lcom/kwai/imsdk/msg/KwaiMsg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/l;->b:Lxo9/n;

    iput-object p2, p0, Lxo9/l;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput p3, p0, Lxo9/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxo9/l;->b:Lxo9/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxo9/l;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    iget v2, p0, Lxo9/l;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/profile/a;->j(Ljava/lang/String;I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
