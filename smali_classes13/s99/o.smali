.class public final synthetic Ls99/o;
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

    iput-object p1, p0, Ls99/o;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ls99/o;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q(II)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
