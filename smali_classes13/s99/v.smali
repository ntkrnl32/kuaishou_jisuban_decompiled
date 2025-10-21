.class public final synthetic Ls99/v;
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

    iput-object p1, p0, Ls99/v;->b:Lcom/kwai/framework/player/ui/impl/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ls99/v;->b:Lcom/kwai/framework/player/ui/impl/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
