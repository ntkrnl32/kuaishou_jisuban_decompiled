.class public final Lcc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcc9/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcc9/g;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lcc9/g;->d:Ljava/lang/Long;

    iput-object p4, p0, Lcc9/g;->e:Ljava/lang/Long;

    iput-object p5, p0, Lcc9/g;->f:Ljava/lang/Long;

    iput-object p6, p0, Lcc9/g;->g:Ljava/lang/Boolean;

    iput-object p7, p0, Lcc9/g;->h:Ljava/lang/Boolean;

    iput-object p8, p0, Lcc9/g;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-string v0, "isCache"

    .line 524289
    .line 524290
    const-class v1, Lcc9/g;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_0
    const-string v1, "com.kwai.framework.poi.test.PoiDebugData"

    .line 524302
    .line 524303
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    iget-object v2, p0, Lcc9/g;->b:Ljava/lang/String;

    .line 524308
    .line 524309
    if-eqz v2, :cond_4

    .line 524310
    .line 524311
    const-string v3, "sdkOriginData"

    .line 524312
    .line 524313
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    if-lez v4, :cond_1

    .line 524318
    .line 524319
    const/4 v4, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v4, 0x0

    .line 524322
    :goto_0
    if-eqz v4, :cond_2

    .line 524323
    .line 524324
    goto :goto_1

    .line 524325
    :cond_2
    const/4 v2, 0x0

    .line 524326
    :goto_1
    if-nez v2, :cond_3

    .line 524327
    .line 524328
    const-string v2, "{}"

    .line 524329
    .line 524330
    :cond_3
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    :cond_4
    iget-object v2, p0, Lcc9/g;->c:Ljava/util/ArrayList;

    .line 524334
    .line 524335
    if-eqz v2, :cond_5

    .line 524336
    .line 524337
    const-string v3, "serverData"

    .line 524338
    .line 524339
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524340
    .line 524341
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524346
    .line 524347
    .line 524348
    :cond_5
    iget-object v2, p0, Lcc9/g;->d:Ljava/lang/Long;

    .line 524349
    .line 524350
    if-eqz v2, :cond_6

    .line 524351
    .line 524352
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524353
    .line 524354
    .line 524355
    const-string v3, "mapQueryCostTime"

    .line 524356
    .line 524357
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524358
    .line 524359
    .line 524360
    :cond_6
    iget-object v2, p0, Lcc9/g;->e:Ljava/lang/Long;

    .line 524361
    .line 524362
    if-eqz v2, :cond_7

    .line 524363
    .line 524364
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524365
    .line 524366
    .line 524367
    const-string v3, "serverCostTime"

    .line 524368
    .line 524369
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524370
    .line 524371
    .line 524372
    :cond_7
    iget-object v2, p0, Lcc9/g;->f:Ljava/lang/Long;

    .line 524373
    .line 524374
    if-eqz v2, :cond_8

    .line 524375
    .line 524376
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524377
    .line 524378
    .line 524379
    const-string v3, "totalCostTime"

    .line 524380
    .line 524381
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_8
    iget-object v2, p0, Lcc9/g;->g:Ljava/lang/Boolean;

    .line 524385
    .line 524386
    if-eqz v2, :cond_9

    .line 524387
    .line 524388
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524389
    .line 524390
    .line 524391
    const-string v3, "isDegrade"

    .line 524392
    .line 524393
    invoke-static {v1, v3, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524394
    .line 524395
    .line 524396
    :cond_9
    iget-object v2, p0, Lcc9/g;->h:Ljava/lang/Boolean;

    .line 524397
    .line 524398
    if-eqz v2, :cond_a

    .line 524399
    .line 524400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524401
    .line 524402
    .line 524403
    move-result v2

    .line 524404
    invoke-static {v1, v0}, Lcc9/l;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v3

    .line 524408
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 524409
    .line 524410
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524411
    .line 524412
    .line 524413
    check-cast v3, Ljava/lang/Boolean;

    .line 524414
    .line 524415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v3

    .line 524419
    if-nez v3, :cond_a

    .line 524420
    .line 524421
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v2

    .line 524425
    invoke-static {v1, v0, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524426
    .line 524427
    .line 524428
    :cond_a
    iget-object v0, p0, Lcc9/g;->i:Ljava/lang/String;

    .line 524429
    .line 524430
    if-eqz v0, :cond_b

    .line 524431
    .line 524432
    const-string v2, "cacheType"

    .line 524433
    .line 524434
    invoke-static {v1, v2, v0}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524435
    .line 524436
    .line 524437
    goto :goto_2

    .line 524438
    :catch_0
    const-string v0, "PoiDebug"

    .line 524439
    .line 524440
    const-string v1, "\u53cd\u5c04\u8bbe\u7f6e\u6570\u636e\u51fa\u9519"

    .line 524441
    .line 524442
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    :cond_b
    :goto_2
    return-void
.end method
