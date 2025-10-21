.class public final synthetic Lpy8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/t;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpy8/t;->b:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    sget v1, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->u:I

    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->e()V

    return-void
.end method
