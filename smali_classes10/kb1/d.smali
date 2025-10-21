.class public final Lkb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luh/b;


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
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50659328
    const-class v4, Lkb1/d;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    if-eqz v0, :cond_2

    .line 50659358
    .line 50659359
    invoke-interface {v0, p1, p2, p3}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    if-nez p1, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    move-object p3, p1

    .line 50659367
    :cond_2
    :goto_0
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lkb1/d;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 67764243
    .line 67764244
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    if-eqz v0, :cond_2

    .line 67764253
    .line 67764254
    invoke-interface {v0, p1, p2, p3, p4}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    if-nez p1, :cond_1

    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_1
    move-object p4, p1

    .line 67764262
    :cond_2
    :goto_0
    return-object p4
.end method

.method public c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Luh/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Luh/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lkb1/d;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "key"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "typeOfT"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "defaultValue"

    .line 67764251
    .line 67764252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "callback"

    .line 67764256
    .line 67764257
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    if-eqz v0, :cond_1

    .line 67764271
    .line 67764272
    new-instance v1, Lkb1/c;

    .line 67764273
    .line 67764274
    invoke-direct {v1, p4}, Lkb1/c;-><init>(Luh/j;)V

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-interface {v0, p1, p2, p3, v1}, Llc1/d;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_1
    return-void
.end method

.method public d(ILjava/lang/String;Z)Z
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lkb1/d;

    .line 50921475
    .line 50921476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921477
    .line 50921478
    .line 50921479
    move-result v2

    .line 50921480
    if-eqz v2, :cond_0

    .line 50921481
    .line 50921482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v3

    .line 50921486
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921487
    .line 50921488
    .line 50921489
    move-result-object v5

    .line 50921490
    const-class v7, Lkb1/d;

    .line 50921491
    .line 50921492
    const-string v8, "1"

    .line 50921493
    .line 50921494
    move-object v4, p2

    .line 50921495
    move-object v6, p0

    .line 50921496
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object v2

    .line 50921500
    if-eq v2, v0, :cond_0

    .line 50921501
    .line 50921502
    check-cast v2, Ljava/lang/Boolean;

    .line 50921503
    .line 50921504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result p1

    .line 50921508
    return p1

    .line 50921509
    :cond_0
    const-string v2, "key"

    .line 50921510
    .line 50921511
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921512
    .line 50921513
    .line 50921514
    const-string v2, "4"

    .line 50921515
    .line 50921516
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v1

    .line 50921520
    const/4 v2, 0x0

    .line 50921521
    if-eq v1, v0, :cond_1

    .line 50921522
    .line 50921523
    check-cast v1, Lkb1/b;

    .line 50921524
    .line 50921525
    goto :goto_2

    .line 50921526
    :cond_1
    const-string v1, "krnEnableTextInputFixed"

    .line 50921527
    .line 50921528
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v1

    .line 50921532
    if-eqz v1, :cond_3

    .line 50921533
    .line 50921534
    sget-object p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50921535
    .line 50921536
    const-class p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50921537
    .line 50921538
    const-string v1, "78"

    .line 50921539
    .line 50921540
    invoke-static {v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object p2

    .line 50921544
    if-eq p2, v0, :cond_2

    .line 50921545
    .line 50921546
    goto :goto_0

    .line 50921547
    :cond_2
    sget-object p2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->s0:Ltek/u;

    .line 50921548
    .line 50921549
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object p2

    .line 50921553
    :goto_0
    check-cast p2, Lkb1/b;

    .line 50921554
    .line 50921555
    goto :goto_1

    .line 50921556
    :cond_3
    const-string v0, "krnEnableTextCutFix2"

    .line 50921557
    .line 50921558
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921559
    .line 50921560
    .line 50921561
    move-result p2

    .line 50921562
    if-eqz p2, :cond_4

    .line 50921563
    .line 50921564
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->F()Lkb1/b;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p2

    .line 50921568
    :goto_1
    move-object v1, p2

    .line 50921569
    goto :goto_2

    .line 50921570
    :cond_4
    move-object v1, v2

    .line 50921571
    :goto_2
    if-nez v1, :cond_5

    .line 50921572
    .line 50921573
    const-string p1, "setReactPageSwitch: pageSwitchConfig is null"

    .line 50921574
    .line 50921575
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50921576
    .line 50921577
    .line 50921578
    return p3

    .line 50921579
    :cond_5
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object p2

    .line 50921583
    if-nez p2, :cond_6

    .line 50921584
    .line 50921585
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921588
    .line 50921589
    .line 50921590
    const-string v0, "setReactPageSwitch: krnContext is null for rootTag:"

    .line 50921591
    .line 50921592
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object p1

    .line 50921602
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    return p3

    .line 50921606
    :cond_6
    invoke-virtual {p2}, Lnc1/d;->u()Ljava/lang/String;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p1

    .line 50921610
    iget-object p2, v1, Lkb1/b;->falsePrefixSet:Ljava/util/HashSet;

    .line 50921611
    .line 50921612
    if-eqz p2, :cond_8

    .line 50921613
    .line 50921614
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p2

    .line 50921618
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921619
    .line 50921620
    .line 50921621
    move-result v0

    .line 50921622
    if-eqz v0, :cond_8

    .line 50921623
    .line 50921624
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object v0

    .line 50921628
    check-cast v0, Ljava/lang/String;

    .line 50921629
    .line 50921630
    const-string v3, "pageId"

    .line 50921631
    .line 50921632
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object v0

    .line 50921639
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object v0

    .line 50921643
    const/4 v3, 0x2

    .line 50921644
    const/4 v4, 0x0

    .line 50921645
    invoke-static {p1, v0, v4, v3, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921646
    .line 50921647
    .line 50921648
    move-result v0

    .line 50921649
    if-eqz v0, :cond_7

    .line 50921650
    .line 50921651
    return v4

    .line 50921652
    :cond_8
    iget-object p2, v1, Lkb1/b;->pageSwitches:Ljava/util/HashMap;

    .line 50921653
    .line 50921654
    const-string v0, "*"

    .line 50921655
    .line 50921656
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p2

    .line 50921660
    check-cast p2, Ljava/lang/Boolean;

    .line 50921661
    .line 50921662
    if-eqz p2, :cond_9

    .line 50921663
    .line 50921664
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921665
    .line 50921666
    .line 50921667
    move-result p1

    .line 50921668
    return p1

    .line 50921669
    :cond_9
    iget-object p2, v1, Lkb1/b;->pageSwitches:Ljava/util/HashMap;

    .line 50921670
    .line 50921671
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object p1

    .line 50921675
    check-cast p1, Ljava/lang/Boolean;

    .line 50921676
    .line 50921677
    if-nez p1, :cond_a

    .line 50921678
    .line 50921679
    goto :goto_3

    .line 50921680
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921681
    .line 50921682
    .line 50921683
    move-result p3

    .line 50921684
    :goto_3
    return p3
.end method
