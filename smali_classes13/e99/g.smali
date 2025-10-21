.class public final synthetic Le99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPauseListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/core/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/g;->b:Lcom/kwai/framework/player/core/f;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    .line 65536
    iget-object v0, p0, Le99/g;->b:Lcom/kwai/framework/player/core/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/core/f;->z:Le99/t;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Le99/t;->b()Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/listeners/OnPauseListener;->onPause()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    return-void
.end method
