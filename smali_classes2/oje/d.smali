.class public final Loje/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52101120
    const-class v0, Loje/d;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p1

    .line 52101132
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p1, p3, :cond_0

    .line 52101135
    .line 52101136
    check-cast p1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/16 p1, 0x2775

    .line 52101144
    .line 52101145
    if-ne p2, p1, :cond_5

    .line 52101146
    .line 52101147
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101148
    .line 52101149
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object p1

    .line 52101153
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52101154
    .line 52101155
    if-lez p1, :cond_5

    .line 52101156
    .line 52101157
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101158
    .line 52101159
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-object p1

    .line 52101163
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 52101164
    .line 52101165
    if-lez p1, :cond_5

    .line 52101166
    .line 52101167
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101168
    .line 52101169
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101170
    .line 52101171
    const/4 p2, 0x0

    .line 52101172
    const-string p3, "mPhoto"

    .line 52101173
    .line 52101174
    if-nez p1, :cond_1

    .line 52101175
    .line 52101176
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101177
    .line 52101178
    .line 52101179
    move-object p1, p2

    .line 52101180
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-wide v0

    .line 52101184
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101185
    .line 52101186
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p1

    .line 52101190
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52101191
    .line 52101192
    int-to-long v2, p1

    .line 52101193
    const-wide/16 v4, 0x3e8

    .line 52101194
    .line 52101195
    mul-long v2, v2, v4

    .line 52101196
    .line 52101197
    cmp-long p1, v0, v2

    .line 52101198
    .line 52101199
    if-ltz p1, :cond_5

    .line 52101200
    .line 52101201
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101202
    .line 52101203
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101204
    .line 52101205
    if-nez p1, :cond_2

    .line 52101206
    .line 52101207
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101208
    .line 52101209
    .line 52101210
    goto :goto_0

    .line 52101211
    :cond_2
    move-object p2, p1

    .line 52101212
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-wide p1

    .line 52101216
    iget-object p3, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101217
    .line 52101218
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p3

    .line 52101222
    iget p3, p3, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 52101223
    .line 52101224
    int-to-long v0, p3

    .line 52101225
    mul-long v0, v0, v4

    .line 52101226
    .line 52101227
    cmp-long p3, p1, v0

    .line 52101228
    .line 52101229
    if-gtz p3, :cond_5

    .line 52101230
    .line 52101231
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101232
    .line 52101233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->o1()Z

    .line 52101234
    .line 52101235
    .line 52101236
    move-result p1

    .line 52101237
    if-eqz p1, :cond_5

    .line 52101238
    .line 52101239
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101240
    .line 52101241
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 52101242
    .line 52101243
    .line 52101244
    move-result p1

    .line 52101245
    if-nez p1, :cond_5

    .line 52101246
    .line 52101247
    invoke-static {}, Lmnb/x;->O()Z

    .line 52101248
    .line 52101249
    .line 52101250
    move-result p1

    .line 52101251
    const-string p2, "nearby pymk validTime exit, use PLAY_TO_END"

    .line 52101252
    .line 52101253
    if-eqz p1, :cond_4

    .line 52101254
    .line 52101255
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101256
    .line 52101257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->S0()Z

    .line 52101258
    .line 52101259
    .line 52101260
    move-result p1

    .line 52101261
    if-eqz p1, :cond_3

    .line 52101262
    .line 52101263
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101264
    .line 52101265
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D1()V

    .line 52101266
    .line 52101267
    .line 52101268
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101269
    .line 52101270
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 52101271
    .line 52101272
    .line 52101273
    goto :goto_1

    .line 52101274
    :cond_3
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101275
    .line 52101276
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 52101277
    .line 52101278
    .line 52101279
    goto :goto_1

    .line 52101280
    :cond_4
    iget-object p1, p0, Loje/d;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52101281
    .line 52101282
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 52101283
    .line 52101284
    .line 52101285
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 52101286
    return p1
.end method
