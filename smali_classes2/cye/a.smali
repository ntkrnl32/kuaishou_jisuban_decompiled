.class public final Lcye/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcye/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcye/a;

    invoke-direct {v0}, Lcye/a;-><init>()V

    sput-object v0, Lcye/a;->a:Lcye/a;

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
    const-class v4, Lcye/a;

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
    move-result-object p1

    .line 52101170
    new-instance v2, Lx1f/d;

    .line 52101171
    .line 52101172
    invoke-direct {v2, v0}, Lx1f/d;-><init>(Ljava/lang/String;)V

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-static {p0}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p0

    .line 52101179
    const-string v3, "buildFetcherId(fragment)"

    .line 52101180
    .line 52101181
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101182
    .line 52101183
    .line 52101184
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 52101185
    .line 52101186
    invoke-static {v2, p0, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v2

    .line 52101190
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 52101191
    .line 52101192
    .line 52101193
    const/16 v2, 0x101

    .line 52101194
    .line 52101195
    invoke-virtual {p2, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101196
    .line 52101197
    .line 52101198
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101199
    .line 52101200
    .line 52101201
    const/4 p0, 0x4

    .line 52101202
    invoke-virtual {p2, p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101203
    .line 52101204
    .line 52101205
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p0

    .line 52101209
    const/4 v2, 0x0

    .line 52101210
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52101211
    .line 52101212
    .line 52101213
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p0

    .line 52101217
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object p0

    .line 52101221
    const-string v2, "randomUUID().toString()"

    .line 52101222
    .line 52101223
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101224
    .line 52101225
    .line 52101226
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v2

    .line 52101230
    const-string v3, "slide_session_id"

    .line 52101231
    .line 52101232
    invoke-virtual {v2, v3, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object v2

    .line 52101236
    invoke-virtual {v2, v3, p0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101240
    .line 52101241
    .line 52101242
    move-result p0

    .line 52101243
    if-nez p0, :cond_1

    .line 52101244
    .line 52101245
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p0

    .line 52101249
    const-string v2, "slide_first_photo_id"

    .line 52101250
    .line 52101251
    invoke-virtual {p0, v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101252
    .line 52101253
    .line 52101254
    move-result-object p0

    .line 52101255
    invoke-virtual {p0, v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101256
    .line 52101257
    .line 52101258
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p0

    .line 52101262
    const-string v2, "upper_recommend_photo_id"

    .line 52101263
    .line 52101264
    invoke-virtual {p0, v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object p0

    .line 52101268
    invoke-virtual {p0, v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101269
    .line 52101270
    .line 52101271
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object p0

    .line 52101275
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101276
    .line 52101277
    .line 52101278
    move-result-object p2

    .line 52101279
    invoke-virtual {p0, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101280
    .line 52101281
    .line 52101282
    new-instance p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101283
    .line 52101284
    invoke-direct {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52101285
    .line 52101286
    .line 52101287
    const-string p2, "DETAIL"

    .line 52101288
    .line 52101289
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101290
    .line 52101291
    .line 52101292
    const/4 p2, 0x1

    .line 52101293
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101294
    .line 52101295
    .line 52101296
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101297
    .line 52101298
    .line 52101299
    move-result-object p0

    .line 52101300
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101301
    .line 52101302
    .line 52101303
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101304
    .line 52101305
    .line 52101306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101307
    .line 52101308
    .line 52101309
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101310
    .line 52101311
    .line 52101312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52101313
    .line 52101314
    .line 52101315
    move-result-object p0

    .line 52101316
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52101317
    .line 52101318
    invoke-direct {p1, p0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52101319
    .line 52101320
    .line 52101321
    return-object p1
.end method
