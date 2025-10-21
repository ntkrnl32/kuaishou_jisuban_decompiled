.class public final Lsid/a;
.super Lcom/yxcorp/gifshow/album/widget/preview/a;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public f:Landroid/view/TextureView;

.field public g:Ly4k/d1;

.field public h:Ll99/g;

.field public i:Lsid/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lsid/a;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const-string p1, "KpMidPlayerController"

    .line 22675471
    .line 22675472
    iput-object p1, p0, Lsid/a;->d:Ljava/lang/String;

    .line 22675473
    .line 22675474
    new-instance p1, Lsid/a$a;

    .line 22675475
    .line 22675476
    invoke-direct {p1, p0}, Lsid/a$a;-><init>(Lsid/a;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iput-object p1, p0, Lsid/a;->i:Lsid/a$a;

    .line 22675480
    .line 22675481
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "KpMid Player\nsdk version: "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v0, "\ncurrent time: "

    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lsid/a;->s()D

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v2

    .line 262193
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v0, "s / "

    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lsid/a;->c()D

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v2

    .line 262205
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v0, "s\n"

    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    const/4 v0, 0x0

    .line 262219
    :goto_0
    return-object v0
.end method

.method public c()D
    .locals 4

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    long-to-double v0, v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const-wide/16 v0, 0x0

    .line 262174
    .line 262175
    :goto_0
    const/16 v2, 0x3e8

    .line 262176
    .line 262177
    int-to-double v2, v2

    .line 262178
    div-double/2addr v0, v2

    .line 262179
    return-wide v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 3

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public g(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/e;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lsid/a;

    .line 68616193
    .line 68616194
    const-string v6, "4"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Lfek/b;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    new-instance v0, Lsid/a$b;

    .line 68616213
    .line 68616214
    invoke-direct {v0, p2, p1, p0}, Lsid/a$b;-><init>(Ljava/lang/Runnable;Lfid/e;Lsid/a;)V

    .line 68616215
    .line 68616216
    .line 68616217
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p1

    .line 68616221
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 68616222
    .line 68616223
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object v0

    .line 68616231
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object p2

    .line 68616239
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p2

    .line 68616243
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    new-instance p2, Lsid/a$c;

    .line 68616248
    .line 68616249
    invoke-direct {p2, p0, p3}, Lsid/a$c;-><init>(Lsid/a;Ljava/lang/Runnable;)V

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {p1, p2, p4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p1

    .line 68616256
    const-string p2, "override fun loadLivePho\u2026n()\n      }, onError)\n  }"

    .line 68616257
    .line 68616258
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616259
    .line 68616260
    .line 68616261
    return-object p1
.end method

.method public h(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/e;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lsid/a;

    .line 68616193
    .line 68616194
    const-string v6, "3"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Lfek/b;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    new-instance v0, Lsid/a$d;

    .line 68616213
    .line 68616214
    invoke-direct {v0, p2, p0, p1}, Lsid/a$d;-><init>(Ljava/lang/Runnable;Lsid/a;Lfid/e;)V

    .line 68616215
    .line 68616216
    .line 68616217
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p1

    .line 68616221
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 68616222
    .line 68616223
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object v0

    .line 68616231
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    invoke-virtual {p2}, Luhd/a;->n()Lmhd/x0;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object p2

    .line 68616239
    invoke-interface {p2}, Lmhd/x0;->b()Leek/y;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p2

    .line 68616243
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    new-instance p2, Lsid/a$e;

    .line 68616248
    .line 68616249
    invoke-direct {p2, p0, p3}, Lsid/a$e;-><init>(Lsid/a;Ljava/lang/Runnable;)V

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {p1, p2, p4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p1

    .line 68616256
    const-string p2, "override fun loadVideo(m\u2026n()\n      }, onError)\n  }"

    .line 68616257
    .line 68616258
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616259
    .line 68616260
    .line 68616261
    return-object p1
.end method

.method public j(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16842752
    const-class v0, Lsid/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/view/View;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "parent"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Landroid/view/TextureView;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v0, p0, Lsid/a;->f:Landroid/view/TextureView;

    .line 16842782
    .line 16842783
    new-instance p1, Lsid/a$f;

    .line 16842784
    .line 16842785
    invoke-direct {p1, p0}, Lsid/a$f;-><init>(Lsid/a;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object p1, p0, Lsid/a;->f:Landroid/view/TextureView;

    .line 16842792
    .line 16842793
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-object p1
.end method

.method public k()V
    .locals 2

    .line 131072
    const-class v0, Lsid/a;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lsid/a;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public o()V
    .locals 4

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lsid/a;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    new-array v2, v2, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v3, "release() called"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    iget-object v1, p0, Lsid/a;->i:Lsid/a$a;

    .line 262181
    .line 262182
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->unregisterPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v1, p0, Lsid/a;->i:Lsid/a$a;

    .line 262190
    .line 262191
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262195
    .line 262196
    if-eqz v0, :cond_4

    .line 262197
    .line 262198
    iget-object v1, p0, Lsid/a;->i:Lsid/a$a;

    .line 262199
    .line 262200
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_4
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262204
    .line 262205
    if-eqz v0, :cond_5

    .line 262206
    .line 262207
    iget-object v1, p0, Lsid/a;->i:Lsid/a$a;

    .line 262208
    .line 262209
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_5
    invoke-virtual {p0}, Lsid/a;->u()V

    .line 262213
    .line 262214
    .line 262215
    const/4 v0, 0x0

    .line 262216
    iput-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262217
    .line 262218
    return-void
.end method

.method public p(D)V
    .locals 3

    .line 22675456
    const-class v0, Lsid/a;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    const/16 v1, 0x3e8

    .line 22675472
    .line 22675473
    int-to-double v1, v1

    .line 22675474
    mul-double p1, p1, v1

    .line 22675475
    .line 22675476
    double-to-long p1, p1

    .line 22675477
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    invoke-virtual {p0}, Lsid/a;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675481
    .line 22675482
    .line 22675483
    :catch_0
    return-void
.end method

.method public final s()D
    .locals 4

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    long-to-double v0, v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const-wide/16 v0, 0x0

    .line 262174
    .line 262175
    :goto_0
    const/16 v2, 0x3e8

    .line 262176
    .line 262177
    int-to-double v2, v2

    .line 262178
    div-double/2addr v0, v2

    .line 262179
    return-wide v0
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lsid/a$g;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lsid/a$g;-><init>(Lsid/a;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final u()V
    .locals 4

    .line 262144
    const-class v0, Lsid/a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lsid/a;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v3, "stopProgressSchedule() called mProgressUpdateHandler="

    .line 262167
    .line 262168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v3, p0, Lsid/a;->g:Ly4k/d1;

    .line 262172
    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    const/4 v3, 0x0

    .line 262181
    new-array v3, v3, [Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lsid/a;->g:Ly4k/d1;

    .line 262187
    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    return-void
.end method
