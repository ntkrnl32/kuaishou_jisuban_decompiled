.class public final Lw29/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw29/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw29/c;

    invoke-direct {v0}, Lw29/c;-><init>()V

    sput-object v0, Lw29/c;->a:Lw29/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lw29/c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v2

    .line 524297
    if-eqz v2, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v2, Lkqf/d;->a:Lkqf/d;

    .line 524301
    .line 524302
    const-class v2, Lkqf/d;

    .line 524303
    .line 524304
    const-string v3, "1"

    .line 524305
    .line 524306
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    goto/16 :goto_3

    .line 524313
    .line 524314
    :cond_1
    const-class v2, Llqf/a;

    .line 524315
    .line 524316
    const/4 v9, 0x2

    .line 524317
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v10

    .line 524325
    sget-object v11, Lkqf/c;->b:Lkqf/c;

    .line 524326
    .line 524327
    const-class v7, Lw29/c;

    .line 524328
    .line 524329
    const/4 v6, 0x0

    .line 524330
    const-string v8, "8"

    .line 524331
    .line 524332
    move-object v3, v2

    .line 524333
    move-object v4, v10

    .line 524334
    move-object v5, v11

    .line 524335
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v3

    .line 524339
    if-eqz v3, :cond_2

    .line 524340
    .line 524341
    goto/16 :goto_3

    .line 524342
    .line 524343
    :cond_2
    const-string v3, "eventType"

    .line 524344
    .line 524345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    const-string v3, "channelIds"

    .line 524349
    .line 524350
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    const-string v3, "eventConsumer"

    .line 524354
    .line 524355
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    new-instance v3, Lw29/a;

    .line 524359
    .line 524360
    invoke-direct {v3, v10, v11}, Lw29/a;-><init>(Ljava/util/List;Lqfk/l;)V

    .line 524361
    .line 524362
    .line 524363
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v5

    .line 524371
    if-eqz v5, :cond_8

    .line 524372
    .line 524373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v5

    .line 524377
    check-cast v5, Ljava/lang/Number;

    .line 524378
    .line 524379
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524380
    .line 524381
    .line 524382
    move-result v5

    .line 524383
    const/4 v13, 0x0

    .line 524384
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524385
    .line 524386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524387
    .line 524388
    .line 524389
    move-result v7

    .line 524390
    const/4 v8, 0x0

    .line 524391
    if-eqz v7, :cond_4

    .line 524392
    .line 524393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v10

    .line 524397
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v11

    .line 524401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v12

    .line 524405
    const/4 v14, 0x0

    .line 524406
    const-class v15, Lw29/c;

    .line 524407
    .line 524408
    const-string v16, "10"

    .line 524409
    .line 524410
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v7

    .line 524414
    if-eq v7, v6, :cond_4

    .line 524415
    .line 524416
    check-cast v7, Lx29/d;

    .line 524417
    .line 524418
    goto :goto_2

    .line 524419
    :cond_4
    const-string v7, "9"

    .line 524420
    .line 524421
    invoke-static {v0, v7, v1, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v7

    .line 524425
    if-eq v7, v6, :cond_5

    .line 524426
    .line 524427
    check-cast v7, Lx29/d;

    .line 524428
    .line 524429
    goto :goto_2

    .line 524430
    :cond_5
    :try_start_0
    sget-object v6, Le39/e;->a:Le39/e;

    .line 524431
    .line 524432
    invoke-virtual {v6, v5, v8}, Le39/e;->a(II)Lkotlin/Pair;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v5

    .line 524436
    if-eqz v5, :cond_6

    .line 524437
    .line 524438
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v5

    .line 524442
    check-cast v5, Lx29/d;

    .line 524443
    .line 524444
    move-object v7, v5

    .line 524445
    goto :goto_1

    .line 524446
    :cond_6
    move-object v7, v1

    .line 524447
    :goto_1
    instance-of v5, v7, Lx29/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524448
    .line 524449
    if-eqz v5, :cond_7

    .line 524450
    .line 524451
    goto :goto_2

    .line 524452
    :catchall_0
    :cond_7
    move-object v7, v1

    .line 524453
    :goto_2
    if-eqz v7, :cond_3

    .line 524454
    .line 524455
    invoke-virtual {v3, v7}, Lw29/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524456
    .line 524457
    .line 524458
    goto :goto_0

    .line 524459
    :cond_8
    sget-object v0, Le39/a;->a:Le39/a;

    .line 524460
    .line 524461
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524462
    .line 524463
    new-instance v4, Lw29/b;

    .line 524464
    .line 524465
    invoke-direct {v4, v3}, Lw29/b;-><init>(Lqfk/l;)V

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v0, v2, v1, v4}, Le39/a;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 524469
    .line 524470
    .line 524471
    :goto_3
    return-void
