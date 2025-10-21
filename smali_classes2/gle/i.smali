.class public final Lgle/i;
.super Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgle/i$a;
    }
.end annotation


# static fields
.field public static final d:Lgle/i$a;


# instance fields
.field public final c:Lfle/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgle/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgle/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgle/i;->d:Lgle/i$a;

    return-void
.end method

.method public constructor <init>(Lfle/f;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lgle/i;->c:Lfle/f;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reportAdLogAction"

    return-object v0
.end method

.method public c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lgle/i;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p2

    .line 34996234
    if-eq p2, v0, :cond_0

    .line 34996235
    .line 34996236
    return-object p2

    .line 34996237
    :cond_0
    const/4 p2, 0x1

    .line 34996238
    const/4 v1, 0x0

    .line 34996239
    if-eqz p1, :cond_2

    .line 34996240
    .line 34996241
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34996242
    .line 34996243
    .line 34996244
    move-result v2

    .line 34996245
    if-nez v2, :cond_1

    .line 34996246
    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_1
    const/4 v2, 0x0

    .line 34996249
    goto :goto_1

    .line 34996250
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34996251
    :goto_1
    const-string v3, "SerialReportAdBridge"

    .line 34996252
    .line 34996253
    const/4 v4, 0x0

    .line 34996254
    if-eqz v2, :cond_3

    .line 34996255
    .line 34996256
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996257
    .line 34996258
    const-string p2, "jsonData is null or empty!"

    .line 34996259
    .line 34996260
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996261
    .line 34996262
    .line 34996263
    return-object v4

    .line 34996264
    :cond_3
    iget-object v2, p0, Lgle/i;->c:Lfle/f;

    .line 34996265
    .line 34996266
    iget-object v2, v2, Lfle/f;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996267
    .line 34996268
    if-eqz v2, :cond_4

    .line 34996269
    .line 34996270
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v5

    .line 34996274
    if-ne v5, p2, :cond_4

    .line 34996275
    .line 34996276
    goto :goto_2

    .line 34996277
    :cond_4
    const/4 p2, 0x0

    .line 34996278
    :goto_2
    if-nez p2, :cond_6

    .line 34996279
    .line 34996280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996281
    .line 34996282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996283
    .line 34996284
    .line 34996285
    const-string p2, "prePhoto is not ad, prePhotoId: "

    .line 34996286
    .line 34996287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    .line 34996290
    if-eqz v2, :cond_5

    .line 34996291
    .line 34996292
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    goto :goto_3

    .line 34996297
    :cond_5
    move-object p2, v4

    .line 34996298
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996306
    .line 34996307
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    return-object v4

    .line 34996311
    :cond_6
    const-class p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 34996312
    .line 34996313
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;

    .line 34996314
    .line 34996315
    const-string v5, "3"

    .line 34996316
    .line 34996317
    invoke-static {p1, p2, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v3

    .line 34996321
    if-eq v3, v0, :cond_7

    .line 34996322
    .line 34996323
    goto :goto_5

    .line 34996324
    :cond_7
    const-string v0, "classOfT"

    .line 34996325
    .line 34996326
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    if-nez p1, :cond_8

    .line 34996330
    .line 34996331
    :goto_4
    move-object v3, v4

    .line 34996332
    goto :goto_5

    .line 34996333
    :cond_8
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996334
    .line 34996335
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996339
    goto :goto_5

    .line 34996340
    :catchall_0
    move-exception p1

    .line 34996341
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996342
    .line 34996343
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996344
    .line 34996345
    .line 34996346
    const-string v0, "reportLog:"

    .line 34996347
    .line 34996348
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996359
    .line 34996360
    const-string v0, "SerialBaseTKBridge"

    .line 34996361
    .line 34996362
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996363
    .line 34996364
    .line 34996365
    goto :goto_4

    .line 34996366
    :goto_5
    check-cast v3, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 34996367
    .line 34996368
    if-nez v3, :cond_9

    .line 34996369
    .line 34996370
    return-object v4

    .line 34996371
    :cond_9
    const p1, -0x347fe537    # -1.679093E7f

    .line 34996372
    .line 34996373
    .line 34996374
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p1

    .line 34996378
    check-cast p1, Lqzd/m;

    .line 34996379
    .line 34996380
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object p2

    .line 34996384
    invoke-interface {p1, p2}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object p1

    .line 34996388
    const p2, -0x650477e4

    .line 34996389
    .line 34996390
    .line 34996391
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p2

    .line 34996395
    check-cast p2, Lqzd/l0;

    .line 34996396
    .line 34996397
    iget-object v0, p0, Lgle/i;->c:Lfle/f;

    .line 34996398
    .line 34996399
    invoke-virtual {v0}, Lfle/f;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v0

    .line 34996403
    invoke-interface {p2, v2, v0, p1, v3}, Lqzd/l0;->oK(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 34996404
    .line 34996405
    .line 34996406
    return-object v4
.end method
