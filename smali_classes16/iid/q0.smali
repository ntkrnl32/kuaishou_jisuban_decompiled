.class public final synthetic Liid/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/q0;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Liid/q0;->b:Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 262147
    .line 262148
    iget-boolean v1, v1, Lwhd/w0;->P:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Luhd/a;->g()Lmhd/j1;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Lmhd/j1;->b()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v1}, Lmhd/j1;->d()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->y:Lwhd/w0;

    .line 262165
    .line 262166
    const/4 v2, 0x1

    .line 262167
    iput-boolean v2, v1, Lwhd/w0;->P:Z

    .line 262168
    .line 262169
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 262170
    .line 262171
    const-string v2, "7"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-eqz v2, :cond_2

    .line 262187
    .line 262188
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262189
    .line 262190
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b()V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262194
    .line 262195
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->v:Z

    .line 262196
    .line 262197
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setLoop(Z)V

    .line 262198
    .line 262199
    .line 262200
    const-string v2, "10"

    .line 262201
    .line 262202
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-eqz v1, :cond_3

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    if-nez v1, :cond_4

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/preview/k;

    .line 262219
    .line 262220
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/k;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/j;)V

    .line 262221
    .line 262222
    .line 262223
    const-string v0, "VideoSdkPlayerPreviewItem"

    .line 262224
    .line 262225
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262226
    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :catch_0
    move-exception v0

    .line 262230
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 262231
    .line 262232
    .line 262233
    :goto_0
    return-void
.end method
