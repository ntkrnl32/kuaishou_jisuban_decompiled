.class public final synthetic Lgo9/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/t3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/t3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/t3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/t3;->c:Ljava/util/List;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const-class v2, Lgo9/i4;

    .line 65546
    .line 65547
    const-string v3, "11"

    .line 65548
    .line 65549
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    if-eqz v1, :cond_2

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-nez v2, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x0

    .line 65565
    const/4 v3, 0x0

    .line 65566
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65567
    .line 65568
    .line 65569
    move-result v4

    .line 65570
    if-ge v3, v4, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65577
    .line 65578
    invoke-virtual {v0, v4, v2}, Lgo9/i4;->j(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 65579
    .line 65580
    .line 65581
    add-int/lit8 v3, v3, 0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    invoke-virtual {v0}, Lgo9/i4;->l()V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    :goto_1
    return-void
.end method
