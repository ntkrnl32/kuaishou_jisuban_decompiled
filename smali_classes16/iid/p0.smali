.class public final synthetic Liid/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/p0;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Liid/p0;->b:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h(Z)V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    const-string v3, "VideoSdkPlayerPreviewItem"

    .line 262160
    .line 262161
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
