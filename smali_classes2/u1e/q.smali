.class public final Lu1e/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lu1e/a;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34996224
    check-cast p2, Lu1e/a;

    .line 34996225
    .line 34996226
    new-instance v0, Lu1e/h;

    .line 34996227
    .line 34996228
    invoke-direct {v0, p0, p2}, Lu1e/h;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996229
    .line 34996230
    .line 34996231
    const-string v1, "FRAGMENT"

    .line 34996232
    .line 34996233
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996234
    .line 34996235
    .line 34996236
    new-instance v0, Lu1e/i;

    .line 34996237
    .line 34996238
    invoke-direct {v0, p0, p2}, Lu1e/i;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996239
    .line 34996240
    .line 34996241
    const-string v1, "COMMON_CARD_RN_HELPER"

    .line 34996242
    .line 34996243
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996244
    .line 34996245
    .line 34996246
    new-instance v0, Lu1e/j;

    .line 34996247
    .line 34996248
    invoke-direct {v0, p0, p2}, Lu1e/j;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996249
    .line 34996250
    .line 34996251
    const-string v1, "COMMON_CARD_TK_HELPER"

    .line 34996252
    .line 34996253
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996254
    .line 34996255
    .line 34996256
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34996257
    .line 34996258
    new-instance v1, Lu1e/k;

    .line 34996259
    .line 34996260
    invoke-direct {v1, p0, p2}, Lu1e/k;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996264
    .line 34996265
    .line 34996266
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34996267
    .line 34996268
    new-instance v1, Lu1e/l;

    .line 34996269
    .line 34996270
    invoke-direct {v1, p0, p2}, Lu1e/l;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996274
    .line 34996275
    .line 34996276
    new-instance v0, Lu1e/m;

    .line 34996277
    .line 34996278
    invoke-direct {v0, p0, p2}, Lu1e/m;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v1, "COMMON_CARD_ON_CONFIGURATION_CHANGED"

    .line 34996282
    .line 34996283
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996284
    .line 34996285
    .line 34996286
    new-instance v0, Lu1e/n;

    .line 34996287
    .line 34996288
    invoke-direct {v0, p0, p2}, Lu1e/n;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v1, "COMMON_CARD_CONTAINER_SIZE_CHANGE"

    .line 34996292
    .line 34996293
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996294
    .line 34996295
    .line 34996296
    new-instance v0, Lu1e/o;

    .line 34996297
    .line 34996298
    invoke-direct {v0, p0, p2}, Lu1e/o;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996299
    .line 34996300
    .line 34996301
    const-string v1, "COMMON_CARD_FEATURE_PARAMS"

    .line 34996302
    .line 34996303
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996304
    .line 34996305
    .line 34996306
    new-instance v0, Lu1e/p;

    .line 34996307
    .line 34996308
    invoke-direct {v0, p0, p2}, Lu1e/p;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996309
    .line 34996310
    .line 34996311
    const-string v1, "DETAIL_FRAGMENT"

    .line 34996312
    .line 34996313
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996314
    .line 34996315
    .line 34996316
    new-instance v0, Lu1e/b;

    .line 34996317
    .line 34996318
    invoke-direct {v0, p0, p2}, Lu1e/b;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996319
    .line 34996320
    .line 34996321
    const-string v1, "DETAIL_ATTACH_LISTENERS"

    .line 34996322
    .line 34996323
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996324
    .line 34996325
    .line 34996326
    new-instance v0, Lu1e/c;

    .line 34996327
    .line 34996328
    invoke-direct {v0, p0, p2}, Lu1e/c;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996329
    .line 34996330
    .line 34996331
    const-string v1, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 34996332
    .line 34996333
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996334
    .line 34996335
    .line 34996336
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996337
    .line 34996338
    new-instance v1, Lu1e/d;

    .line 34996339
    .line 34996340
    invoke-direct {v1, p0, p2}, Lu1e/d;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996344
    .line 34996345
    .line 34996346
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996347
    .line 34996348
    new-instance v1, Lu1e/e;

    .line 34996349
    .line 34996350
    invoke-direct {v1, p0, p2}, Lu1e/e;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996354
    .line 34996355
    .line 34996356
    new-instance v0, Lu1e/f;

    .line 34996357
    .line 34996358
    invoke-direct {v0, p0, p2}, Lu1e/f;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996359
    .line 34996360
    .line 34996361
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 34996362
    .line 34996363
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34996364
    .line 34996365
    .line 34996366
    :try_start_0
    const-class v0, Lu1e/a;

    .line 34996367
    .line 34996368
    new-instance v1, Lu1e/g;

    .line 34996369
    .line 34996370
    invoke-direct {v1, p0, p2}, Lu1e/g;-><init>(Lu1e/q;Lu1e/a;)V

    .line 34996371
    .line 34996372
    .line 34996373
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996374
    .line 34996375
    .line 34996376
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
