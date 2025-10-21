.class public final Lf29/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lonc/b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lf29/k;->a:Z

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lf29/k;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lf29/k;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "msg"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/KSCenterDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSCenterDialog$a;

    .line 33947668
    .line 33947669
    const v1, 0x7f1205b5

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947673
    .line 33947674
    invoke-direct {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v2, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string p1, "\u786e\u5b9a"

    .line 33947681
    .line 33947682
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSCenterDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method

.method public c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lf29/k;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "activity"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    instance-of v0, p1, Lkbg/o0;

    .line 18284565
    .line 18284566
    const-string v1, ""

    .line 18284567
    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    :try_start_0
    move-object v0, p1

    .line 18284571
    check-cast v0, Lkbg/o0;

    .line 18284572
    .line 18284573
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    const-string v2, "{\n                      \u2026ge2\n                    }"

    .line 18284578
    .line 18284579
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284580
    .line 18284581
    .line 18284582
    move-object v1, v0

    .line 18284583
    goto :goto_0

    .line 18284584
    :catchall_0
    nop

    .line 18284585
    sget v0, Lhjd/b;->a:I

    .line 18284586
    .line 18284587
    if-eqz v0, :cond_1

    .line 18284588
    .line 18284589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v2, "activity["

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string p1, "] init pagecode catch ex"

    .line 18284603
    .line 18284604
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_1
    :goto_0
    return-object v1
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf29/k;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lf29/k;

    .line 524291
    .line 524292
    const-string v2, "2"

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
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lf29/n;->a:Lf29/n;

    .line 524304
    .line 524305
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const-string v3, "getAppContext()"

    .line 524310
    .line 524311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {}, Lzab/c;->a()Ljava/util/Map;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    const-string v4, "getPageMap()"

    .line 524319
    .line 524320
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    const-class v4, Lf29/n;

    .line 524327
    .line 524328
    const-string v5, "3"

    .line 524329
    .line 524330
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    if-eq v1, v0, :cond_1

    .line 524335
    .line 524336
    check-cast v1, Ljava/util/HashMap;

    .line 524337
    .line 524338
    goto :goto_1

    .line 524339
    :cond_1
    const-string v0, "context"

    .line 524340
    .line 524341
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    const-string v0, "hashMap"

    .line 524345
    .line 524346
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    new-instance v1, Ljava/util/HashMap;

    .line 524350
    .line 524351
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524363
    .line 524364
    .line 524365
    move-result v2

    .line 524366
    if-eqz v2, :cond_4

    .line 524367
    .line 524368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    check-cast v2, Ljava/util/Map$Entry;

    .line 524373
    .line 524374
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v3

    .line 524378
    check-cast v3, Ljava/lang/String;

    .line 524379
    .line 524380
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    check-cast v2, Lzab/b;

    .line 524385
    .line 524386
    invoke-virtual {v2}, Lzab/a;->c()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    const-string v4, "pageMeta.getTargetCanonicalName()"

    .line 524391
    .line 524392
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v4

    .line 524399
    if-eqz v4, :cond_3

    .line 524400
    .line 524401
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v2

    .line 524405
    check-cast v2, Ljava/util/List;

    .line 524406
    .line 524407
    if-eqz v2, :cond_2

    .line 524408
    .line 524409
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524410
    .line 524411
    .line 524412
    goto :goto_0

    .line 524413
    :cond_3
    const/4 v4, 0x1

    .line 524414
    new-array v4, v4, [Ljava/lang/String;

    .line 524415
    .line 524416
    const/4 v5, 0x0

    .line 524417
    aput-object v3, v4, v5

    .line 524418
    .line 524419
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v3

    .line 524423
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524424
    .line 524425
    .line 524426
    goto :goto_0

    .line 524427
    :cond_4
    :goto_1
    return-object v1
.end method
