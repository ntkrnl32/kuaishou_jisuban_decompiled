.class public final synthetic Ls99/m;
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

    iput-object p1, p0, Ls99/m;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls99/m;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    sget-boolean v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->N()V

    return-void
.end method
