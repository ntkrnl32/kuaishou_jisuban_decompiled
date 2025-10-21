.class public final synthetic Lzc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc9/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lzc9/i;->b:Ljava/util/List;

    .line 65537
    .line 65538
    const-class v1, Lzc9/k;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, [J

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v1, Ljava/util/BitSet;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    if-ge v2, v3, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    check-cast v3, Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {v3}, Lzc9/k;->b(Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_1

    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    invoke-virtual {v1}, Ljava/util/BitSet;->toLongArray()[J

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    :goto_1
    return-object v1
.end method