.end method

.method public static final b()V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 196608
    const-class v0, Lw29/c;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v3

    .line 196617
    if-eqz v3, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const-class v3, Lby7/c;

    .line 196621
    .line 196622
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196623
    .line 196624
    .line 196625
    move-result v3

    .line 196626
    const/4 v4, 0x1

    .line 196627
    const/4 v5, 0x3

    .line 196628
    if-eqz v3, :cond_1

    .line 196629
    .line 196630
    goto :goto_0

    .line 196631
    :cond_1
    new-instance v3, Lby7/b;

    .line 196632
    .line 196633
    invoke-direct {v3}, Lby7/b;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    invoke-static {v5, v3, v4}, Lw29/c;->d(ILx29/e;Z)V

    .line 196637
    .line 196638
    .line 196639
    :goto_0
    const-class v3, Llqf/c;

    .line 196640
    .line 196641
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    if-eqz v2, :cond_2

    .line 196646
    .line 196647
    goto :goto_1

    .line 196648
    :cond_2
    new-instance v2, Llqf/b;

    .line 196649
    .line 196650
    invoke-direct {v2}, Llqf/b;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v3

    .line 196657
    const/4 v6, 0x0

    .line 196658
    const/4 v7, 0x2

    .line 196659
    if-eqz v3, :cond_3

    .line 196660
    .line 196661
    const/4 v3, 0x5

    .line 196662
    new-array v3, v3, [Ljava/lang/Object;

    .line 196663
    .line 196664
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v8

    .line 196668
    aput-object v8, v3, v6

    .line 196669
    .line 196670
    aput-object v2, v3, v4

    .line 196671
    .line 196672
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196673
    .line 196674
    aput-object v4, v3, v7

    .line 196675
    .line 196676
    const/4 v4, 0x4

    .line 196677
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v8

    .line 196681
    aput-object v8, v3, v5

    .line 196682
    .line 196683
    aput-object v1, v3, v4

    .line 196684
    .line 196685
    const-string v4, "4"

    .line 196686
    .line 196687
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196688
    .line 196689
    .line 196690
    move-result v0

    .line 196691
    if-eqz v0, :cond_3

    .line 196692
    .line 196693
    goto :goto_1

    .line 196694
    :cond_3
    invoke-static {v7, v2, v6}, Lw29/c;->d(ILx29/e;Z)V

    .line 196695
    .line 196696
    .line 196697
    :goto_1
    return-void
.end method

.method public static final c(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ly29/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lw29/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v0

    .line 18284553
    if-eqz v0, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const-string v0, "supplier"

    .line 18284557
    .line 18284558
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284559
    .line 18284560
    .line 18284561
    sget-object v2, La39/a;->a:La39/a;

    .line 18284562
    .line 18284563
    const-class v2, La39/a;

    .line 18284564
    .line 18284565
    const-string v3, "12"

    .line 18284566
    .line 18284567
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v2

    .line 18284571
    if-eqz v2, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-static {}, La39/a;->e()Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    if-eqz v0, :cond_2

    .line 18284582
    .line 18284583
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p0

    .line 18284587
    check-cast p0, Ly29/a;

    .line 18284588
    .line 18284589
    invoke-virtual {p0}, Ly29/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284590
    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :catchall_0
    move-exception p0

    .line 18284594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v2, "KgiStatus#ifRunningToPostFeature : catch Throwable = "

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p0

    .line 18284611
    const/4 v0, 0x0

    .line 18284612
    const/4 v2, 0x2

    .line 18284613
    invoke-static {p0, v0, v2, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(ILx29/e;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx29/e<",
            "*>;Z)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Lw29/c;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const/4 v4, 0x0

    .line 51576849
    const-class v5, Lw29/c;

    .line 51576850
    .line 51576851
    const-string v6, "3"

    .line 51576852
    .line 51576853
    move-object v2, p1

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 51576862
    .line 51576863
    const-class v0, Lg39/b;

    .line 51576864
    .line 51576865
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result v0

    .line 51576869
    if-eqz v0, :cond_1

    .line 51576870
    .line 51576871
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v1

    .line 51576875
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v3

    .line 51576879
    const/4 v4, 0x0

    .line 51576880
    const-class v5, Lg39/b;

    .line 51576881
    .line 51576882
    const-string v6, "3"

    .line 51576883
    .line 51576884
    move-object v2, p1

    .line 51576885
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576886
    .line 51576887
    .line 51576888
    move-result v0

    .line 51576889
    if-eqz v0, :cond_1

    .line 51576890
    .line 51576891
    goto/16 :goto_a

    .line 51576892
    .line 51576893
    :cond_1
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 51576894
    .line 51576895
    const-class v0, Lb39/a;

    .line 51576896
    .line 51576897
    const/4 v1, 0x0

    .line 51576898
    const-string v2, "17"

    .line 51576899
    .line 51576900
    invoke-static {v0, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v0

    .line 51576904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576905
    .line 51576906
    const/4 v3, 0x2

    .line 51576907
    const/4 v4, 0x1

    .line 51576908
    const/4 v5, 0x0

    .line 51576909
    if-eq v0, v2, :cond_2

    .line 51576910
    .line 51576911
    check-cast v0, Ljava/lang/Boolean;

    .line 51576912
    .line 51576913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v4

    .line 51576917
    goto/16 :goto_7

    .line 51576918
    .line 51576919
    :cond_2
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 51576920
    .line 51576921
    invoke-virtual {v0, p0}, Lb39/a;->f(I)Z

    .line 51576922
    .line 51576923
    .line 51576924
    move-result v2

    .line 51576925
    if-nez v2, :cond_3

    .line 51576926
    .line 51576927
    goto/16 :goto_6

    .line 51576928
    .line 51576929
    :cond_3
    invoke-virtual {v0}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v0

    .line 51576933
    if-eqz v0, :cond_4

    .line 51576934
    .line 51576935
    iget-object v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->channelConfigs:Ljava/util/ArrayList;

    .line 51576936
    .line 51576937
    goto :goto_0

    .line 51576938
    :cond_4
    move-object v0, v1

    .line 51576939
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576942
    .line 51576943
    .line 51576944
    const-string v6, "KgiConfig#isEnable : channelConfigs = "

    .line 51576945
    .line 51576946
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51576950
    .line 51576951
    if-eqz v0, :cond_6

    .line 51576952
    .line 51576953
    new-instance v7, Ljava/util/ArrayList;

    .line 51576954
    .line 51576955
    const/16 v8, 0xa

    .line 51576956
    .line 51576957
    invoke-static {v0, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51576958
    .line 51576959
    .line 51576960
    move-result v8

    .line 51576961
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 51576962
    .line 51576963
    .line 51576964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object v8

    .line 51576968
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51576969
    .line 51576970
    .line 51576971
    move-result v9

    .line 51576972
    if-eqz v9, :cond_7

    .line 51576973
    .line 51576974
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576975
    .line 51576976
    .line 51576977
    move-result-object v9

    .line 51576978
    check-cast v9, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 51576979
    .line 51576980
    if-eqz v9, :cond_5

    .line 51576981
    .line 51576982
    iget v9, v9, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 51576983
    .line 51576984
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v9

    .line 51576988
    goto :goto_2

    .line 51576989
    :cond_5
    move-object v9, v1

    .line 51576990
    :goto_2
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51576991
    .line 51576992
    .line 51576993
    goto :goto_1

    .line 51576994
    :cond_6
    move-object v7, v1

    .line 51576995
    :cond_7
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v6

    .line 51576999
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577000
    .line 51577001
    .line 51577002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577003
    .line 51577004
    .line 51577005
    move-result-object v2

    .line 51577006
    invoke-static {v2, v5, v3, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51577007
    .line 51577008
    .line 51577009
    if-eqz v0, :cond_b

    .line 51577010
    .line 51577011
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577012
    .line 51577013
    .line 51577014
    move-result-object v0

    .line 51577015
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51577016
    .line 51577017
    .line 51577018
    move-result v2

    .line 51577019
    if-eqz v2, :cond_a

    .line 51577020
    .line 51577021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577022
    .line 51577023
    .line 51577024
    move-result-object v2

    .line 51577025
    move-object v6, v2

    .line 51577026
    check-cast v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 51577027
    .line 51577028
    if-eqz v6, :cond_9

    .line 51577029
    .line 51577030
    iget v6, v6, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->channelId:I

    .line 51577031
    .line 51577032
    if-ne v6, p0, :cond_9

    .line 51577033
    .line 51577034
    const/4 v6, 0x1

    .line 51577035
    goto :goto_3

    .line 51577036
    :cond_9
    const/4 v6, 0x0

    .line 51577037
    :goto_3
    if-eqz v6, :cond_8

    .line 51577038
    .line 51577039
    goto :goto_4

    .line 51577040
    :cond_a
    move-object v2, v1

    .line 51577041
    :goto_4
    check-cast v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 51577042
    .line 51577043
    goto :goto_5

    .line 51577044
    :cond_b
    move-object v2, v1

    .line 51577045
    :goto_5
    if-eqz v2, :cond_c

    .line 51577046
    .line 51577047
    goto :goto_7

    .line 51577048
    :cond_c
    :goto_6
    const/4 v4, 0x0

    .line 51577049
    :goto_7
    if-ltz p0, :cond_10

    .line 51577050
    .line 51577051
    if-nez v4, :cond_d

    .line 51577052
    .line 51577053
    goto :goto_9

    .line 51577054
    :cond_d
    if-eqz p2, :cond_e

    .line 51577055
    .line 51577056
    sget-object p2, Lg39/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51577057
    .line 51577058
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577059
    .line 51577060
    .line 51577061
    move-result-object v0

    .line 51577062
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 51577063
    .line 51577064
    .line 51577065
    goto :goto_8

    .line 51577066
    :cond_e
    sget-object p2, Lg39/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51577067
    .line 51577068
    new-instance v0, Lg39/a;

    .line 51577069
    .line 51577070
    invoke-direct {v0, p0}, Lg39/a;-><init>(I)V

    .line 51577071
    .line 51577072
    .line 51577073
    invoke-static {p2, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51577074
    .line 51577075
    .line 51577076
    :goto_8
    sget-object p2, Lg39/b;->c:Ljava/util/List;

    .line 51577077
    .line 51577078
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577079
    .line 51577080
    .line 51577081
    move-result-object v0

    .line 51577082
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51577083
    .line 51577084
    .line 51577085
    move-result v0

    .line 51577086
    if-nez v0, :cond_11

    .line 51577087
    .line 51577088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577089
    .line 51577090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577091
    .line 51577092
    .line 51577093
    const-string v2, "KgiInit#registerKgi : add ["

    .line 51577094
    .line 51577095
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577096
    .line 51577097
    .line 51577098
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577099
    .line 51577100
    .line 51577101
    const/16 v2, 0x5d

    .line 51577102
    .line 51577103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51577104
    .line 51577105
    .line 51577106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v0

    .line 51577110
    invoke-static {v0, v5, v3, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51577111
    .line 51577112
    .line 51577113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v0

    .line 51577117
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51577118
    .line 51577119
    .line 51577120
    sget-object p2, Le39/e;->a:Le39/e;

    .line 51577121
    .line 51577122
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577123
    .line 51577124
    .line 51577125
    const-class v0, Le39/e;

    .line 51577126
    .line 51577127
    const-string v1, "3"

    .line 51577128
    .line 51577129
    invoke-static {v0, v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51577130
    .line 51577131
    .line 51577132
    move-result p2

    .line 51577133
    if-eqz p2, :cond_f

    .line 51577134
    .line 51577135
    goto :goto_a

    .line 51577136
    :cond_f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object p2

    .line 51577140
    sget-object v0, Le39/e;->b:Ljava/util/HashMap;

    .line 51577141
    .line 51577142
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577143
    .line 51577144
    .line 51577145
    instance-of p2, p1, Lx29/b;

    .line 51577146
    .line 51577147
    if-eqz p2, :cond_11

    .line 51577148
    .line 51577149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object p0

    .line 51577153
    sget-object p2, Le39/e;->c:Ljava/util/HashMap;

    .line 51577154
    .line 51577155
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577156
    .line 51577157
    .line 51577158
    goto :goto_a

    .line 51577159
    :cond_10
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51577160
    .line 51577161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577162
    .line 51577163
    .line 51577164
    const-string p2, "KgiInit#registerKgi : cannot add ["

    .line 51577165
    .line 51577166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577167
    .line 51577168
    .line 51577169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577170
    .line 51577171
    .line 51577172
    const-string p0, "] , isEnable = "

    .line 51577173
    .line 51577174
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577175
    .line 51577176
    .line 51577177
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577178
    .line 51577179
    .line 51577180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577181
    .line 51577182
    .line 51577183
    move-result-object p0

    .line 51577184
    invoke-static {p0, v5, v3, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51577185
    .line 51577186
    .line 51577187
    :cond_11
    :goto_a
    return-void
.end method
