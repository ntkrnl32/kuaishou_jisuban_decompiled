.class public final synthetic Ls99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/g$a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/k;->a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/k;->a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65539
    .line 65540
    if-nez v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v2, 0x0

    .line 65544
    iput-boolean v2, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 65545
    .line 65546
    invoke-interface {v1}, Lq99/g;->isPaused()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_4

    .line 65551
    .line 65552
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65568
    .line 65569
    invoke-interface {v1}, Lq99/g;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 65577
    .line 65578
    const/4 v2, 0x1

    .line 65579
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-nez v1, :cond_3

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->M()V

    .line 65586
    .line 65587
    .line 65588
    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 65589
    .line 65590
    .line 65591
    :cond_4
    :goto_0
    return-void
.end method
