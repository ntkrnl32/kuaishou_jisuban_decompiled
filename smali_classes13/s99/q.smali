.class public final synthetic Ls99/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/q;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    iput p2, p0, Ls99/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/q;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    iget v1, p0, Ls99/q;->c:I

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65541
    .line 65542
    if-eqz v2, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v2}, Lq99/g;->isVideoRenderingStart()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r(I)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
