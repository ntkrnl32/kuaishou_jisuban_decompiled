.class public final synthetic Ln1f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/l;->b:Lcom/yxcorp/gifshow/detail/trigger/b$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Ln1f/l;->b:Lcom/yxcorp/gifshow/detail/trigger/b$e;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 65539
    .line 65540
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v2, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 65544
    .line 65545
    const-string v3, "20"

    .line 65546
    .line 65547
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    check-cast v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 65571
    .line 65572
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    const-class v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 65576
    .line 65577
    const-string v4, "7"

    .line 65578
    .line 65579
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    if-eqz v3, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 65587
    .line 65588
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->a()V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 65596
    .line 65597
    const-wide/16 v1, 0x0

    .line 65598
    .line 65599
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->J:J

    .line 65600
    .line 65601
    return-void
.end method
