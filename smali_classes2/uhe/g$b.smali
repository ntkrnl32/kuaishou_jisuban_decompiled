.class public Luhe/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luhe/g;


# direct methods
.method public constructor <init>(Luhe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luhe/g$b;->b:Luhe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/a;->b(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public synthetic O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->a(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 4

    .line 34996224
    const-class v0, Luhe/g$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Luhe/g$b;->b:Luhe/g;

    .line 34996236
    .line 34996237
    iget-object v0, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996238
    .line 34996239
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p1

    .line 34996243
    if-nez p1, :cond_1

    .line 34996244
    .line 34996245
    return-void

    .line 34996246
    :cond_1
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34996247
    .line 34996248
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p1

    .line 34996252
    if-nez p1, :cond_6

    .line 34996253
    .line 34996254
    iget-object p1, p0, Luhe/g$b;->b:Luhe/g;

    .line 34996255
    .line 34996256
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 34996257
    .line 34996258
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-wide v0

    .line 34996262
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    const-class p2, Luhe/g;

    .line 34996266
    .line 34996267
    const-string v2, "9"

    .line 34996268
    .line 34996269
    invoke-static {p2, v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p2

    .line 34996273
    if-eqz p2, :cond_2

    .line 34996274
    .line 34996275
    goto :goto_2

    .line 34996276
    :cond_2
    const-wide/16 v2, 0x0

    .line 34996277
    .line 34996278
    cmp-long p2, v0, v2

    .line 34996279
    .line 34996280
    if-gtz p2, :cond_3

    .line 34996281
    .line 34996282
    goto :goto_2

    .line 34996283
    :cond_3
    const/4 p2, 0x0

    .line 34996284
    :goto_0
    iget-object v2, p1, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996285
    .line 34996286
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v2

    .line 34996290
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v2

    .line 34996294
    if-ge p2, v2, :cond_6

    .line 34996295
    .line 34996296
    iget-object v2, p1, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996297
    .line 34996298
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v2

    .line 34996302
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v2

    .line 34996306
    check-cast v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 34996307
    .line 34996308
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 34996309
    .line 34996310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v3

    .line 34996314
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v2

    .line 34996318
    if-eqz v2, :cond_5

    .line 34996319
    .line 34996320
    iget-object v0, p1, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996321
    .line 34996322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v0

    .line 34996326
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v0

    .line 34996330
    check-cast v0, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 34996331
    .line 34996332
    iget-object v1, p1, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996333
    .line 34996334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v1

    .line 34996338
    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34996339
    .line 34996340
    .line 34996341
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p2

    .line 34996345
    check-cast p2, Lvhe/m;

    .line 34996346
    .line 34996347
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996348
    .line 34996349
    .line 34996350
    const-class v1, Lvhe/m;

    .line 34996351
    .line 34996352
    const-string v2, "10"

    .line 34996353
    .line 34996354
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v1

    .line 34996358
    if-eqz v1, :cond_4

    .line 34996359
    .line 34996360
    goto :goto_1

    .line 34996361
    :cond_4
    iget-object p2, p2, Lvhe/m;->m:Lfkb/a;

    .line 34996362
    .line 34996363
    invoke-virtual {p2, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996364
    .line 34996365
    .line 34996366
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p2

    .line 34996370
    check-cast p2, Lvhe/m;

    .line 34996371
    .line 34996372
    iget-object p1, p1, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p1

    .line 34996378
    invoke-virtual {p2, p1}, Lvhe/m;->p(Ljava/util/List;)V

    .line 34996379
    .line 34996380
    .line 34996381
    goto :goto_2

    .line 34996382
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 34996383
    .line 34996384
    goto :goto_0

    .line 34996385
    :cond_6
    :goto_2
    return-void
.end method

.method public ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 6

    .line 52101120
    const-class v4, Luhe/g$b;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p3

    .line 52101132
    if-eqz p3, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget-object p3, p0, Luhe/g$b;->b:Luhe/g;

    .line 52101136
    .line 52101137
    iget-object p3, p3, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101138
    .line 52101139
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result p1

    .line 52101143
    if-nez p1, :cond_1

    .line 52101144
    .line 52101145
    return-void

    .line 52101146
    :cond_1
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 52101147
    .line 52101148
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result p1

    .line 52101152
    if-nez p1, :cond_5

    .line 52101153
    .line 52101154
    iget-object p1, p0, Luhe/g$b;->b:Luhe/g;

    .line 52101155
    .line 52101156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101157
    .line 52101158
    .line 52101159
    const-class p3, Luhe/g;

    .line 52101160
    .line 52101161
    const-string v0, "10"

    .line 52101162
    .line 52101163
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101164
    .line 52101165
    .line 52101166
    move-result v0

    .line 52101167
    if-eqz v0, :cond_2

    .line 52101168
    .line 52101169
    goto :goto_1

    .line 52101170
    :cond_2
    const-string v0, "4"

    .line 52101171
    .line 52101172
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p3

    .line 52101176
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101177
    .line 52101178
    if-eq p3, v0, :cond_3

    .line 52101179
    .line 52101180
    check-cast p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 52101181
    .line 52101182
    goto :goto_0

    .line 52101183
    :cond_3
    new-instance p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 52101184
    .line 52101185
    invoke-direct {p3}, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;-><init>()V

    .line 52101186
    .line 52101187
    .line 52101188
    const/4 v0, 0x0

    .line 52101189
    iput v0, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 52101190
    .line 52101191
    const/4 v0, 0x1

    .line 52101192
    iput-boolean v0, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mIsSendComment:Z

    .line 52101193
    .line 52101194
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 52101195
    .line 52101196
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-wide v0

    .line 52101200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object v0

    .line 52101204
    iput-object v0, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 52101205
    .line 52101206
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object v0

    .line 52101210
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 52101211
    .line 52101212
    iput-object v0, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mName:Ljava/lang/String;

    .line 52101213
    .line 52101214
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 52101215
    .line 52101216
    iput-object v0, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mContent:Ljava/lang/String;

    .line 52101217
    .line 52101218
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p2

    .line 52101222
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object p2

    .line 52101226
    iput-object p2, p3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHeadPic:Ljava/lang/String;

    .line 52101227
    .line 52101228
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p1

    .line 52101232
    check-cast p1, Lvhe/m;

    .line 52101233
    .line 52101234
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101235
    .line 52101236
    .line 52101237
    const-class p2, Lvhe/m;

    .line 52101238
    .line 52101239
    const-string v0, "6"

    .line 52101240
    .line 52101241
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101242
    .line 52101243
    .line 52101244
    move-result p2

    .line 52101245
    if-eqz p2, :cond_4

    .line 52101246
    .line 52101247
    goto :goto_1

    .line 52101248
    :cond_4
    iget-object p1, p1, Lvhe/m;->l:Lfkb/a;

    .line 52101249
    .line 52101250
    invoke-virtual {p1, p3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101251
    .line 52101252
    .line 52101253
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->d(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method
