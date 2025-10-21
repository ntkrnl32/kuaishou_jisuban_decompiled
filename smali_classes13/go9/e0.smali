.class public final synthetic Lgo9/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/e0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/e0;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/e0;->b:Lcom/kwai/imsdk/internal/s;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/e0;->c:Lcom/kwai/imsdk/d;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v3

    .line 65550
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 65551
    .line 65552
    .line 65553
    move-result v4

    .line 65554
    invoke-virtual {v2, v3, v4}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v2, 0x1

    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->i(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    move-object v2, v0

    .line 65577
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 65578
    .line 65579
    :goto_0
    return-object v2
.end method
