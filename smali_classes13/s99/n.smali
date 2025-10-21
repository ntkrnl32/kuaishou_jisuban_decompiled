.class public final synthetic Ls99/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/n;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ls99/n;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65547
    .line 65548
    if-eqz v1, :cond_1

    .line 65549
    .line 65550
    const-string v1, "do MEDIA_INFO_FIRST_FRAME_FORCE_RENDER "

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    iget-boolean v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z:Z

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_0

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    :goto_0
    return-void
.end method
