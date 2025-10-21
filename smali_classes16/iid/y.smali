.class public final synthetic Liid/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/y;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Liid/y;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "52"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v4

    .line 262155
    if-eqz v4, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    const-string v4, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262164
    .line 262165
    const-string v5, "LivePhotoSdkPlayerPreviewItem"

    .line 262166
    .line 262167
    if-nez v4, :cond_1

    .line 262168
    .line 262169
    const-string v0, "showCoverWithFinishAction finishAction: mVideoPlayerView is null"

    .line 262170
    .line 262171
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    const/4 v6, 0x0

    .line 262179
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    if-eqz v4, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    if-nez v4, :cond_2

    .line 262190
    .line 262191
    const/4 v6, 0x1

    .line 262192
    :cond_2
    if-eqz v6, :cond_5

    .line 262193
    .line 262194
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262195
    .line 262196
    if-eqz v4, :cond_3

    .line 262197
    .line 262198
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    :cond_3
    if-nez v2, :cond_4

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_4
    const/4 v4, 0x4

    .line 262206
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    const-string v2, "showCoverWithFinishAction finishAction: hide playerView"

    .line 262210
    .line 262211
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P()V

    .line 262215
    .line 262216
    .line 262217
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    :goto_1
    return-void
.end method
