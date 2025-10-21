.class public final synthetic Ls99/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/y;->b:Lcom/kwai/framework/player/ui/impl/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/y;->b:Lcom/kwai/framework/player/ui/impl/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65544
    .line 65545
    const-string v2, "84"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-interface {v1}, Lq99/g;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v1}, Lq99/g;->isVideoRenderingStart()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D()V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    :goto_0
    return-void
.end method
