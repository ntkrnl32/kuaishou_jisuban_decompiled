.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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


# instance fields
.field public final synthetic $command:Ljava/lang/String;

.field public final synthetic $key:Ljava/lang/String;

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

.field public final synthetic $subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$subBiz:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$command:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$params:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$key:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$subBiz:Ljava/lang/String;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->f(Ljava/lang/String;)F

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    new-instance v1, Ljz9/d;

    .line 524308
    .line 524309
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$command:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$subBiz:Ljava/lang/String;

    .line 524312
    .line 524313
    const/4 v6, 0x0

    .line 524314
    const-wide/16 v7, 0x0

    .line 524315
    .line 524316
    const/16 v9, 0x18

    .line 524317
    .line 524318
    const/4 v10, 0x0

    .line 524319
    move-object v2, v1

    .line 524320
    move v5, v0

    .line 524321
    invoke-direct/range {v2 .. v10}, Ljz9/d;-><init>(Ljava/lang/String;Ljava/lang/String;FLy0a/c;JILrfk/u;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$params:Ljava/util/Map;

    .line 524325
    .line 524326
    const/4 v3, 0x0

    .line 524327
    const/4 v4, 0x1

    .line 524328
    if-eqz v2, :cond_2

    .line 524329
    .line 524330
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    if-eqz v2, :cond_1

    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v2, 0x0

    .line 524338
    goto :goto_1

    .line 524339
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 524340
    :goto_1
    if-nez v2, :cond_3

    .line 524341
    .line 524342
    invoke-virtual {v1}, Ljz9/d;->b()Ly0a/c;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v2

    .line 524346
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$params:Ljava/util/Map;

    .line 524347
    .line 524348
    invoke-virtual {v2, v5}, Ly0a/c;->putAll(Ljava/util/Map;)V

    .line 524349
    .line 524350
    .line 524351
    :cond_3
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$o;

    .line 524352
    .line 524353
    new-array v4, v4, [Ljava/lang/Object;

    .line 524354
    .line 524355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    const-string v6, "start: key="

    .line 524361
    .line 524362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$key:Ljava/lang/String;

    .line 524366
    .line 524367
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    const-string v6, ", command="

    .line 524371
    .line 524372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$command:Ljava/lang/String;

    .line 524376
    .line 524377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    const-string v6, ", subBiz="

    .line 524381
    .line 524382
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$subBiz:Ljava/lang/String;

    .line 524386
    .line 524387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    const-string v6, ", params="

    .line 524391
    .line 524392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$params:Ljava/util/Map;

    .line 524396
    .line 524397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    const-string v6, ", defaultRate="

    .line 524401
    .line 524402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    aput-object v0, v4, v3

    .line 524413
    .line 524414
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 524415
    .line 524416
    .line 524417
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c:Ly0a/c;

    .line 524418
    .line 524419
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;->$key:Ljava/lang/String;

    .line 524420
    .line 524421
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    return-void
.end method
