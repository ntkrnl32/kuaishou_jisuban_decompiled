.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $heightRatio:F

.field public final synthetic $pBottom:I

.field public final synthetic $pLeft:I

.field public final synthetic $pRight:I

.field public final synthetic $pTop:I

.field public final synthetic $parent:Landroid/view/ViewGroup;

.field public final synthetic $view:Landroid/widget/TextView;

.field public final synthetic $widthRatio:F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/ViewGroup;IIIIFF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$view:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$parent:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pLeft:I

    iput p4, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pTop:I

    iput p5, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pRight:I

    iput p6, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pBottom:I

    iput p7, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$widthRatio:F

    iput p8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$heightRatio:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$view:Landroid/widget/TextView;

    .line 524294
    .line 524295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    .line 524306
    const-string v1, ": "

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$view:Landroid/widget/TextView;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const/16 v1, 0x3a

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$view:Landroid/widget/TextView;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    const/4 v2, -0x1

    .line 524332
    if-ne v1, v2, :cond_0

    .line 524333
    .line 524334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    const-string v2, " parent id: "

    .line 524340
    .line 524341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$parent:Landroid/view/ViewGroup;

    .line 524345
    .line 524346
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 524347
    .line 524348
    .line 524349
    move-result v2

    .line 524350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    goto :goto_0

    .line 524358
    :cond_0
    const-string v1, ""

    .line 524359
    .line 524360
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    const/16 v1, 0x20

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$view:Landroid/widget/TextView;

    .line 524369
    .line 524370
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    const-string v2, ": pLeft("

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pLeft:I

    .line 524383
    .line 524384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    const-string v2, ") pTop("

    .line 524388
    .line 524389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pTop:I

    .line 524393
    .line 524394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    const-string v2, ") "

    .line 524398
    .line 524399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v2, "pRight("

    .line 524403
    .line 524404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pRight:I

    .line 524408
    .line 524409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const-string v2, ") pBottom("

    .line 524413
    .line 524414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pBottom:I

    .line 524418
    .line 524419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v2, ") width = "

    .line 524423
    .line 524424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pRight:I

    .line 524428
    .line 524429
    iget v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pLeft:I

    .line 524430
    .line 524431
    sub-int/2addr v2, v3

    .line 524432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, "height = "

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pBottom:I

    .line 524444
    .line 524445
    iget v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$pTop:I

    .line 524446
    .line 524447
    sub-int/2addr v1, v2

    .line 524448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    const-string v1, " widthRatio("

    .line 524452
    .line 524453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$widthRatio:F

    .line 524457
    .line 524458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    const-string v1, ") heightRatio("

    .line 524462
    .line 524463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    .line 524466
    iget v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$checkParentRadio$1;->$heightRatio:F

    .line 524467
    .line 524468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    const/16 v1, 0x29

    .line 524472
    .line 524473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v0

    .line 524480
    return-object v0
.end method
