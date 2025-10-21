.class public final synthetic Lgo9/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/f2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/f2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/f2;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/f2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v3

    .line 65551
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 65555
    .line 65556
    const/4 v2, 0x1

    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/o;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_0

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    invoke-virtual {v0}, Lho9/v;->f()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65570
    .line 65571
    :goto_0
    return-object v0
.end method
