.class public final synthetic Lbmh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/cloudmusic/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmh/h0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50528256
    iget-object p1, p0, Lbmh/h0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 50528257
    .line 50528258
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/cloudmusic/i;->d()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 p1, 0x0

    .line 50528262
    return p1
.end method
