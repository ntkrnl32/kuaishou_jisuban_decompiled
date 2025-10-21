.class public final Lvne/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvne/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvne/a;

    invoke-direct {v0}, Lvne/a;-><init>()V

    sput-object v0, Lvne/a;->a:Lvne/a;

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

.method public static final a(Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v4, Lvne/a;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "1"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, "fragment"

    .line 52101140
    .line 52101141
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v0, "intent"

    .line 52101145
    .line 52101146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    const-string v0, "photoDetailParam"

    .line 52101150
    .line 52101151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-static {p1}, Lna8/g;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object v0

    .line 52101158
    const-string v1, "source"

    .line 52101159
    .line 52101160
    invoke-static {p1, v1}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v1

    .line 52101164
    const-string v2, "backTitle"

    .line 52101165
    .line 52101166
    invoke-static {p1, v2}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v2

    .line 52101170
    const-string v3, "photoIds"

    .line 52101171
    .line 52101172
    invoke-static {p1, v3}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52101173
    .line 52101174
    .line 52101175
    move-result-object p1

    .line 52101176
    const/4 v3, 0x0

    .line 52101177
    const/4 v4, 0x1

    .line 52101178
    if-eqz p1, :cond_2

    .line 52101179
    .line 52101180
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52101181
    .line 52101182
    .line 52101183
    move-result v5

    .line 52101184
    if-nez v5, :cond_1

    .line 52101185
    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_1
    const/4 v5, 0x0

    .line 52101188
    goto :goto_1

    .line 52101189
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 52101190
    :goto_1
    if-eqz v5, :cond_3

    .line 52101191
    .line 52101192
    move-object p1, v0

    .line 52101193
    :cond_3
    new-instance v5, Lvne/c;

    .line 52101194
    .line 52101195
    invoke-direct {v5, v0, p1}, Lvne/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52101199
    .line 52101200
    .line 52101201
    move-result-object p0

    .line 52101202
    const-string p1, "buildFetcherId(fragment)"

    .line 52101203
    .line 52101204
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101205
    .line 52101206
    .line 52101207
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52101208
    .line 52101209
    invoke-static {v5, p0, p1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p1

    .line 52101213
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52101214
    .line 52101215
    .line 52101216
    const/16 p1, 0x12b

    .line 52101217
    .line 52101218
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101219
    .line 52101220
    .line 52101221
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101222
    .line 52101223
    .line 52101224
    const/4 p0, 0x4

    .line 52101225
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p0

    .line 52101232
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object p0

    .line 52101239
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object p0

    .line 52101243
    const-string p1, "randomUUID().toString()"

    .line 52101244
    .line 52101245
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101246
    .line 52101247
    .line 52101248
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object p1

    .line 52101252
    const-string v3, "slide_session_id"

    .line 52101253
    .line 52101254
    invoke-virtual {p1, v3, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p1

    .line 52101258
    invoke-virtual {p1, v3, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101259
    .line 52101260
    .line 52101261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101262
    .line 52101263
    .line 52101264
    move-result p0

    .line 52101265
    if-nez p0, :cond_4

    .line 52101266
    .line 52101267
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object p0

    .line 52101271
    const-string p1, "slide_first_photo_id"

    .line 52101272
    .line 52101273
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101274
    .line 52101275
    .line 52101276
    move-result-object p0

    .line 52101277
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101278
    .line 52101279
    .line 52101280
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p0

    .line 52101284
    const-string p1, "upper_recommend_photo_id"

    .line 52101285
    .line 52101286
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101287
    .line 52101288
    .line 52101289
    move-result-object p0

    .line 52101290
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101291
    .line 52101292
    .line 52101293
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101294
    .line 52101295
    .line 52101296
    move-result-object p0

    .line 52101297
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101298
    .line 52101299
    .line 52101300
    move-result-object p1

    .line 52101301
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101302
    .line 52101303
    .line 52101304
    new-instance p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101305
    .line 52101306
    invoke-direct {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52101307
    .line 52101308
    .line 52101309
    const-string p1, "DETAIL"

    .line 52101310
    .line 52101311
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101312
    .line 52101313
    .line 52101314
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101315
    .line 52101316
    .line 52101317
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101318
    .line 52101319
    .line 52101320
    move-result-object p0

    .line 52101321
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101322
    .line 52101323
    .line 52101324
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101325
    .line 52101326
    .line 52101327
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101328
    .line 52101329
    .line 52101330
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52101331
    .line 52101332
    .line 52101333
    move-result-object p0

    .line 52101334
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52101335
    .line 52101336
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52101337
    .line 52101338
    .line 52101339
    return-object p1
.end method
