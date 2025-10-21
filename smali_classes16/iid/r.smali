.class public final synthetic Liid/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/r;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Liid/r;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "49"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v4, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262168
    .line 262169
    if-eqz v4, :cond_1

    .line 262170
    .line 262171
    const/4 v5, 0x0

    .line 262172
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h(Z)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262176
    .line 262177
    if-eqz v4, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    if-eqz v4, :cond_2

    .line 262184
    .line 262185
    const-string v5, "LivePhotoSdkPlayerPreviewItem"

    .line 262186
    .line 262187
    invoke-virtual {v4, v5, v2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262191
    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j()V

    .line 262195
    .line 262196
    .line 262197
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262198
    .line 262199
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-object v4
.end method
