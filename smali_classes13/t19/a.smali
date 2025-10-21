.class public abstract Lt19/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt19/d;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lt19/a;-><init>(ILandroid/graphics/RectF;FZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/RectF;FZ)V
    .locals 11

    .line 70844416
    const-string v0, "rect"

    .line 70844417
    .line 70844418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844419
    .line 70844420
    .line 70844421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70844422
    .line 70844423
    .line 70844424
    iput p1, p0, Lt19/a;->a:I

    .line 70844425
    .line 70844426
    iput-object p2, p0, Lt19/a;->b:Landroid/graphics/RectF;

    .line 70844427
    .line 70844428
    iput p3, p0, Lt19/a;->c:F

    .line 70844429
    .line 70844430
    iput-boolean p4, p0, Lt19/a;->d:Z

    .line 70844431
    .line 70844432
    const-string p1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nvoid main() {\n   gl_Position = position;\n   textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 70844433
    .line 70844434
    iput-object p1, p0, Lt19/a;->e:Ljava/lang/String;

    .line 70844435
    .line 70844436
    const-class p1, Lt19/a;

    .line 70844437
    .line 70844438
    const-string v0, "2"

    .line 70844439
    .line 70844440
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844441
    .line 70844442
    .line 70844443
    move-result-object p1

    .line 70844444
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844445
    .line 70844446
    if-eq p1, v0, :cond_0

    .line 70844447
    .line 70844448
    check-cast p1, Ljava/lang/String;

    .line 70844449
    .line 70844450
    goto/16 :goto_8

    .line 70844451
    .line 70844452
    :cond_0
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 70844453
    .line 70844454
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 70844455
    .line 70844456
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 70844457
    .line 70844458
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 70844459
    .line 70844460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844461
    .line 70844462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844463
    .line 70844464
    .line 70844465
    if-nez p4, :cond_1

    .line 70844466
    .line 70844467
    const-string p4, "1. - "

    .line 70844468
    .line 70844469
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844470
    .line 70844471
    .line 70844472
    :cond_1
    const/4 p4, 0x0

    .line 70844473
    const/4 v3, 0x0

    .line 70844474
    const/4 v4, 0x1

    .line 70844475
    cmpg-float v5, p3, p4

    .line 70844476
    .line 70844477
    if-nez v5, :cond_2

    .line 70844478
    .line 70844479
    const/4 v5, 0x1

    .line 70844480
    goto :goto_0

    .line 70844481
    :cond_2
    const/4 v5, 0x0

    .line 70844482
    :goto_0
    const-string v6, "step("

    .line 70844483
    .line 70844484
    const-string v7, ",1.-uv.x)"

    .line 70844485
    .line 70844486
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70844487
    .line 70844488
    if-eqz v5, :cond_3

    .line 70844489
    .line 70844490
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844491
    .line 70844492
    .line 70844493
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844494
    .line 70844495
    .line 70844496
    const-string p3, ",uv.y)*step("

    .line 70844497
    .line 70844498
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844499
    .line 70844500
    .line 70844501
    sub-float p2, v8, p2

    .line 70844502
    .line 70844503
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844504
    .line 70844505
    .line 70844506
    const-string p2, ",1. - uv.y)*step("

    .line 70844507
    .line 70844508
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844509
    .line 70844510
    .line 70844511
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844512
    .line 70844513
    .line 70844514
    const-string p1, ",uv.x)*step("

    .line 70844515
    .line 70844516
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844517
    .line 70844518
    .line 70844519
    sub-float/2addr v8, v0

    .line 70844520
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844521
    .line 70844522
    .line 70844523
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844524
    .line 70844525
    .line 70844526
    goto/16 :goto_7

    .line 70844527
    .line 70844528
    :cond_3
    cmpg-float v5, v1, p4

    .line 70844529
    .line 70844530
    if-nez v5, :cond_4

    .line 70844531
    .line 70844532
    const/4 v5, 0x1

    .line 70844533
    goto :goto_1

    .line 70844534
    :cond_4
    const/4 v5, 0x0

    .line 70844535
    :goto_1
    const-string v9, ",uv.y)"

    .line 70844536
    .line 70844537
    const-string v10, ","

    .line 70844538
    .line 70844539
    if-eqz v5, :cond_5

    .line 70844540
    .line 70844541
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844542
    .line 70844543
    .line 70844544
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844545
    .line 70844546
    .line 70844547
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844548
    .line 70844549
    .line 70844550
    goto :goto_2

    .line 70844551
    :cond_5
    const-string v5, "smoothstep("

    .line 70844552
    .line 70844553
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844554
    .line 70844555
    .line 70844556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844557
    .line 70844558
    .line 70844559
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844560
    .line 70844561
    .line 70844562
    add-float/2addr v1, p3

    .line 70844563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844564
    .line 70844565
    .line 70844566
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844567
    .line 70844568
    .line 70844569
    :goto_2
    cmpg-float v1, p2, v8

    .line 70844570
    .line 70844571
    if-nez v1, :cond_6

    .line 70844572
    .line 70844573
    const/4 v1, 0x1

    .line 70844574
    goto :goto_3

    .line 70844575
    :cond_6
    const/4 v1, 0x0

    .line 70844576
    :goto_3
    const-string v5, ",1.-uv.y)"

    .line 70844577
    .line 70844578
    const-string v6, "*step("

    .line 70844579
    .line 70844580
    const-string v9, "*smoothstep("

    .line 70844581
    .line 70844582
    if-eqz v1, :cond_7

    .line 70844583
    .line 70844584
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844585
    .line 70844586
    .line 70844587
    sub-float p2, v8, p2

    .line 70844588
    .line 70844589
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844590
    .line 70844591
    .line 70844592
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844593
    .line 70844594
    .line 70844595
    goto :goto_4

    .line 70844596
    :cond_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844597
    .line 70844598
    .line 70844599
    sub-float p2, v8, p2

    .line 70844600
    .line 70844601
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844602
    .line 70844603
    .line 70844604
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844605
    .line 70844606
    .line 70844607
    add-float/2addr p2, p3

    .line 70844608
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844609
    .line 70844610
    .line 70844611
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844612
    .line 70844613
    .line 70844614
    :goto_4
    cmpg-float p2, p1, p4

    .line 70844615
    .line 70844616
    if-nez p2, :cond_8

    .line 70844617
    .line 70844618
    const/4 p2, 0x1

    .line 70844619
    goto :goto_5

    .line 70844620
    :cond_8
    const/4 p2, 0x0

    .line 70844621
    :goto_5
    const-string p4, ",uv.x)"

    .line 70844622
    .line 70844623
    if-eqz p2, :cond_9

    .line 70844624
    .line 70844625
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844626
    .line 70844627
    .line 70844628
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844629
    .line 70844630
    .line 70844631
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844632
    .line 70844633
    .line 70844634
    goto :goto_6

    .line 70844635
    :cond_9
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844636
    .line 70844637
    .line 70844638
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844639
    .line 70844640
    .line 70844641
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844642
    .line 70844643
    .line 70844644
    add-float/2addr p1, p3

    .line 70844645
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844646
    .line 70844647
    .line 70844648
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844649
    .line 70844650
    .line 70844651
    :goto_6
    cmpg-float p1, v0, v8

    .line 70844652
    .line 70844653
    if-nez p1, :cond_a

    .line 70844654
    .line 70844655
    const/4 v3, 0x1

    .line 70844656
    :cond_a
    if-eqz v3, :cond_b

    .line 70844657
    .line 70844658
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844659
    .line 70844660
    .line 70844661
    sub-float/2addr v8, v0

    .line 70844662
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844663
    .line 70844664
    .line 70844665
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844666
    .line 70844667
    .line 70844668
    goto :goto_7

    .line 70844669
    :cond_b
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844670
    .line 70844671
    .line 70844672
    sub-float/2addr v8, v0

    .line 70844673
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844674
    .line 70844675
    .line 70844676
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844677
    .line 70844678
    .line 70844679
    add-float/2addr v8, p3

    .line 70844680
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70844681
    .line 70844682
    .line 70844683
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844684
    .line 70844685
    .line 70844686
    :goto_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844687
    .line 70844688
    .line 70844689
    move-result-object p1

    .line 70844690
    const-string p2, "resultBuilder.toString()"

    .line 70844691
    .line 70844692
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844693
    .line 70844694
    .line 70844695
    :goto_8
    iput-object p1, p0, Lt19/a;->f:Ljava/lang/String;

    .line 70844696
    .line 70844697
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/RectF;FZILrfk/u;)V
    .locals 2

    .line 103940096
    and-int/lit8 p2, p5, 0x1

    .line 103940097
    .line 103940098
    const/4 p6, 0x1

    .line 103940099
    if-eqz p2, :cond_0

    .line 103940100
    .line 103940101
    const/4 p1, 0x1

    .line 103940102
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 103940103
    .line 103940104
    const/4 v0, 0x0

    .line 103940105
    if-eqz p2, :cond_1

    .line 103940106
    .line 103940107
    new-instance p2, Landroid/graphics/RectF;

    .line 103940108
    .line 103940109
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103940110
    .line 103940111
    invoke-direct {p2, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103940112
    .line 103940113
    .line 103940114
    goto :goto_0

    .line 103940115
    :cond_1
    const/4 p2, 0x0

    .line 103940116
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 103940117
    .line 103940118
    if-eqz v1, :cond_2

    .line 103940119
    .line 103940120
    const/4 p3, 0x0

    .line 103940121
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 103940122
    .line 103940123
    if-eqz p5, :cond_3

    .line 103940124
    .line 103940125
    const/4 p4, 0x1

    .line 103940126
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lt19/a;-><init>(ILandroid/graphics/RectF;FZ)V

    .line 103940127
    .line 103940128
    .line 103940129
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt19/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lt19/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    iget v2, p0, Lt19/a;->a:I

    .line 65558
    .line 65559
    :goto_0
    if-ge v1, v2, :cond_1

    .line 65560
    .line 65561
    iget-object v3, p0, Lt19/a;->e:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    add-int/lit8 v1, v1, 0x1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt19/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
