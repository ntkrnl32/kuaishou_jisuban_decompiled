.class public final Lppi/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lppi/t1;

.field public static final b:Ljava/lang/String; = "IMForwardDrawerUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lppi/t1;

    invoke-direct {v0}, Lppi/t1;-><init>()V

    sput-object v0, Lppi/t1;->a:Lppi/t1;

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


# virtual methods
.method public final a(IIIII)F
    .locals 8

    .line 86638592
    const-class v0, Lppi/t1;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v4

    .line 86638609
    aput-object v4, v1, v3

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v1, v2

    .line 86638616
    .line 86638617
    const/4 v3, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v4

    .line 86638622
    aput-object v4, v1, v3

    .line 86638623
    .line 86638624
    const/4 v3, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v4

    .line 86638629
    aput-object v4, v1, v3

    .line 86638630
    .line 86638631
    const/4 v3, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v4

    .line 86638636
    aput-object v4, v1, v3

    .line 86638637
    .line 86638638
    const-string v3, "8"

    .line 86638639
    .line 86638640
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-object v0

    .line 86638644
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638645
    .line 86638646
    if-eq v0, v1, :cond_0

    .line 86638647
    .line 86638648
    check-cast v0, Ljava/lang/Number;

    .line 86638649
    .line 86638650
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86638651
    .line 86638652
    .line 86638653
    move-result p1

    .line 86638654
    return p1

    .line 86638655
    :cond_0
    sget-object v0, Lsvi/a4;->k:Lls/x;

    .line 86638656
    .line 86638657
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 86638658
    .line 86638659
    .line 86638660
    move-result-object v0

    .line 86638661
    check-cast v0, Ljava/lang/Boolean;

    .line 86638662
    .line 86638663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638664
    .line 86638665
    .line 86638666
    move-result v0

    .line 86638667
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86638668
    .line 86638669
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 86638670
    .line 86638671
    const/high16 v4, 0x428a0000    # 69.0f

    .line 86638672
    .line 86638673
    if-eqz v0, :cond_3

    .line 86638674
    .line 86638675
    const v0, 0x7904f115

    .line 86638676
    .line 86638677
    .line 86638678
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object v0

    .line 86638682
    check-cast v0, Lrn8/a;

    .line 86638683
    .line 86638684
    invoke-interface {v0}, Lon8/k0;->iW()I

    .line 86638685
    .line 86638686
    .line 86638687
    move-result v0

    .line 86638688
    sget-object v5, Lppi/t1;->b:Ljava/lang/String;

    .line 86638689
    .line 86638690
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86638691
    .line 86638692
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638693
    .line 86638694
    .line 86638695
    const-string v7, "differHeightBySessionsIfHitExp hit part3 opCount:"

    .line 86638696
    .line 86638697
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638698
    .line 86638699
    .line 86638700
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638701
    .line 86638702
    .line 86638703
    const-string v7, ", recoSessionCount:"

    .line 86638704
    .line 86638705
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638706
    .line 86638707
    .line 86638708
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638709
    .line 86638710
    .line 86638711
    const-string v7, " , threshold:"

    .line 86638712
    .line 86638713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638714
    .line 86638715
    .line 86638716
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638717
    .line 86638718
    .line 86638719
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638720
    .line 86638721
    .line 86638722
    move-result-object v6

    .line 86638723
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638724
    .line 86638725
    .line 86638726
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 86638727
    .line 86638728
    .line 86638729
    move-result p1

    .line 86638730
    if-le p1, p2, :cond_2

    .line 86638731
    .line 86638732
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 86638733
    .line 86638734
    .line 86638735
    move-result-object p1

    .line 86638736
    invoke-virtual {p1}, Lxnb/j;->b()I

    .line 86638737
    .line 86638738
    .line 86638739
    move-result p1

    .line 86638740
    if-ne p1, v2, :cond_1

    .line 86638741
    .line 86638742
    invoke-static {}, Lsvi/a4;->j()Z

    .line 86638743
    .line 86638744
    .line 86638745
    move-result p1

    .line 86638746
    if-eqz p1, :cond_1

    .line 86638747
    .line 86638748
    int-to-float p1, p4

    .line 86638749
    int-to-float p2, p3

    .line 86638750
    mul-float p2, p2, v1

    .line 86638751
    .line 86638752
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 86638753
    .line 86638754
    .line 86638755
    move-result p4

    .line 86638756
    int-to-float p4, p4

    .line 86638757
    add-float/2addr p4, p2

    .line 86638758
    int-to-float p5, p5

    .line 86638759
    add-float/2addr p4, p5

    .line 86638760
    float-to-double p4, p4

    .line 86638761
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 86638762
    .line 86638763
    .line 86638764
    move-result-wide p4

    .line 86638765
    double-to-float p4, p4

    .line 86638766
    cmpl-float p1, p1, p4

    .line 86638767
    .line 86638768
    if-lez p1, :cond_1

    .line 86638769
    .line 86638770
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 86638771
    .line 86638772
    .line 86638773
    move-result p1

    .line 86638774
    int-to-float p1, p1

    .line 86638775
    add-float/2addr p2, p1

    .line 86638776
    return p2

    .line 86638777
    :cond_1
    int-to-float p1, p3

    .line 86638778
    mul-float p1, p1, v3

    .line 86638779
    .line 86638780
    return p1

    .line 86638781
    :cond_2
    const p1, 0x3f99999a    # 1.2f

    .line 86638782
    .line 86638783
    .line 86638784
    int-to-float p2, p3

    .line 86638785
    mul-float p2, p2, p1

    .line 86638786
    .line 86638787
    return p2

    .line 86638788
    :cond_3
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 86638789
    .line 86638790
    .line 86638791
    move-result-object p1

    .line 86638792
    invoke-virtual {p1}, Lxnb/j;->b()I

    .line 86638793
    .line 86638794
    .line 86638795
    move-result p1

    .line 86638796
    if-ne p1, v2, :cond_4

    .line 86638797
    .line 86638798
    invoke-static {}, Lsvi/a4;->j()Z

    .line 86638799
    .line 86638800
    .line 86638801
    move-result p1

    .line 86638802
    if-eqz p1, :cond_4

    .line 86638803
    .line 86638804
    int-to-float p1, p4

    .line 86638805
    int-to-float p2, p3

    .line 86638806
    mul-float p2, p2, v1

    .line 86638807
    .line 86638808
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 86638809
    .line 86638810
    .line 86638811
    move-result p4

    .line 86638812
    int-to-float p4, p4

    .line 86638813
    add-float/2addr p4, p2

    .line 86638814
    int-to-float p5, p5

    .line 86638815
    add-float/2addr p4, p5

    .line 86638816
    float-to-double p4, p4

    .line 86638817
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 86638818
    .line 86638819
    .line 86638820
    move-result-wide p4

    .line 86638821
    double-to-float p4, p4

    .line 86638822
    cmpl-float p1, p1, p4

    .line 86638823
    .line 86638824
    if-lez p1, :cond_4

    .line 86638825
    .line 86638826
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 86638827
    .line 86638828
    .line 86638829
    move-result p1

    .line 86638830
    int-to-float p1, p1

    .line 86638831
    add-float/2addr p2, p1

    .line 86638832
    return p2

    .line 86638833
    :cond_4
    int-to-float p1, p3

    .line 86638834
    mul-float p1, p1, v3

    .line 86638835
    .line 86638836
    return p1
