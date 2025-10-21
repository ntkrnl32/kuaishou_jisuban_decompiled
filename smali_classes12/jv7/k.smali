.class public final synthetic Ljv7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv7/k;->a:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Ljv7/k;->a:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    invoke-static {v0, p1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->b(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
