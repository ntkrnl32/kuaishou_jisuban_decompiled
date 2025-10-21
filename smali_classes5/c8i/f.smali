.class public final synthetic Lc8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/f;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 4

    .line 51249152
    iget-object p1, p0, Lc8i/f;->b:Lc8i/n;

    .line 51249153
    .line 51249154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    const/4 v0, 0x3

    .line 51249158
    const/4 v1, 0x0

    .line 51249159
    if-eq p2, v0, :cond_4

    .line 51249160
    .line 51249161
    const/16 v2, 0x2777

    .line 51249162
    .line 51249163
    const/4 v3, 0x1

    .line 51249164
    if-eq p2, v2, :cond_1

    .line 51249165
    .line 51249166
    const/16 p3, 0x2bd

    .line 51249167
    .line 51249168
    if-eq p2, p3, :cond_0

    .line 51249169
    .line 51249170
    const/16 p3, 0x2be

    .line 51249171
    .line 51249172
    if-eq p2, p3, :cond_4

    .line 51249173
    .line 51249174
    const/16 p3, 0x2712

    .line 51249175
    .line 51249176
    if-eq p2, p3, :cond_4

    .line 51249177
    .line 51249178
    const/16 p3, 0x2713

    .line 51249179
    .line 51249180
    if-eq p2, p3, :cond_4

    .line 51249181
    .line 51249182
    goto :goto_1

    .line 51249183
    :cond_0
    invoke-virtual {p1, v3}, Lc8i/n;->Le(Z)V

    .line 51249184
    .line 51249185
    .line 51249186
    goto :goto_1

    .line 51249187
    :cond_1
    iget-object p2, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51249188
    .line 51249189
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p2

    .line 51249193
    if-eqz p2, :cond_5

    .line 51249194
    .line 51249195
    iget-object p2, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51249196
    .line 51249197
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p2

    .line 51249201
    if-nez p2, :cond_5

    .line 51249202
    .line 51249203
    iget-object p2, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51249204
    .line 51249205
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 51249206
    .line 51249207
    .line 51249208
    move-result p2

    .line 51249209
    if-nez p2, :cond_5

    .line 51249210
    .line 51249211
    if-eq p3, v0, :cond_3

    .line 51249212
    .line 51249213
    const/4 p2, 0x5

    .line 51249214
    if-ne p3, p2, :cond_2

    .line 51249215
    .line 51249216
    goto :goto_0

    .line 51249217
    :cond_2
    const/4 p2, 0x4

    .line 51249218
    if-ne p3, p2, :cond_5

    .line 51249219
    .line 51249220
    invoke-virtual {p1, v3}, Lc8i/n;->Le(Z)V

    .line 51249221
    .line 51249222
    .line 51249223
    goto :goto_1

    .line 51249224
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lc8i/n;->Le(Z)V

    .line 51249225
    .line 51249226
    .line 51249227
    goto :goto_1

    .line 51249228
    :cond_4
    invoke-virtual {p1, v1}, Lc8i/n;->Le(Z)V

    .line 51249229
    .line 51249230
    .line 51249231
    :cond_5
    :goto_1
    return v1
.end method