.end method

.method public final b()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 2

    .line 524288
    const-class v0, Lppi/t1;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524314
    .line 524315
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 524320
    .line 524321
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 786432
    const-class v0, Lppi/t1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const/16 v0, 0x14

    .line 786462
    .line 786463
    return v0

    .line 786464
    :cond_1
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0}, Lxnb/j;->b()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    const/4 v1, 0x1

    .line 786473
    const/16 v2, 0x19

    .line 786474
    .line 786475
    if-eq v0, v1, :cond_2

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget v2, v0, Lxnb/j;->upperLimit:I

    .line 786483
    .line 786484
    :goto_0
    return v2
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    .line 16908288
    const-class v0, Lppi/t1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public final e(II)I
    .locals 4

    .line 34209792
    const-class v0, Lppi/t1;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x2

    .line 34209812
    if-ge p2, v0, :cond_1

    .line 34209813
    .line 34209814
    const/4 p1, 0x0

    .line 34209815
    return p1

    .line 34209816
    :cond_1
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {v1}, Lxnb/j;->b()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    const/4 v2, 0x1

    .line 34209825
    if-eq v1, v2, :cond_3

    .line 34209826
    .line 34209827
    const v3, 0x7f06007e

    .line 34209828
    .line 34209829
    .line 34209830
    if-eq v1, v0, :cond_2

    .line 34209831
    .line 34209832
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_3
    const v1, 0x7f060084

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v1

    .line 34209849
    :goto_0
    const v3, 0x7f06005b

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v3

    .line 34209856
    mul-int v1, v1, p2

    .line 34209857
    .line 34209858
    sub-int/2addr p1, v1

    .line 34209859
    mul-int/lit8 v3, v3, 0x2

    .line 34209860
    .line 34209861
    sub-int/2addr p1, v3

    .line 34209862
    sub-int/2addr p2, v2

    .line 34209863
    div-int/2addr p1, p2

    .line 34209864
    return p1
.end method

.method public final f(III)Z
    .locals 6

    .line 51249152
    const-class v0, Lppi/t1;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-ltz p3, :cond_1

    .line 51249177
    .line 51249178
    invoke-virtual {p0, p1, p2}, Lppi/t1;->g(II)I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p1

    .line 51249182
    mul-int/lit8 p1, p1, 0x2

    .line 51249183
    .line 51249184
    if-gt p3, p1, :cond_1

    .line 51249185
    .line 51249186
    const/4 v0, 0x1

    .line 51249187
    :cond_1
    return v0
.end method

.method public final g(II)I
    .locals 3

    .line 34209792
    const-class v0, Lppi/t1;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-virtual {v0}, Lxnb/j;->b()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    const/4 v1, 0x1

    .line 34209820
    const/4 v2, 0x5

    .line 34209821
    if-eq v0, v1, :cond_2

    .line 34209822
    .line 34209823
    const/4 v1, 0x2

    .line 34209824
    if-eq v0, v1, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    if-le p1, p2, :cond_4

    .line 34209828
    .line 34209829
    const/16 v2, 0x9

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    if-le p1, p2, :cond_3

    .line 34209833
    .line 34209834
    const/16 v2, 0x8

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_3
    const/4 v2, 0x4

    .line 34209838
    :cond_4
    :goto_0
    return v2
.end method
