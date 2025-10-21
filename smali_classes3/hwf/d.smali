.class public final Lhwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhwf/d;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lhwf/d;->a:I

    .line 65552
    .line 65553
    const/4 v1, 0x2

    .line 65554
    iput v1, p0, Lhwf/d;->b:I

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    iput v2, p0, Lhwf/d;->c:I

    .line 65558
    .line 65559
    iput v0, p0, Lhwf/d;->e:I

    .line 65560
    .line 65561
    iput v1, p0, Lhwf/d;->f:I

    .line 65562
    .line 65563
    iput v2, p0, Lhwf/d;->g:I

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public final a(Liwf/c;)I
    .locals 2

    .line 17367040
    const-class v0, Lhwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "option"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Liwf/c;->a()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    iget p1, p1, Liwf/c;->b:I

    .line 17367069
    .line 17367070
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v1, "suggest max value : "

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    const/16 v0, 0xb4

    .line 17367095
    .line 17367096
    if-ge p1, v0, :cond_1

    .line 17367097
    .line 17367098
    const/16 p1, 0x258

    .line 17367099
    .line 17367100
    return p1

    .line 17367101
    :cond_1
    int-to-float p1, p1

    .line 17367102
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    return p1
.end method

.method public final b(Ljava/lang/String;Liwf/b;I)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v0, Lhwf/d;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "name"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const-string p3, "widgetInfo"

    .line 52035609
    .line 52035610
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p2}, Liwf/b;->b()Liwf/c;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p2

    .line 52035617
    invoke-virtual {p2}, Liwf/c;->a()I

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p2

    .line 52035621
    const/16 p3, 0x7d

    .line 52035622
    .line 52035623
    if-ge p2, p3, :cond_1

    .line 52035624
    .line 52035625
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p3

    .line 52035629
    const/4 v0, 0x3

    .line 52035630
    if-le p3, v0, :cond_1

    .line 52035631
    .line 52035632
    const/4 p2, 0x2

    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    const/16 p3, 0x9b

    .line 52035635
    .line 52035636
    if-ge p2, p3, :cond_2

    .line 52035637
    .line 52035638
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p3

    .line 52035642
    const/4 v0, 0x5

    .line 52035643
    if-le p3, v0, :cond_2

    .line 52035644
    .line 52035645
    const/4 p2, 0x4

    .line 52035646
    goto :goto_0

    .line 52035647
    :cond_2
    const/16 p3, 0xdc

    .line 52035648
    .line 52035649
    if-ge p2, p3, :cond_3

    .line 52035650
    .line 52035651
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035652
    .line 52035653
    .line 52035654
    move-result p3

    .line 52035655
    const/16 v0, 0x9

    .line 52035656
    .line 52035657
    if-le p3, v0, :cond_3

    .line 52035658
    .line 52035659
    const/16 p2, 0x8

    .line 52035660
    .line 52035661
    goto :goto_0

    .line 52035662
    :cond_3
    const/16 p3, 0x140

    .line 52035663
    .line 52035664
    if-ge p2, p3, :cond_4

    .line 52035665
    .line 52035666
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035667
    .line 52035668
    .line 52035669
    move-result p2

    .line 52035670
    const/16 p3, 0xf

    .line 52035671
    .line 52035672
    if-le p2, p3, :cond_4

    .line 52035673
    .line 52035674
    const/16 p2, 0xe

    .line 52035675
    .line 52035676
    goto :goto_0

    .line 52035677
    :cond_4
    const/16 p2, 0x12

    .line 52035678
    .line 52035679
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035680
    .line 52035681
    .line 52035682
    move-result p3

    .line 52035683
    const/4 v0, 0x0

    .line 52035684
    if-le p3, p2, :cond_5

    .line 52035685
    .line 52035686
    const/4 p3, 0x1

    .line 52035687
    goto :goto_1

    .line 52035688
    :cond_5
    const/4 p3, 0x0

    .line 52035689
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v1

    .line 52035693
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 52035694
    .line 52035695
    .line 52035696
    move-result p2

    .line 52035697
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52035698
    .line 52035699
    .line 52035700
    move-result-object p1

    .line 52035701
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 52035702
    .line 52035703
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035704
    .line 52035705
    .line 52035706
    if-eqz p3, :cond_6

    .line 52035707
    .line 52035708
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035709
    .line 52035710
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035711
    .line 52035712
    .line 52035713
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035714
    .line 52035715
    .line 52035716
    const-string p1, "..."

    .line 52035717
    .line 52035718
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035719
    .line 52035720
    .line 52035721
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035722
    .line 52035723
    .line 52035724
    move-result-object p1

    .line 52035725
    :cond_6
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 69009408
    const-class v0, Lhwf/d;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    const-class v6, Lhwf/d;

    .line 69009421
    .line 69009422
    const-string v7, "5"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object p3

    .line 69009432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009433
    .line 69009434
    if-eq p3, v0, :cond_0

    .line 69009435
    .line 69009436
    check-cast p3, Ljava/lang/String;

    .line 69009437
    .line 69009438
    return-object p3

    .line 69009439
    :cond_0
    const-string p3, "config"

    .line 69009440
    .line 69009441
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009442
    .line 69009443
    .line 69009444
    const-string p3, "widgetInfo"

    .line 69009445
    .line 69009446
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009447
    .line 69009448
    .line 69009449
    const-string p3, "imprintIcon"

    .line 69009450
    .line 69009451
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object p1

    .line 69009458
    if-eqz p1, :cond_1

    .line 69009459
    .line 69009460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->d()Ljava/lang/String;

    .line 69009461
    .line 69009462
    .line 69009463
    move-result-object p1

    .line 69009464
    if-nez p1, :cond_2

    .line 69009465
    .line 69009466
    :cond_1
    const-string p1, ""

    .line 69009467
    .line 69009468
    :cond_2
    invoke-virtual {p2}, Liwf/b;->b()Liwf/c;

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-object p2

    .line 69009472
    invoke-virtual {p2}, Liwf/c;->a()I

    .line 69009473
    .line 69009474
    .line 69009475
    move-result p2

    .line 69009476
    const/16 p3, 0x7d

    .line 69009477
    .line 69009478
    if-ge p2, p3, :cond_3

    .line 69009479
    .line 69009480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009481
    .line 69009482
    .line 69009483
    move-result p3

    .line 69009484
    const/4 v0, 0x3

    .line 69009485
    if-le p3, v0, :cond_3

    .line 69009486
    .line 69009487
    const/4 p2, 0x2

    .line 69009488
    goto :goto_0

    .line 69009489
    :cond_3
    const/16 p3, 0x9b

    .line 69009490
    .line 69009491
    if-ge p2, p3, :cond_4

    .line 69009492
    .line 69009493
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p3

    .line 69009497
    const/4 v0, 0x5

    .line 69009498
    if-le p3, v0, :cond_4

    .line 69009499
    .line 69009500
    const/4 p2, 0x4

    .line 69009501
    goto :goto_0

    .line 69009502
    :cond_4
    const/16 p3, 0xdc

    .line 69009503
    .line 69009504
    if-ge p2, p3, :cond_5

    .line 69009505
    .line 69009506
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009507
    .line 69009508
    .line 69009509
    move-result p3

    .line 69009510
    const/16 v0, 0x9

    .line 69009511
    .line 69009512
    if-le p3, v0, :cond_5

    .line 69009513
    .line 69009514
    const/16 p2, 0x8

    .line 69009515
    .line 69009516
    goto :goto_0

    .line 69009517
    :cond_5
    const/16 p3, 0x140

    .line 69009518
    .line 69009519
    if-ge p2, p3, :cond_6

    .line 69009520
    .line 69009521
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009522
    .line 69009523
    .line 69009524
    move-result p2

    .line 69009525
    const/16 p3, 0xf

    .line 69009526
    .line 69009527
    if-le p2, p3, :cond_6

    .line 69009528
    .line 69009529
    const/16 p2, 0xe

    .line 69009530
    .line 69009531
    goto :goto_0

    .line 69009532
    :cond_6
    const/16 p2, 0x12

    .line 69009533
    .line 69009534
    :goto_0
    invoke-static {p4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009538
    .line 69009539
    .line 69009540
    move-result p3

    .line 69009541
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 69009542
    .line 69009543
    .line 69009544
    move-result p2

    .line 69009545
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69009546
    .line 69009547
    .line 69009548
    move-result p3

    .line 69009549
    const/4 p4, 0x0

    .line 69009550
    if-le p3, p2, :cond_7

    .line 69009551
    .line 69009552
    const/4 p3, 0x1

    .line 69009553
    goto :goto_1

    .line 69009554
    :cond_7
    const/4 p3, 0x0

    .line 69009555
    :goto_1
    invoke-virtual {p1, p4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object p1

    .line 69009559
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 69009560
    .line 69009561
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009562
    .line 69009563
    .line 69009564
    if-eqz p3, :cond_8

    .line 69009565
    .line 69009566
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009567
    .line 69009568
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009569
    .line 69009570
    .line 69009571
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009572
    .line 69009573
    .line 69009574
    const-string p1, "..."

    .line 69009575
    .line 69009576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009577
    .line 69009578
    .line 69009579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009580
    .line 69009581
    .line 69009582
    move-result-object p1

    .line 69009583
    :cond_8
    return-object p1
.end method
