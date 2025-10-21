.class public final Lna8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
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

    .line 35979264
    check-cast p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979265
    .line 35979266
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35979267
    .line 35979268
    new-instance v1, Lna8/l;

    .line 35979269
    .line 35979270
    invoke-direct {v1, p0, p2}, Lna8/l;-><init>(Lna8/p;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 35979271
    .line 35979272
    .line 35979273
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979274
    .line 35979275
    .line 35979276
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35979277
    .line 35979278
    if-eqz v0, :cond_0

    .line 35979279
    .line 35979280
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v0

    .line 35979284
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35979285
    .line 35979286
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35979287
    .line 35979288
    .line 35979289
    move-result-object v0

    .line 35979290
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 35979291
    .line 35979292
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35979293
    .line 35979294
    .line 35979295
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 35979296
    .line 35979297
    new-instance v1, Lna8/m;

    .line 35979298
    .line 35979299
    invoke-direct {v1, p0, p2}, Lna8/m;-><init>(Lna8/p;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 35979300
    .line 35979301
    .line 35979302
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979303
    .line 35979304
    .line 35979305
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 35979306
    .line 35979307
    if-eqz v0, :cond_1

    .line 35979308
    .line 35979309
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35979310
    .line 35979311
    .line 35979312
    move-result-object v0

    .line 35979313
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 35979314
    .line 35979315
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35979316
    .line 35979317
    .line 35979318
    move-result-object v0

    .line 35979319
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 35979320
    .line 35979321
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35979322
    .line 35979323
    .line 35979324
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979325
    .line 35979326
    new-instance v1, Lna8/n;

    .line 35979327
    .line 35979328
    invoke-direct {v1, p0, p2}, Lna8/n;-><init>(Lna8/p;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 35979329
    .line 35979330
    .line 35979331
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979332
    .line 35979333
    .line 35979334
    iget-object v0, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979335
    .line 35979336
    if-eqz v0, :cond_2

    .line 35979337
    .line 35979338
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-object v0

    .line 35979342
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979343
    .line 35979344
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35979345
    .line 35979346
    .line 35979347
    move-result-object v0

    .line 35979348
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979349
    .line 35979350
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35979351
    .line 35979352
    .line 35979353
    :cond_2
    :try_start_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35979354
    .line 35979355
    new-instance v1, Lna8/o;

    .line 35979356
    .line 35979357
    invoke-direct {v1, p0, p2}, Lna8/o;-><init>(Lna8/p;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 35979358
    .line 35979359
    .line 35979360
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979361
    .line 35979362
    .line 35979363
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
