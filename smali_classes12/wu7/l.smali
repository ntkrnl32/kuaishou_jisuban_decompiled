.class public final Lwu7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lwu7/a;",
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
    check-cast p2, Lwu7/a;

    .line 35979265
    .line 35979266
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 35979267
    .line 35979268
    new-instance v1, Lwu7/c;

    .line 35979269
    .line 35979270
    invoke-direct {v1, p0, p2}, Lwu7/c;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979271
    .line 35979272
    .line 35979273
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979274
    .line 35979275
    .line 35979276
    new-instance v0, Lwu7/d;

    .line 35979277
    .line 35979278
    invoke-direct {v0, p0, p2}, Lwu7/d;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979279
    .line 35979280
    .line 35979281
    const-string v1, "DETAIL_ATTACH_LISTENERS"

    .line 35979282
    .line 35979283
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979284
    .line 35979285
    .line 35979286
    new-instance v0, Lwu7/e;

    .line 35979287
    .line 35979288
    invoke-direct {v0, p0, p2}, Lwu7/e;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979289
    .line 35979290
    .line 35979291
    const-string v1, "DETAIL_FRAGMENT"

    .line 35979292
    .line 35979293
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979294
    .line 35979295
    .line 35979296
    new-instance v0, Lwu7/f;

    .line 35979297
    .line 35979298
    invoke-direct {v0, p0, p2}, Lwu7/f;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979299
    .line 35979300
    .line 35979301
    const-string v1, "DETAIL_FULLSCREEN"

    .line 35979302
    .line 35979303
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979304
    .line 35979305
    .line 35979306
    new-instance v0, Lwu7/g;

    .line 35979307
    .line 35979308
    invoke-direct {v0, p0, p2}, Lwu7/g;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979309
    .line 35979310
    .line 35979311
    const-string v1, "DETAIL_HORIZONTAL_SWIPE"

    .line 35979312
    .line 35979313
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979314
    .line 35979315
    .line 35979316
    new-instance v0, Lwu7/h;

    .line 35979317
    .line 35979318
    invoke-direct {v0, p0, p2}, Lwu7/h;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979319
    .line 35979320
    .line 35979321
    const-string v1, "LOG_LISTENER"

    .line 35979322
    .line 35979323
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979324
    .line 35979325
    .line 35979326
    new-instance v0, Lwu7/i;

    .line 35979327
    .line 35979328
    invoke-direct {v0, p0, p2}, Lwu7/i;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979329
    .line 35979330
    .line 35979331
    const-string v1, "DETAIL_LOGGER"

    .line 35979332
    .line 35979333
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979334
    .line 35979335
    .line 35979336
    const-class v0, Lrv7/e;

    .line 35979337
    .line 35979338
    new-instance v1, Lwu7/j;

    .line 35979339
    .line 35979340
    invoke-direct {v1, p0, p2}, Lwu7/j;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979341
    .line 35979342
    .line 35979343
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979344
    .line 35979345
    .line 35979346
    const-class v0, Lrv7/b;

    .line 35979347
    .line 35979348
    new-instance v1, Lwu7/k;

    .line 35979349
    .line 35979350
    invoke-direct {v1, p0, p2}, Lwu7/k;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979351
    .line 35979352
    .line 35979353
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35979354
    .line 35979355
    .line 35979356
    :try_start_0
    const-class v0, Lwu7/a;

    .line 35979357
    .line 35979358
    new-instance v1, Lwu7/b;

    .line 35979359
    .line 35979360
    invoke-direct {v1, p0, p2}, Lwu7/b;-><init>(Lwu7/l;Lwu7/a;)V

    .line 35979361
    .line 35979362
    .line 35979363
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979364
    .line 35979365
    .line 35979366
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
