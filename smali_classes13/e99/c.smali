.class public final synthetic Le99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/player/IKwaiMediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/c;->b:Lcom/kwai/video/player/IKwaiMediaPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Le99/c;->b:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/player/core/d;->a:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_1

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    if-nez v2, :cond_0

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    sget-object v1, Lcom/kwai/framework/player/core/d;->a:Ljava/util/List;

    .line 65567
    .line 65568
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 65569
    .line 65570
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
