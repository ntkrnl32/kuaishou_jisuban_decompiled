.class public final synthetic Lzs8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs8/b;->b:Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzs8/b;->b:Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    invoke-static {v0}, Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;->h(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;)V

    return-void
.end method
