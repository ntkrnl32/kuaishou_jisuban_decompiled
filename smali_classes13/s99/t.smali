.class public final synthetic Ls99/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/b;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/t;->b:Lcom/kwai/framework/player/ui/impl/b;

    iput p2, p0, Ls99/t;->c:I

    iput p3, p0, Ls99/t;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ls99/t;->b:Lcom/kwai/framework/player/ui/impl/b;

    .line 65537
    .line 65538
    iget v1, p0, Ls99/t;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Ls99/t;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/b;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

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
    move-result v3

    .line 65554
    if-eqz v3, :cond_0

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    check-cast v3, Lq99/b;

    .line 65561
    .line 65562
    invoke-interface {v3, v1, v2}, Lq99/b;->onSurfaceChanged(II)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    return-void
.end method
