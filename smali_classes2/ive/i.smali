.class public final synthetic Live/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Live/j;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 3
    .param p0    # Live/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    const/4 v1, 0x1

    .line 52101127
    if-nez v0, :cond_a

    .line 52101128
    .line 52101129
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101130
    .line 52101131
    invoke-static {v0}, Luy/p4;->g6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result v0

    .line 52101135
    if-nez v0, :cond_a

    .line 52101136
    .line 52101137
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101138
    .line 52101139
    invoke-static {v0}, Luy/p4;->F5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    if-eqz v0, :cond_0

    .line 52101144
    .line 52101145
    goto/16 :goto_3

    .line 52101146
    .line 52101147
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101148
    .line 52101149
    .line 52101150
    move-result-object v0

    .line 52101151
    const/4 v2, 0x0

    .line 52101152
    if-eqz v0, :cond_9

    .line 52101153
    .line 52101154
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object v0

    .line 52101158
    if-eqz v0, :cond_9

    .line 52101159
    .line 52101160
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v0

    .line 52101164
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v0

    .line 52101168
    if-nez v0, :cond_9

    .line 52101169
    .line 52101170
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result v0

    .line 52101174
    if-nez v0, :cond_1

    .line 52101175
    .line 52101176
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 52101177
    .line 52101178
    .line 52101179
    move-result v0

    .line 52101180
    if-nez v0, :cond_1

    .line 52101181
    .line 52101182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101183
    .line 52101184
    .line 52101185
    move-result v0

    .line 52101186
    if-eqz v0, :cond_9

    .line 52101187
    .line 52101188
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result v0

    .line 52101192
    if-eqz v0, :cond_2

    .line 52101193
    .line 52101194
    if-eqz p2, :cond_9

    .line 52101195
    .line 52101196
    :cond_2
    sget-object p2, Live/j$a;->a:[I

    .line 52101197
    .line 52101198
    invoke-interface {p0}, Live/j;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52101199
    .line 52101200
    .line 52101201
    move-result-object v0

    .line 52101202
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52101203
    .line 52101204
    .line 52101205
    move-result v0

    .line 52101206
    aget p2, p2, v0

    .line 52101207
    .line 52101208
    packed-switch p2, :pswitch_data_0

    .line 52101209
    .line 52101210
    .line 52101211
    goto :goto_2

    .line 52101212
    :pswitch_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101213
    .line 52101214
    .line 52101215
    move-result p2

    .line 52101216
    if-eqz p2, :cond_3

    .line 52101217
    .line 52101218
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101219
    .line 52101220
    invoke-static {p1}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 52101221
    .line 52101222
    .line 52101223
    move-result p1

    .line 52101224
    if-eqz p1, :cond_3

    .line 52101225
    .line 52101226
    return v2

    .line 52101227
    :cond_3
    return v1

    .line 52101228
    :pswitch_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101229
    .line 52101230
    .line 52101231
    move-result p2

    .line 52101232
    if-eqz p2, :cond_4

    .line 52101233
    .line 52101234
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result p1

    .line 52101238
    if-eqz p1, :cond_9

    .line 52101239
    .line 52101240
    :cond_4
    return v1

    .line 52101241
    :pswitch_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52101242
    .line 52101243
    .line 52101244
    move-result p2

    .line 52101245
    if-eqz p2, :cond_5

    .line 52101246
    .line 52101247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52101248
    .line 52101249
    .line 52101250
    move-result p1

    .line 52101251
    if-nez p1, :cond_5

    .line 52101252
    .line 52101253
    const/4 p1, 0x1

    .line 52101254
    goto :goto_0

    .line 52101255
    :cond_5
    const/4 p1, 0x0

    .line 52101256
    :goto_0
    if-eqz p1, :cond_9

    .line 52101257
    .line 52101258
    return v1

    .line 52101259
    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52101260
    .line 52101261
    .line 52101262
    move-result p1

    .line 52101263
    if-eqz p1, :cond_9

    .line 52101264
    .line 52101265
    return v1

    .line 52101266
    :pswitch_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101267
    .line 52101268
    .line 52101269
    move-result p2

    .line 52101270
    if-nez p2, :cond_9

    .line 52101271
    .line 52101272
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 52101273
    .line 52101274
    .line 52101275
    move-result p2

    .line 52101276
    if-ltz p2, :cond_7

    .line 52101277
    .line 52101278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object p2

    .line 52101282
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 52101283
    .line 52101284
    if-eq p2, v0, :cond_7

    .line 52101285
    .line 52101286
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 52101287
    .line 52101288
    .line 52101289
    move-result-object p1

    .line 52101290
    if-nez p1, :cond_6

    .line 52101291
    .line 52101292
    goto :goto_1

    .line 52101293
    :cond_6
    const/4 v1, 0x0

    .line 52101294
    :cond_7
    :goto_1
    return v1

    .line 52101295
    :pswitch_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52101296
    .line 52101297
    .line 52101298
    move-result p2

    .line 52101299
    if-eqz p2, :cond_9

    .line 52101300
    .line 52101301
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101302
    .line 52101303
    invoke-static {p1}, Luy/p4;->v3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 52101304
    .line 52101305
    .line 52101306
    move-result p1

    .line 52101307
    if-eqz p1, :cond_8

    .line 52101308
    .line 52101309
    return v2

    .line 52101310
    :cond_8
    return v1

    .line 52101311
    :cond_9
    :goto_2
    return v2

    .line 52101312
    :cond_a
    :goto_3
    return v1

    .line 52101313
    nop

    .line 52101314
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
