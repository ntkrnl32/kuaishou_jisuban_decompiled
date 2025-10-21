.class public final synthetic Lgo9/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/y1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/y1;->c:Ltn9/c;

    iput-object p3, p0, Lgo9/y1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/y1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/y1;->c:Ltn9/c;

    .line 65539
    .line 65540
    iget-object v2, p0, Lgo9/y1;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    const-class v3, Lcom/kwai/imsdk/internal/o;

    .line 65548
    .line 65549
    const-string v4, "80"

    .line 65550
    .line 65551
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v3

    .line 65555
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    if-eq v3, v4, :cond_0

    .line 65558
    .line 65559
    check-cast v3, Ljava/util/List;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    if-eqz v3, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    const/4 v4, 0x1

    .line 65588
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/kwai/imsdk/internal/client/MessageClient;->n(Ljava/lang/String;ILjava/util/List;Z)Ljava/util/List;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    :goto_0
    return-object v3
.end method
