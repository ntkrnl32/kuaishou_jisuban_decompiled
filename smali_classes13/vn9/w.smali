.class public final synthetic Lvn9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ltn9/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/w;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/w;->c:Ltn9/c;

    iput-object p3, p0, Lvn9/w;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lvn9/w;->b:Lvn9/l0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvn9/w;->c:Ltn9/c;

    .line 65539
    .line 65540
    iget-object v2, p0, Lvn9/w;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->r(Ltn9/c;Ljava/util/List;)Llo9/b;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method
