.class public final Lux7/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/g;


# direct methods
.method public constructor <init>(Lux7/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lux7/g$c;->b:Lux7/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 2359296
    const-class v0, Lux7/g$c;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lux7/g$c;->b:Lux7/g;

    .line 2359308
    .line 2359309
    iget-object v0, v0, Lux7/g;->B:Ljava/util/BitSet;

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-lez v0, :cond_1

    .line 2359316
    .line 2359317
    return-void

    .line 2359318
    :cond_1
    iget-object v0, p0, Lux7/g$c;->b:Lux7/g;

    .line 2359319
    .line 2359320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    const-class v1, Lux7/g;

    .line 2359324
    .line 2359325
    const-string v2, "6"

    .line 2359326
    .line 2359327
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v1

    .line 2359331
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359332
    .line 2359333
    if-eq v1, v2, :cond_2

    .line 2359334
    .line 2359335
    check-cast v1, Leqc/f;

    .line 2359336
    .line 2359337
    goto :goto_0

    .line 2359338
    :cond_2
    iget-object v1, v0, Lux7/g;->v:Leqc/f;

    .line 2359339
    .line 2359340
    if-eqz v1, :cond_3

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_3
    const-string v0, "mLogger"

    .line 2359344
    .line 2359345
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    const/4 v1, 0x0

    .line 2359349
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359354
    .line 2359355
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-wide v0

    .line 2359359
    iget-object v2, p0, Lux7/g$c;->b:Lux7/g;

    .line 2359360
    .line 2359361
    iget-wide v3, v2, Lux7/g;->A:J

    .line 2359362
    .line 2359363
    cmp-long v5, v3, v0

    .line 2359364
    .line 2359365
    if-gtz v5, :cond_4

    .line 2359366
    .line 2359367
    iget-object v0, v2, Lux7/g;->B:Ljava/util/BitSet;

    .line 2359368
    .line 2359369
    const/4 v1, 0x1

    .line 2359370
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 2359371
    .line 2359372
    .line 2359373
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 2359374
    .line 2359375
    new-array v0, v1, [Ljava/lang/Object;

    .line 2359376
    .line 2359377
    const/4 v2, 0x0

    .line 2359378
    iget-object v3, p0, Lux7/g$c;->b:Lux7/g;

    .line 2359379
    .line 2359380
    iget-object v3, v3, Lux7/g;->y:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2359381
    .line 2359382
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v3

    .line 2359389
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v3

    .line 2359393
    aput-object v3, v0, v2

    .line 2359394
    .line 2359395
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v0

    .line 2359399
    const-string v1, "custom_infer_%s"

    .line 2359400
    .line 2359401
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v0

    .line 2359405
    const-string v1, "format(format, *args)"

    .line 2359406
    .line 2359407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v1, "EFFECTVIEW"

    .line 2359411
    .line 2359412
    invoke-static {v0, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359413
    .line 2359414
    .line 2359415
    goto :goto_1

    .line 2359416
    :cond_4
    invoke-virtual {v2}, Lux7/g;->Le()Landroid/os/Handler;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v2

    .line 2359420
    iget-object v3, p0, Lux7/g$c;->b:Lux7/g;

    .line 2359421
    .line 2359422
    iget-wide v3, v3, Lux7/g;->A:J

    .line 2359423
    .line 2359424
    sub-long/2addr v3, v0

    .line 2359425
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2359426
    .line 2359427
    .line 2359428
    :goto_1
    return-void
.end method
