.class public final synthetic Lk99/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/j;->b:Lcom/kwai/framework/player/helper/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lk99/j;->b:Lcom/kwai/framework/player/helper/h$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/helper/h$a;->b:Lcom/kwai/framework/player/helper/h;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/kwai/framework/player/helper/h;

    .line 65544
    .line 65545
    const-string v2, "attach"

    .line 65546
    .line 65547
    const-string v3, "7"

    .line 65548
    .line 65549
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v3

    .line 65553
    if-eqz v3, :cond_0

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const/4 v3, 0x0

    .line 65557
    const-string v4, "8"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    if-eq v1, v4, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-static {}, Ld99/a;->m()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    iget-object v1, v0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 65581
    .line 65582
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 65588
    .line 65589
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    :goto_0
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    return-void
.end method
