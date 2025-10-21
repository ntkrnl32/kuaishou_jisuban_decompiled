.class public final synthetic Ls99/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/r;->b:Lcom/kwai/framework/player/ui/impl/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/r;->b:Lcom/kwai/framework/player/ui/impl/b;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65539
    .line 65540
    iget-object v1, v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lk99/w;->b()Landroid/view/Surface;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    if-nez v1, :cond_1

    .line 65549
    .line 65550
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lq99/b;

    .line 65574
    .line 65575
    const/4 v2, 0x0

    .line 65576
    invoke-interface {v1, v2}, Lq99/b;->a(Landroid/view/Surface;)V

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    return-void
.end method
