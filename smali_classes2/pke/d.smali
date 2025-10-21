.class public final Lpke/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpke/d;

    invoke-direct {v0}, Lpke/d;-><init>()V

    sput-object v0, Lpke/d;->a:Lpke/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 7

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lpke/d;

    .line 52101123
    .line 52101124
    const-string v2, "1"

    .line 52101125
    .line 52101126
    move-object v3, p0

    .line 52101127
    move v4, p1

    .line 52101128
    move-object v5, p2

    .line 52101129
    move-object v6, p3

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    invoke-static {p1}, Lpke/f;->e(I)Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v1

    .line 52101143
    if-eqz v1, :cond_1

    .line 52101144
    .line 52101145
    const p1, 0x7f114915

    .line 52101146
    .line 52101147
    .line 52101148
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p1

    .line 52101152
    return-object p1

    .line 52101153
    :cond_1
    invoke-static {p1}, Lpke/f;->k(I)Z

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v1

    .line 52101157
    if-eqz v1, :cond_2

    .line 52101158
    .line 52101159
    return-object p2

    .line 52101160
    :cond_2
    invoke-static {p1}, Lpke/f;->g(I)Z

    .line 52101161
    .line 52101162
    .line 52101163
    move-result p2

    .line 52101164
    const-string v1, "string(R.string.recommend2)"

    .line 52101165
    .line 52101166
    const-string v2, ""

    .line 52101167
    .line 52101168
    const v3, 0x7f1146be

    .line 52101169
    .line 52101170
    .line 52101171
    if-nez p2, :cond_b

    .line 52101172
    .line 52101173
    invoke-static {p1}, Lpke/f;->f(I)Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result p2

    .line 52101177
    if-nez p2, :cond_b

    .line 52101178
    .line 52101179
    invoke-static {p1}, Lpke/f;->i(I)Z

    .line 52101180
    .line 52101181
    .line 52101182
    move-result p2

    .line 52101183
    if-eqz p2, :cond_3

    .line 52101184
    .line 52101185
    goto :goto_2

    .line 52101186
    :cond_3
    invoke-static {p1}, Lpke/f;->h(I)Z

    .line 52101187
    .line 52101188
    .line 52101189
    move-result p1

    .line 52101190
    if-eqz p1, :cond_6

    .line 52101191
    .line 52101192
    if-eqz p3, :cond_5

    .line 52101193
    .line 52101194
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p1

    .line 52101198
    if-eqz p1, :cond_5

    .line 52101199
    .line 52101200
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 52101201
    .line 52101202
    if-eqz p1, :cond_5

    .line 52101203
    .line 52101204
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->getMUntruncableText()Ljava/lang/String;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object p1

    .line 52101208
    if-nez p1, :cond_4

    .line 52101209
    .line 52101210
    goto :goto_0

    .line 52101211
    :cond_4
    move-object v2, p1

    .line 52101212
    :cond_5
    :goto_0
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object p1

    .line 52101216
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101217
    .line 52101218
    .line 52101219
    invoke-virtual {p0, v2, p1}, Lpke/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    return-object p1

    .line 52101224
    :cond_6
    const-class p1, Lbnb/w0;

    .line 52101225
    .line 52101226
    const/4 p2, 0x0

    .line 52101227
    const-string p3, "1"

    .line 52101228
    .line 52101229
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101230
    .line 52101231
    .line 52101232
    move-result-object p1

    .line 52101233
    if-eq p1, v0, :cond_7

    .line 52101234
    .line 52101235
    check-cast p1, Ljava/lang/Number;

    .line 52101236
    .line 52101237
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52101238
    .line 52101239
    .line 52101240
    move-result v3

    .line 52101241
    goto :goto_1

    .line 52101242
    :cond_7
    invoke-static {}, Lbnb/p0;->g()Z

    .line 52101243
    .line 52101244
    .line 52101245
    move-result p1

    .line 52101246
    const p2, 0x7f112caa

    .line 52101247
    .line 52101248
    .line 52101249
    if-nez p1, :cond_9

    .line 52101250
    .line 52101251
    :cond_8
    const v3, 0x7f112caa

    .line 52101252
    .line 52101253
    .line 52101254
    goto :goto_1

    .line 52101255
    :cond_9
    invoke-static {}, Lbnb/p0;->m()I

    .line 52101256
    .line 52101257
    .line 52101258
    move-result p1

    .line 52101259
    const/4 p3, 0x1

    .line 52101260
    if-ne p1, p3, :cond_a

    .line 52101261
    .line 52101262
    const v3, 0x7f1146bd

    .line 52101263
    .line 52101264
    .line 52101265
    goto :goto_1

    .line 52101266
    :cond_a
    invoke-static {}, Lbnb/p0;->m()I

    .line 52101267
    .line 52101268
    .line 52101269
    move-result p1

    .line 52101270
    const/4 p3, 0x2

    .line 52101271
    if-ne p1, p3, :cond_8

    .line 52101272
    .line 52101273
    :goto_1
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101274
    .line 52101275
    .line 52101276
    move-result-object p1

    .line 52101277
    return-object p1

    .line 52101278
    :cond_b
    :goto_2
    if-eqz p3, :cond_d

    .line 52101279
    .line 52101280
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p1

    .line 52101284
    if-eqz p1, :cond_d

    .line 52101285
    .line 52101286
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractionRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;

    .line 52101287
    .line 52101288
    if-eqz p1, :cond_d

    .line 52101289
    .line 52101290
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/InteractionRecommendGuideShowInfo;->getMUntruncableText()Ljava/lang/String;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object p1

    .line 52101294
    if-nez p1, :cond_c

    .line 52101295
    .line 52101296
    goto :goto_3

    .line 52101297
    :cond_c
    move-object v2, p1

    .line 52101298
    :cond_d
    :goto_3
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101299
    .line 52101300
    .line 52101301
    move-result-object p1

    .line 52101302
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101303
    .line 52101304
    .line 52101305
    invoke-virtual {p0, v2, p1}, Lpke/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101306
    .line 52101307
    .line 52101308
    move-result-object p1

    .line 52101309
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lpke/d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    move-object p1, p2

    .line 33816599
    :goto_0
    return-object p1
.end method
