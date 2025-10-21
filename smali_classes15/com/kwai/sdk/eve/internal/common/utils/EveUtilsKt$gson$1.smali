.class public final Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lr88/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 51642368
    check-cast p1, Lr88/b;

    .line 51642369
    .line 51642370
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51642371
    .line 51642372
    const-class v4, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$1;

    .line 51642373
    .line 51642374
    const-string v5, "1"

    .line 51642375
    .line 51642376
    move-object v0, p1

    .line 51642377
    move-object v1, p2

    .line 51642378
    move-object v2, p3

    .line 51642379
    move-object v3, p0

    .line 51642380
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v0

    .line 51642384
    if-eq v0, v6, :cond_0

    .line 51642385
    .line 51642386
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51642387
    .line 51642388
    goto/16 :goto_6

    .line 51642389
    .line 51642390
    :cond_0
    const-string v0, "src"

    .line 51642391
    .line 51642392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642393
    .line 51642394
    .line 51642395
    const-string/jumbo v0, "typeOfSrc"

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642399
    .line 51642400
    .line 51642401
    const-string p2, "context"

    .line 51642402
    .line 51642403
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642404
    .line 51642405
    .line 51642406
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object p2

    .line 51642410
    sget-object v0, Lxgb/g;->a:[I

    .line 51642411
    .line 51642412
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51642413
    .line 51642414
    .line 51642415
    move-result p2

    .line 51642416
    aget p2, v0, p2

    .line 51642417
    .line 51642418
    const/4 v0, 0x1

    .line 51642419
    const/4 v1, 0x0

    .line 51642420
    packed-switch p2, :pswitch_data_0

    .line 51642421
    .line 51642422
    .line 51642423
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51642424
    .line 51642425
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51642426
    .line 51642427
    .line 51642428
    throw p1

    .line 51642429
    :pswitch_0
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 51642430
    .line 51642431
    const-string p2, "com.kwai.eve.typevalue.Type.Nil"

    .line 51642432
    .line 51642433
    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642434
    .line 51642435
    .line 51642436
    goto :goto_0

    .line 51642437
    :pswitch_1
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 51642438
    .line 51642439
    const-string p2, "com.kwai.eve.typevalue.Type.UnSupported"

    .line 51642440
    .line 51642441
    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    goto :goto_0

    .line 51642445
    :pswitch_2
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 51642446
    .line 51642447
    const-string p2, "YkitFrame"

    .line 51642448
    .line 51642449
    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642450
    .line 51642451
    .line 51642452
    goto :goto_0

    .line 51642453
    :pswitch_3
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 51642454
    .line 51642455
    const-string p2, "YkitImage"

    .line 51642456
    .line 51642457
    invoke-direct {p1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642458
    .line 51642459
    .line 51642460
    :goto_0
    move-object v0, p1

    .line 51642461
    goto/16 :goto_6

    .line 51642462
    .line 51642463
    :pswitch_4
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51642464
    .line 51642465
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642466
    .line 51642467
    .line 51642468
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object p1

    .line 51642472
    if-eqz p1, :cond_4

    .line 51642473
    .line 51642474
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object p1

    .line 51642478
    if-eqz p1, :cond_4

    .line 51642479
    .line 51642480
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642481
    .line 51642482
    .line 51642483
    move-result-object p1

    .line 51642484
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642485
    .line 51642486
    .line 51642487
    move-result v0

    .line 51642488
    if-eqz v0, :cond_4

    .line 51642489
    .line 51642490
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v0

    .line 51642494
    check-cast v0, Ljava/util/Map$Entry;

    .line 51642495
    .line 51642496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object v1

    .line 51642500
    check-cast v1, Ljava/lang/String;

    .line 51642501
    .line 51642502
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object v0

    .line 51642506
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v0

    .line 51642510
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51642511
    .line 51642512
    .line 51642513
    goto :goto_1

    .line 51642514
    :pswitch_5
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642515
    .line 51642516
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object p1

    .line 51642520
    if-eqz p1, :cond_1

    .line 51642521
    .line 51642522
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object v1

    .line 51642526
    :cond_1
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object p1

    .line 51642530
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642531
    .line 51642532
    .line 51642533
    goto/16 :goto_5

    .line 51642534
    .line 51642535
    :pswitch_6
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642536
    .line 51642537
    const-class p3, Lr88/b;

    .line 51642538
    .line 51642539
    const-string v2, "7"

    .line 51642540
    .line 51642541
    invoke-static {p1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object p3

    .line 51642545
    if-eq p3, v6, :cond_2

    .line 51642546
    .line 51642547
    move-object v1, p3

    .line 51642548
    check-cast v1, [B

    .line 51642549
    .line 51642550
    goto :goto_2

    .line 51642551
    :cond_2
    iget-object p3, p1, Lr88/b;->b:Lcom/kwai/eve/typevalue/Type;

    .line 51642552
    .line 51642553
    sget-object v2, Lcom/kwai/eve/typevalue/Type;->Data:Lcom/kwai/eve/typevalue/Type;

    .line 51642554
    .line 51642555
    if-eq p3, v2, :cond_3

    .line 51642556
    .line 51642557
    goto :goto_2

    .line 51642558
    :cond_3
    iget-object p1, p1, Lr88/b;->a:Ljava/lang/Object;

    .line 51642559
    .line 51642560
    const-string p3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 51642561
    .line 51642562
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642563
    .line 51642564
    .line 51642565
    move-object v1, p1

    .line 51642566
    check-cast v1, [B

    .line 51642567
    .line 51642568
    :goto_2
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object p1

    .line 51642572
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642573
    .line 51642574
    .line 51642575
    goto/16 :goto_5

    .line 51642576
    .line 51642577
    :pswitch_7
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642578
    .line 51642579
    invoke-virtual {p1}, Lr88/b;->f()J

    .line 51642580
    .line 51642581
    .line 51642582
    move-result-wide v0

    .line 51642583
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642584
    .line 51642585
    .line 51642586
    move-result-object p1

    .line 51642587
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 51642588
    .line 51642589
    .line 51642590
    goto/16 :goto_5

    .line 51642591
    .line 51642592
    :pswitch_8
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51642593
    .line 51642594
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object p1

    .line 51642601
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642602
    .line 51642603
    .line 51642604
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642605
    .line 51642606
    .line 51642607
    move-result-object p1

    .line 51642608
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642609
    .line 51642610
    .line 51642611
    move-result-object p1

    .line 51642612
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642613
    .line 51642614
    .line 51642615
    move-result v0

    .line 51642616
    if-eqz v0, :cond_4

    .line 51642617
    .line 51642618
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object v0

    .line 51642622
    check-cast v0, Ljava/util/Map$Entry;

    .line 51642623
    .line 51642624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642625
    .line 51642626
    .line 51642627
    move-result-object v1

    .line 51642628
    check-cast v1, Ljava/lang/String;

    .line 51642629
    .line 51642630
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642631
    .line 51642632
    .line 51642633
    move-result-object v0

    .line 51642634
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51642635
    .line 51642636
    .line 51642637
    move-result-object v0

    .line 51642638
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51642639
    .line 51642640
    .line 51642641
    goto :goto_3

    .line 51642642
    :pswitch_9
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 51642643
    .line 51642644
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51642645
    .line 51642646
    .line 51642647
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object p1

    .line 51642651
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642655
    .line 51642656
    .line 51642657
    move-result-object p1

    .line 51642658
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642659
    .line 51642660
    .line 51642661
    move-result v0

    .line 51642662
    if-eqz v0, :cond_4

    .line 51642663
    .line 51642664
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object v0

    .line 51642668
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v0

    .line 51642672
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 51642673
    .line 51642674
    .line 51642675
    goto :goto_4

    .line 51642676
    :pswitch_a
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642677
    .line 51642678
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object p1

    .line 51642682
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51642683
    .line 51642684
    .line 51642685
    goto :goto_5

    .line 51642686
    :pswitch_b
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642687
    .line 51642688
    invoke-virtual {p1}, Lr88/b;->a()Z

    .line 51642689
    .line 51642690
    .line 51642691
    move-result p1

    .line 51642692
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642693
    .line 51642694
    .line 51642695
    move-result-object p1

    .line 51642696
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 51642697
    .line 51642698
    .line 51642699
    goto :goto_5

    .line 51642700
    :pswitch_c
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642701
    .line 51642702
    invoke-virtual {p1}, Lr88/b;->b()D

    .line 51642703
    .line 51642704
    .line 51642705
    move-result-wide v0

    .line 51642706
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-object p1

    .line 51642710
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 51642711
    .line 51642712
    .line 51642713
    goto :goto_5

    .line 51642714
    :pswitch_d
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 51642715
    .line 51642716
    invoke-virtual {p1}, Lr88/b;->c()F

    .line 51642717
    .line 51642718
    .line 51642719
    move-result p1

    .line 51642720
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642721
    .line 51642722
    .line 51642723
    move-result-object p1

    .line 51642724
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 51642725
    .line 51642726
    .line 51642727
    :cond_4
    :goto_5
    move-object v0, p2

    .line 51642728
    :goto_6
    return-object v0

    .line 51642729
    nop

    .line 51642730
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
