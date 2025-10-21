.class public final Lzb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb9/a$b;,
        Lzb9/a$a;
    }
.end annotation


# static fields
.field public static final r:Lzb9/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

.field public p:Ljava/lang/String;

.field public transient q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb9/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzb9/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lzb9/a;->r:Lzb9/a$b;

    return-void
.end method

.method public constructor <init>(Lzb9/a$a;)V
    .locals 2

    .line 18284544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lzb9/a;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    iget-object v0, p1, Lzb9/a$a;->a:Ljava/lang/String;

    .line 18284559
    .line 18284560
    iput-object v0, p0, Lzb9/a;->a:Ljava/lang/String;

    .line 18284561
    .line 18284562
    iget-object v0, p1, Lzb9/a$a;->b:Ljava/lang/String;

    .line 18284563
    .line 18284564
    iput-object v0, p0, Lzb9/a;->b:Ljava/lang/String;

    .line 18284565
    .line 18284566
    iget-object v0, p1, Lzb9/a$a;->i:Ljava/lang/String;

    .line 18284567
    .line 18284568
    iput-object v0, p0, Lzb9/a;->c:Ljava/lang/String;

    .line 18284569
    .line 18284570
    iget-object v0, p1, Lzb9/a$a;->h:Ljava/lang/String;

    .line 18284571
    .line 18284572
    iput-object v0, p0, Lzb9/a;->d:Ljava/lang/String;

    .line 18284573
    .line 18284574
    iget-object v0, p1, Lzb9/a$a;->c:Ljava/lang/Double;

    .line 18284575
    .line 18284576
    iput-object v0, p0, Lzb9/a;->e:Ljava/lang/Double;

    .line 18284577
    .line 18284578
    iget-object v0, p1, Lzb9/a$a;->d:Ljava/lang/Double;

    .line 18284579
    .line 18284580
    iput-object v0, p0, Lzb9/a;->f:Ljava/lang/Double;

    .line 18284581
    .line 18284582
    iget-object v0, p1, Lzb9/a$a;->e:Ljava/lang/String;

    .line 18284583
    .line 18284584
    iput-object v0, p0, Lzb9/a;->g:Ljava/lang/String;

    .line 18284585
    .line 18284586
    iget v0, p1, Lzb9/a$a;->f:I

    .line 18284587
    .line 18284588
    iput v0, p0, Lzb9/a;->h:I

    .line 18284589
    .line 18284590
    iget v0, p1, Lzb9/a$a;->g:I

    .line 18284591
    .line 18284592
    iput v0, p0, Lzb9/a;->i:I

    .line 18284593
    .line 18284594
    iget v0, p1, Lzb9/a$a;->k:I

    .line 18284595
    .line 18284596
    iput v0, p0, Lzb9/a;->j:I

    .line 18284597
    .line 18284598
    iget v0, p1, Lzb9/a$a;->j:I

    .line 18284599
    .line 18284600
    iput v0, p0, Lzb9/a;->k:I

    .line 18284601
    .line 18284602
    iget-boolean v0, p1, Lzb9/a$a;->n:Z

    .line 18284603
    .line 18284604
    iput-boolean v0, p0, Lzb9/a;->l:Z

    .line 18284605
    .line 18284606
    iget-object v0, p1, Lzb9/a$a;->m:Ljava/lang/String;

    .line 18284607
    .line 18284608
    iput-object v0, p0, Lzb9/a;->m:Ljava/lang/String;

    .line 18284609
    .line 18284610
    iget-object v0, p1, Lzb9/a$a;->l:Ljava/lang/String;

    .line 18284611
    .line 18284612
    iput-object v0, p0, Lzb9/a;->n:Ljava/lang/String;

    .line 18284613
    .line 18284614
    iget-object v0, p1, Lzb9/a$a;->o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 18284615
    .line 18284616
    iput-object v0, p0, Lzb9/a;->o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 18284617
    .line 18284618
    iget-object v0, p1, Lzb9/a$a;->p:Ljava/lang/String;

    .line 18284619
    .line 18284620
    iput-object v0, p0, Lzb9/a;->p:Ljava/lang/String;

    .line 18284621
    .line 18284622
    iget-object p1, p1, Lzb9/a$a;->q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18284623
    .line 18284624
    iput-object p1, p0, Lzb9/a;->q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18284625
    .line 18284626
    return-void
.end method

.method public synthetic constructor <init>(Lzb9/a$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lzb9/a;-><init>(Lzb9/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzb9/a;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Double;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->e:Ljava/lang/Double;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Double;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->f:Ljava/lang/Double;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lzb9/a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lzb9/a;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lzb9/a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lcom/kwai/framework/poi/api/model/PoiRecallMode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lzb9/a;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzb9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lzb9/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "poiBiz=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lzb9/a;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "\',poiSubBiz=\'"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lzb9/a;->b:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "\',keyWords="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lzb9/a;->c:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ",types="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v1, p0, Lzb9/a;->d:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ",latitude="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-object v1, p0, Lzb9/a;->e:Ljava/lang/Double;

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ",longitude="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-object v1, p0, Lzb9/a;->f:Ljava/lang/Double;

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ",city=\'"

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-object v1, p0, Lzb9/a;->g:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, "\',radius="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget v1, p0, Lzb9/a;->h:I

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ",pageNum="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget v1, p0, Lzb9/a;->i:I

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ",sortRule="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget v1, p0, Lzb9/a;->j:I

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ",offset="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget v1, p0, Lzb9/a;->k:I

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ",cityLimit="

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget-boolean v1, p0, Lzb9/a;->l:Z

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, ",subBizParams="

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget-object v1, p0, Lzb9/a;->m:Ljava/lang/String;

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    return-object v0
.end method
