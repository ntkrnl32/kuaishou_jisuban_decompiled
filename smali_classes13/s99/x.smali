.class public final synthetic Ls99/x;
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

    iput-object p1, p0, Ls99/x;->b:Lcom/kwai/framework/player/ui/impl/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ls99/x;->b:Lcom/kwai/framework/player/ui/impl/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65539
    .line 65540
    iget-object v1, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
