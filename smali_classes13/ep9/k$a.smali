.class public Lep9/k$a;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lep9/k$a;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lep9/k$a;->b:Ljava/util/List;

    .line 33554447
    .line 33554448
    iput p2, p0, Lep9/k$a;->c:I

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 18677760
    const-class v0, Lep9/k$a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    goto :goto_1

    .line 18677775
    :cond_0
    invoke-virtual {p0}, Lep9/k$a;->size()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-lt p1, v0, :cond_1

    .line 18677780
    .line 18677781
    const/4 v0, 0x1

    .line 18677782
    goto :goto_0

    .line 18677783
    :cond_1
    const/4 v0, 0x0

    .line 18677784
    :goto_0
    if-eqz v0, :cond_2

    .line 18677785
    .line 18677786
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    goto :goto_1

    .line 18677791
    :cond_2
    iget v0, p0, Lep9/k$a;->c:I

    .line 18677792
    .line 18677793
    mul-int p1, p1, v0

    .line 18677794
    .line 18677795
    add-int/2addr v0, p1

    .line 18677796
    iget-object v1, p0, Lep9/k$a;->b:Ljava/util/List;

    .line 18677797
    .line 18677798
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18677799
    .line 18677800
    .line 18677801
    move-result v1

    .line 18677802
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18677803
    .line 18677804
    .line 18677805
    move-result v0

    .line 18677806
    iget-object v1, p0, Lep9/k$a;->b:Ljava/util/List;

    .line 18677807
    .line 18677808
    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v0

    .line 18677812
    :goto_1
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    const-class v0, Lep9/k$a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lep9/k$a;->b:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public size()I
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lep9/k$a;

    .line 524291
    .line 524292
    const-string v2, "3"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lep9/k$a;->b:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    iget v8, p0, Lep9/k$a;->c:I

    .line 524314
    .line 524315
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 524316
    .line 524317
    const-class v2, Lep9/j;

    .line 524318
    .line 524319
    const/4 v4, 0x0

    .line 524320
    const-string v3, "1"

    .line 524321
    .line 524322
    move v5, v1

    .line 524323
    move v6, v8

    .line 524324
    move-object v7, v9

    .line 524325
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    if-eq v2, v0, :cond_1

    .line 524330
    .line 524331
    check-cast v2, Ljava/lang/Number;

    .line 524332
    .line 524333
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    goto/16 :goto_5

    .line 524338
    .line 524339
    :cond_1
    if-nez v9, :cond_2

    .line 524340
    .line 524341
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 524342
    .line 524343
    :cond_2
    if-eqz v8, :cond_d

    .line 524344
    .line 524345
    div-int v0, v1, v8

    .line 524346
    .line 524347
    mul-int v2, v8, v0

    .line 524348
    .line 524349
    sub-int v2, v1, v2

    .line 524350
    .line 524351
    if-nez v2, :cond_3

    .line 524352
    .line 524353
    goto :goto_5

    .line 524354
    :cond_3
    xor-int/2addr v1, v8

    .line 524355
    shr-int/lit8 v1, v1, 0x1f

    .line 524356
    .line 524357
    const/4 v3, 0x1

    .line 524358
    or-int/2addr v1, v3

    .line 524359
    sget-object v4, Lep9/j$a;->a:[I

    .line 524360
    .line 524361
    invoke-virtual {v9}, Ljava/math/RoundingMode;->ordinal()I

    .line 524362
    .line 524363
    .line 524364
    move-result v5

    .line 524365
    aget v4, v4, v5

    .line 524366
    .line 524367
    const/4 v5, 0x0

    .line 524368
    packed-switch v4, :pswitch_data_0

    .line 524369
    .line 524370
    .line 524371
    new-instance v0, Ljava/lang/AssertionError;

    .line 524372
    .line 524373
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    throw v0

    .line 524377
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 524378
    .line 524379
    .line 524380
    move-result v2

    .line 524381
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 524382
    .line 524383
    .line 524384
    move-result v4

    .line 524385
    sub-int/2addr v4, v2

    .line 524386
    sub-int/2addr v2, v4

    .line 524387
    if-nez v2, :cond_6

    .line 524388
    .line 524389
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 524390
    .line 524391
    if-eq v9, v2, :cond_a

    .line 524392
    .line 524393
    sget-object v2, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 524394
    .line 524395
    if-ne v9, v2, :cond_4

    .line 524396
    .line 524397
    const/4 v2, 0x1

    .line 524398
    goto :goto_0

    .line 524399
    :cond_4
    const/4 v2, 0x0

    .line 524400
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 524401
    .line 524402
    if-eqz v4, :cond_5

    .line 524403
    .line 524404
    const/4 v4, 0x1

    .line 524405
    goto :goto_1

    .line 524406
    :cond_5
    const/4 v4, 0x0

    .line 524407
    :goto_1
    and-int/2addr v2, v4

    .line 524408
    if-eqz v2, :cond_9

    .line 524409
    .line 524410
    goto :goto_4

    .line 524411
    :cond_6
    if-lez v2, :cond_9

    .line 524412
    .line 524413
    goto :goto_4

    .line 524414
    :pswitch_1
    if-gez v1, :cond_9

    .line 524415
    .line 524416
    goto :goto_4

    .line 524417
    :pswitch_2
    if-lez v1, :cond_9

    .line 524418
    .line 524419
    goto :goto_4

    .line 524420
    :pswitch_3
    if-nez v2, :cond_7

    .line 524421
    .line 524422
    goto :goto_2

    .line 524423
    :cond_7
    const/4 v3, 0x0

    .line 524424
    :goto_2
    const-class v2, Lep9/j;

    .line 524425
    .line 524426
    const/4 v4, 0x0

    .line 524427
    const-string v6, "2"

    .line 524428
    .line 524429
    invoke-static {v2, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524430
    .line 524431
    .line 524432
    move-result v2

    .line 524433
    if-eqz v2, :cond_8

    .line 524434
    .line 524435
    goto :goto_3

    .line 524436
    :cond_8
    if-eqz v3, :cond_c

    .line 524437
    .line 524438
    :cond_9
    :goto_3
    :pswitch_4
    const/4 v3, 0x0

    .line 524439
    :cond_a
    :goto_4
    :pswitch_5
    if-eqz v3, :cond_b

    .line 524440
    .line 524441
    add-int/2addr v0, v1

    .line 524442
    :cond_b
    :goto_5
    return v0

    .line 524443
    :cond_c
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 524444
    .line 524445
    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    .line 524446
    .line 524447
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    throw v0

    .line 524451
    :cond_d
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 524452
    .line 524453
    const-string v1, "/ by zero"

    .line 524454
    .line 524455
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    throw v0

    .line 524459
    nop

    .line 524460
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
