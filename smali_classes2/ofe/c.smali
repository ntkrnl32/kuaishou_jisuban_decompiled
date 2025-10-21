.class public final synthetic Lofe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofe/c;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 52101120
    iget-object v7, p0, Lofe/c;->b:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101121
    .line 52101122
    check-cast p1, Lcom/kwai/video/player/IMediaPlayer;

    .line 52101123
    .line 52101124
    check-cast p2, Ljava/lang/Integer;

    .line 52101125
    .line 52101126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52101127
    .line 52101128
    .line 52101129
    move-result p2

    .line 52101130
    check-cast p3, Ljava/lang/Integer;

    .line 52101131
    .line 52101132
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52101133
    .line 52101134
    .line 52101135
    move-result p3

    .line 52101136
    sget-object v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->s:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;

    .line 52101137
    .line 52101138
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101139
    .line 52101140
    const-string v8, "21"

    .line 52101141
    .line 52101142
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    const/4 v9, 0x0

    .line 52101147
    if-eqz v0, :cond_0

    .line 52101148
    .line 52101149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v2

    .line 52101153
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object v3

    .line 52101157
    const/4 v4, 0x0

    .line 52101158
    const-class v5, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101159
    .line 52101160
    const-string v6, "21"

    .line 52101161
    .line 52101162
    move-object v0, v7

    .line 52101163
    move-object v1, p1

    .line 52101164
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v0

    .line 52101168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101169
    .line 52101170
    if-eq v0, v1, :cond_0

    .line 52101171
    .line 52101172
    check-cast v0, Ljava/lang/Boolean;

    .line 52101173
    .line 52101174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101175
    .line 52101176
    .line 52101177
    move-result v9

    .line 52101178
    goto :goto_1

    .line 52101179
    :cond_0
    const-string v0, "this$0"

    .line 52101180
    .line 52101181
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101182
    .line 52101183
    .line 52101184
    const-string v0, "iMediaPlayer"

    .line 52101185
    .line 52101186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101187
    .line 52101188
    .line 52101189
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 52101190
    .line 52101191
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object v0

    .line 52101195
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52101196
    .line 52101197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101198
    .line 52101199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101200
    .line 52101201
    .line 52101202
    const-string v3, " onError() called with: iMediaPlayer = ["

    .line 52101203
    .line 52101204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    .line 52101207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101208
    .line 52101209
    .line 52101210
    const-string p1, "], i = ["

    .line 52101211
    .line 52101212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101216
    .line 52101217
    .line 52101218
    const-string p1, "], i1 = ["

    .line 52101219
    .line 52101220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101221
    .line 52101222
    .line 52101223
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101224
    .line 52101225
    .line 52101226
    const/16 p1, 0x5d

    .line 52101227
    .line 52101228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101229
    .line 52101230
    .line 52101231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p1

    .line 52101235
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52101236
    .line 52101237
    .line 52101238
    const-string p1, "VideoPlayerView"

    .line 52101239
    .line 52101240
    const-string p2, "error"

    .line 52101241
    .line 52101242
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101243
    .line 52101244
    .line 52101245
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g()V

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->j()V

    .line 52101249
    .line 52101250
    .line 52101251
    iget-object p1, v7, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52101252
    .line 52101253
    if-nez p1, :cond_1

    .line 52101254
    .line 52101255
    goto :goto_0

    .line 52101256
    :cond_1
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52101257
    .line 52101258
    .line 52101259
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 52101260
    .line 52101261
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101262
    .line 52101263
    .line 52101264
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object p1

    .line 52101268
    return-object p1
.end method
