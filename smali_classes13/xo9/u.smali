.class public final synthetic Lxo9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxo9/w;

.field public final synthetic c:Lg91/a$g;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxo9/w;Lg91/a$g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/u;->b:Lxo9/w;

    iput-object p2, p0, Lxo9/u;->c:Lg91/a$g;

    iput p3, p0, Lxo9/u;->d:I

    iput-object p4, p0, Lxo9/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lxo9/u;->b:Lxo9/w;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxo9/u;->c:Lg91/a$g;

    .line 65539
    .line 65540
    iget v2, p0, Lxo9/u;->d:I

    .line 65541
    .line 65542
    iget-object v3, p0, Lxo9/u;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v0, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-wide v4, v1, Lg91/a$g;->a:J

    .line 65551
    .line 65552
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->D(JILjava/lang/String;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
