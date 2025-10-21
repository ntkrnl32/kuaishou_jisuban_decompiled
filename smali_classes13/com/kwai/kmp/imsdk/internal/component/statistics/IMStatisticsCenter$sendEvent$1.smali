.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->j(Ljava/util/Map;Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMStatisticsCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMStatisticsCenter.kt\ncom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,366:1\n515#2:367\n500#2,6:368\n*S KotlinDebug\n*F\n+ 1 IMStatisticsCenter.kt\ncom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1\n*L\n303#1:367\n303#1:368,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $eventKey:Ljava/lang/String;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;->$params:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;->$eventKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 524288
    const-class v0, Lpy9/e;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;->$params:Ljava/util/Map;

    .line 524302
    .line 524303
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 524304
    .line 524305
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v4

    .line 524320
    if-eqz v4, :cond_3

    .line 524321
    .line 524322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    check-cast v4, Ljava/util/Map$Entry;

    .line 524327
    .line 524328
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v5

    .line 524332
    if-eqz v5, :cond_2

    .line 524333
    .line 524334
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v5

    .line 524338
    if-eqz v5, :cond_2

    .line 524339
    .line 524340
    const/4 v5, 0x1

    .line 524341
    goto :goto_1

    .line 524342
    :cond_2
    const/4 v5, 0x0

    .line 524343
    :goto_1
    if-eqz v5, :cond_1

    .line 524344
    .line 524345
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v5

    .line 524349
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v4

    .line 524353
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    goto :goto_0

    .line 524357
    :cond_3
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v1

    .line 524361
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 524362
    .line 524363
    invoke-static {v4}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v5

    .line 524367
    invoke-static {v4}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v4

    .line 524371
    invoke-static {v5, v4}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-virtual {v1, v4, v3}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    new-instance v3, Lpy9/e;

    .line 524380
    .line 524381
    invoke-direct {v3}, Lpy9/e;-><init>()V

    .line 524382
    .line 524383
    .line 524384
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;->$eventKey:Ljava/lang/String;

    .line 524385
    .line 524386
    const-string v5, "2"

    .line 524387
    .line 524388
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v5

    .line 524392
    const-string v6, "<set-?>"

    .line 524393
    .line 524394
    if-eqz v5, :cond_4

    .line 524395
    .line 524396
    goto :goto_2

    .line 524397
    :cond_4
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    iput-object v4, v3, Lpy9/e;->a:Ljava/lang/String;

    .line 524401
    .line 524402
    :goto_2
    const-string v4, "3"

    .line 524403
    .line 524404
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524405
    .line 524406
    .line 524407
    move-result v0

    .line 524408
    if-eqz v0, :cond_5

    .line 524409
    .line 524410
    goto :goto_3

    .line 524411
    :cond_5
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524412
    .line 524413
    .line 524414
    iput-object v1, v3, Lpy9/e;->b:Ljava/lang/String;

    .line 524415
    .line 524416
    :goto_3
    const/16 v0, 0x15

    .line 524417
    .line 524418
    iput v0, v3, Lpy9/e;->c:I

    .line 524419
    .line 524420
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524421
    .line 524422
    iput v0, v3, Lpy9/e;->d:F

    .line 524423
    .line 524424
    sget-object v0, Loy9/b;->a:Loy9/b;

    .line 524425
    .line 524426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    const-class v1, Loy9/b;

    .line 524430
    .line 524431
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524432
    .line 524433
    .line 524434
    move-result v0

    .line 524435
    if-eqz v0, :cond_6

    .line 524436
    .line 524437
    goto :goto_4

    .line 524438
    :cond_6
    const-string v0, "customStatEvent"

    .line 524439
    .line 524440
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524441
    .line 524442
    .line 524443
    sget-object v0, Loy9/b;->b:Loy9/a;

    .line 524444
    .line 524445
    if-eqz v0, :cond_7

    .line 524446
    .line 524447
    invoke-interface {v0, v3}, Loy9/a;->g(Lpy9/e;)V

    .line 524448
    .line 524449
    .line 524450
    :cond_7
    :goto_4
    return-void
.end method
