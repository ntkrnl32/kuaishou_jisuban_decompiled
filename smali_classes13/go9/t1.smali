.class public final synthetic Lgo9/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/t1;->b:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/t1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65548
    .line 65549
    const-string v2, "54"

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    if-eq v1, v2, :cond_0

    .line 65558
    .line 65559
    check-cast v1, Lfq9/b;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/k;->t()Lfq9/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_0
    return-object v1
.end method
