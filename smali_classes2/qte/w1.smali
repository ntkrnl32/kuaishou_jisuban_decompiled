.class public final synthetic Lqte/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/w1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 52101120
    iget-object p1, p0, Lqte/w1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 52101121
    .line 52101122
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 52101123
    .line 52101124
    invoke-interface {p3}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101125
    .line 52101126
    .line 52101127
    move-result-object p3

    .line 52101128
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p3

    .line 52101132
    const/4 v0, 0x0

    .line 52101133
    if-nez p3, :cond_0

    .line 52101134
    .line 52101135
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 52101136
    .line 52101137
    invoke-interface {p3}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101138
    .line 52101139
    .line 52101140
    move-result-object p3

    .line 52101141
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 52101142
    .line 52101143
    .line 52101144
    move-result p3

    .line 52101145
    if-eqz p3, :cond_1

    .line 52101146
    .line 52101147
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/h0;->Ve(Z)V

    .line 52101148
    .line 52101149
    .line 52101150
    :cond_1
    const/16 p3, 0x2715

    .line 52101151
    .line 52101152
    if-ne p2, p3, :cond_2

    .line 52101153
    .line 52101154
    const v1, 0x6a16ecdd

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object v1

    .line 52101161
    check-cast v1, Lqbg/c;

    .line 52101162
    .line 52101163
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/presenter/h0;->T:Lrv7/b;

    .line 52101164
    .line 52101165
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object v2

    .line 52101169
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52101170
    .line 52101171
    .line 52101172
    move-result v2

    .line 52101173
    invoke-virtual {v1, v2}, Lqbg/c;->f(I)V

    .line 52101174
    .line 52101175
    .line 52101176
    :cond_2
    invoke-static {}, Lwu7/m;->d()Z

    .line 52101177
    .line 52101178
    .line 52101179
    move-result v1

    .line 52101180
    const-string v2, "KSFFC"

    .line 52101181
    .line 52101182
    if-eqz v1, :cond_3

    .line 52101183
    .line 52101184
    if-ne p2, p3, :cond_4

    .line 52101185
    .line 52101186
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p2

    .line 52101190
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52101191
    .line 52101192
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101193
    .line 52101194
    .line 52101195
    const-string v1, "\u5f3a\u5236\u9996\u5e27\u6e32\u67d3\u7ed3\u675f\uff0c\u53d6\u6d88\u4e0b\u8f7d\u5c01\u9762\u6d41\u7a0b \u3010"

    .line 52101196
    .line 52101197
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101198
    .line 52101199
    .line 52101200
    iget-object v1, p1, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101201
    .line 52101202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v1

    .line 52101206
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101207
    .line 52101208
    .line 52101209
    const-string v1, "\u3011"

    .line 52101210
    .line 52101211
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p3

    .line 52101218
    new-array v1, v0, [Ljava/lang/Object;

    .line 52101219
    .line 52101220
    invoke-virtual {p2, v2, p3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101221
    .line 52101222
    .line 52101223
    iget-object p1, p1, Lfv7/d;->A:Landroid/os/Handler;

    .line 52101224
    .line 52101225
    const/4 p2, 0x0

    .line 52101226
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 52101227
    .line 52101228
    .line 52101229
    goto :goto_0

    .line 52101230
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101231
    .line 52101232
    .line 52101233
    move-result-object p1

    .line 52101234
    new-array p2, v0, [Ljava/lang/Object;

    .line 52101235
    .line 52101236
    const-string p3, "\u672a\u547d\u4e2d\u5f3a\u5236\u9996\u5e27\u6e32\u67d3\u5b9e\u9a8c"

    .line 52101237
    .line 52101238
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101239
    .line 52101240
    .line 52101241
    :cond_4
    :goto_0
    return v0
.end method
