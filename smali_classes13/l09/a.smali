.class public abstract Ll09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ll09/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ll09/a;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput v0, p0, Ll09/a;->b:I

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public abstract a()[Ljava/lang/String;
.end method

.method public abstract b()[Ljava/lang/String;
.end method

.method public abstract c()[I
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public declared-synchronized e()Z
    .locals 6

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Ll09/a;

    .line 524290
    .line 524291
    const-string v1, "2"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    monitor-exit p0

    .line 524308
    return v0

    .line 524309
    :cond_0
    :try_start_1
    const-string v0, ""

    .line 524310
    .line 524311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x1

    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524319
    .line 524320
    const-string v2, ""

    .line 524321
    .line 524322
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    monitor-exit p0

    .line 524329
    return v1

    .line 524330
    :cond_1
    :try_start_2
    iget v0, p0, Ll09/a;->b:I

    .line 524331
    .line 524332
    if-lez v0, :cond_2

    .line 524333
    .line 524334
    iget-object v2, p0, Ll09/a;->a:Ljava/util/Set;

    .line 524335
    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 524339
    .line 524340
    .line 524341
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524342
    if-ne v0, v2, :cond_2

    .line 524343
    .line 524344
    monitor-exit p0

    .line 524345
    return v1

    .line 524346
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ll09/a;->a()[Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-virtual {p0}, Ll09/a;->c()[I

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    invoke-virtual {p0}, Ll09/a;->b()[Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v3

    .line 524358
    const/4 v4, 0x0

    .line 524359
    iput v4, p0, Ll09/a;->b:I

    .line 524360
    .line 524361
    iget-object v5, p0, Ll09/a;->a:Ljava/util/Set;

    .line 524362
    .line 524363
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 524364
    .line 524365
    .line 524366
    if-eqz v0, :cond_3

    .line 524367
    .line 524368
    iget v5, p0, Ll09/a;->b:I

    .line 524369
    .line 524370
    add-int/2addr v5, v1

    .line 524371
    iput v5, p0, Ll09/a;->b:I

    .line 524372
    .line 524373
    sget-object v5, Ljz8/a;->k:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {p0, v0, v5, v4}, Ll09/a;->g([Ljava/lang/String;Ljava/lang/String;I)V

    .line 524376
    .line 524377
    .line 524378
    :cond_3
    if-eqz v2, :cond_4

    .line 524379
    .line 524380
    iget v0, p0, Ll09/a;->b:I

    .line 524381
    .line 524382
    add-int/2addr v0, v1

    .line 524383
    iput v0, p0, Ll09/a;->b:I

    .line 524384
    .line 524385
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524386
    .line 524387
    invoke-virtual {p0, v2, v0, v1}, Ll09/a;->f([III)V

    .line 524388
    .line 524389
    .line 524390
    :cond_4
    if-eqz v3, :cond_5

    .line 524391
    .line 524392
    iget v0, p0, Ll09/a;->b:I

    .line 524393
    .line 524394
    add-int/2addr v0, v1

    .line 524395
    iput v0, p0, Ll09/a;->b:I

    .line 524396
    .line 524397
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 524398
    .line 524399
    const/4 v2, 0x2

    .line 524400
    invoke-virtual {p0, v3, v0, v2}, Ll09/a;->g([Ljava/lang/String;Ljava/lang/String;I)V

    .line 524401
    .line 524402
    .line 524403
    :cond_5
    iget-object v0, p0, Ll09/a;->a:Ljava/util/Set;

    .line 524404
    .line 524405
    if-eqz v0, :cond_8

    .line 524406
    .line 524407
    iget v2, p0, Ll09/a;->b:I

    .line 524408
    .line 524409
    if-nez v2, :cond_6

    .line 524410
    .line 524411
    goto :goto_1

    .line 524412
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 524413
    .line 524414
    .line 524415
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524416
    if-ne v2, v0, :cond_7

    .line 524417
    .line 524418
    goto :goto_0

    .line 524419
    :cond_7
    const/4 v1, 0x0

    .line 524420
    :goto_0
    monitor-exit p0

    .line 524421
    return v1

    .line 524422
    :cond_8
    :goto_1
    monitor-exit p0

    .line 524423
    return v4

    .line 524424
    :catchall_0
    move-exception v0

    .line 524425
    monitor-exit p0

    .line 524426
    throw v0
.end method

.method public final f([III)V
    .locals 6

    .line 51183616
    const-class v0, Ll09/a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    array-length v0, p1

    .line 51183632
    const/4 v1, 0x0

    .line 51183633
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51183634
    .line 51183635
    aget v2, p1, v1

    .line 51183636
    .line 51183637
    if-ne p2, v2, :cond_1

    .line 51183638
    .line 51183639
    iget-object p1, p0, Ll09/a;->a:Ljava/util/Set;

    .line 51183640
    .line 51183641
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    return-void

    .line 51183649
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_2
    return-void
.end method

.method public final g([Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    const-class v0, Ll09/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    array-length v0, p1

    .line 51183632
    const/4 v1, 0x0

    .line 51183633
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51183634
    .line 51183635
    aget-object v2, p1, v1

    .line 51183636
    .line 51183637
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183638
    .line 51183639
    .line 51183640
    move-result v3

    .line 51183641
    if-nez v3, :cond_1

    .line 51183642
    .line 51183643
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v2

    .line 51183647
    if-eqz v2, :cond_1

    .line 51183648
    .line 51183649
    iget-object p1, p0, Ll09/a;->a:Ljava/util/Set;

    .line 51183650
    .line 51183651
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51183656
    .line 51183657
    .line 51183658
    return-void

    .line 51183659
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51183660
    .line 51183661
    goto :goto_0

    .line 51183662
    :cond_2
    return-void
.end method
