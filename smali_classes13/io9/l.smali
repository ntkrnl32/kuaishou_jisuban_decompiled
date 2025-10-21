.class public final synthetic Lio9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/l;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/l;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lio9/l;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65537
    .line 65538
    iget-object v1, p0, Lio9/l;->c:Lcom/kwai/imsdk/d;

    .line 65539
    .line 65540
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 65541
    .line 65542
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    invoke-virtual {v0, v2, v1}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-nez v0, :cond_0

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    const/4 v0, 0x0

    .line 65565
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method
