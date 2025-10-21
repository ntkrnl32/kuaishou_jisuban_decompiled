.class public Lcom/horcrux/svg/RNSVGMarkerPosition;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static auto_start_reverse_:Z

.field public static element_index_:I

.field public static in_slope_:Lcom/horcrux/svg/Point;

.field public static origin_:Lcom/horcrux/svg/Point;

.field public static out_slope_:Lcom/horcrux/svg/Point;

.field public static positions_:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/RNSVGMarkerPosition;",
            ">;"
        }
    .end annotation
.end field

.field public static subpath_start_:Lcom/horcrux/svg/Point;


# instance fields
.field public angle:D

.field public origin:Lcom/horcrux/svg/Point;

.field public type:Lcom/horcrux/svg/RNSVGMarkerType;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/RNSVGMarkerType;Lcom/horcrux/svg/Point;D)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v3

    .line 51052559
    const-class v5, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 51052560
    .line 51052561
    const-string v6, "1"

    .line 51052562
    .line 51052563
    move-object v1, p1

    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->type:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 51052574
    .line 51052575
    iput-object p2, p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin:Lcom/horcrux/svg/Point;

    .line 51052576
    .line 51052577
    iput-wide p3, p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->angle:D

    .line 51052578
    .line 51052579
    return-void
.end method

.method public static BisectingAngle(DD)D
    .locals 5

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const/4 v3, 0x0

    .line 33685521
    const-string v4, "4"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685528
    .line 33685529
    if-eq v0, v1, :cond_0

    .line 33685530
    .line 33685531
    check-cast v0, Ljava/lang/Number;

    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-wide p0

    .line 33685537
    return-wide p0

    .line 33685538
    :cond_0
    sub-double v0, p0, p2

    .line 33685539
    .line 33685540
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-wide v0

    .line 33685544
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 33685545
    .line 33685546
    .line 33685547
    .line 33685548
    .line 33685549
    cmpl-double v4, v0, v2

    .line 33685550
    .line 33685551
    if-lez v4, :cond_1

    .line 33685552
    .line 33685553
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 33685554
    .line 33685555
    .line 33685556
    .line 33685557
    .line 33685558
    add-double/2addr p0, v0

    .line 33685559
    :cond_1
    add-double/2addr p0, p2

    .line 33685560
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 33685561
    .line 33685562
    div-double/2addr p0, p2

    .line 33685563
    return-wide p0
.end method

.method public static ComputeQuadTangents(Lcom/horcrux/svg/SegmentData;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "8"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {p2, p1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p1

    .line 67698708
    iput-object p1, p0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 67698709
    .line 67698710
    invoke-static {p3, p2}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p1

    .line 67698714
    iput-object p1, p0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 67698715
    .line 67698716
    iget-object p1, p0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 67698717
    .line 67698718
    invoke-static {p1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->isZero(Lcom/horcrux/svg/Point;)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p1

    .line 67698722
    if-eqz p1, :cond_1

    .line 67698723
    .line 67698724
    iget-object p1, p0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 67698725
    .line 67698726
    iput-object p1, p0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 67698727
    .line 67698728
    goto :goto_0

    .line 67698729
    :cond_1
    iget-object p1, p0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 67698730
    .line 67698731
    invoke-static {p1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->isZero(Lcom/horcrux/svg/Point;)Z

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p1

    .line 67698735
    if-eqz p1, :cond_2

    .line 67698736
    .line 67698737
    iget-object p1, p0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 67698738
    .line 67698739
    iput-object p1, p0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 67698740
    .line 67698741
    :cond_2
    :goto_0
    return-void
.end method

.method public static CurrentAngle(Lcom/horcrux/svg/RNSVGMarkerType;)D
    .locals 5

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-wide v0

    .line 17301523
    return-wide v0

    .line 17301524
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->in_slope_:Lcom/horcrux/svg/Point;

    .line 17301525
    .line 17301526
    invoke-static {v0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->SlopeAngleRadians(Lcom/horcrux/svg/Point;)D

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-wide v0

    .line 17301530
    invoke-static {v0, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->rad2deg(D)D

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-wide v0

    .line 17301534
    sget-object v2, Lcom/horcrux/svg/RNSVGMarkerPosition;->out_slope_:Lcom/horcrux/svg/Point;

    .line 17301535
    .line 17301536
    invoke-static {v2}, Lcom/horcrux/svg/RNSVGMarkerPosition;->SlopeAngleRadians(Lcom/horcrux/svg/Point;)D

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v2

    .line 17301540
    invoke-static {v2, v3}, Lcom/horcrux/svg/RNSVGMarkerPosition;->rad2deg(D)D

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-wide v2

    .line 17301544
    sget-object v4, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I

    .line 17301545
    .line 17301546
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p0

    .line 17301550
    aget p0, v4, p0

    .line 17301551
    .line 17301552
    const/4 v4, 0x1

    .line 17301553
    if-eq p0, v4, :cond_3

    .line 17301554
    .line 17301555
    const/4 v4, 0x2

    .line 17301556
    if-eq p0, v4, :cond_2

    .line 17301557
    .line 17301558
    const/4 v2, 0x3

    .line 17301559
    if-eq p0, v2, :cond_1

    .line 17301560
    .line 17301561
    const-wide/16 v0, 0x0

    .line 17301562
    .line 17301563
    :cond_1
    return-wide v0

    .line 17301564
    :cond_2
    invoke-static {v0, v1, v2, v3}, Lcom/horcrux/svg/RNSVGMarkerPosition;->BisectingAngle(DD)D

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-wide v0

    .line 17301568
    return-wide v0

    .line 17301569
    :cond_3
    sget-boolean p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->auto_start_reverse_:Z

    .line 17301570
    .line 17301571
    if-eqz p0, :cond_4

    .line 17301572
    .line 17301573
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 17301574
    .line 17301575
    .line 17301576
    .line 17301577
    .line 17301578
    add-double/2addr v2, v0

    .line 17301579
    :cond_4
    return-wide v2
.end method

.method public static ExtractPathElementFeatures(Lcom/horcrux/svg/PathElement;)Lcom/horcrux/svg/SegmentData;
    .locals 6

    .line 17563648
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "9"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/horcrux/svg/SegmentData;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Lcom/horcrux/svg/SegmentData;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/horcrux/svg/SegmentData;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v1, p0, Lcom/horcrux/svg/PathElement;->points:[Lcom/horcrux/svg/Point;

    .line 17563670
    .line 17563671
    sget-object v2, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 17563672
    .line 17563673
    iget-object p0, p0, Lcom/horcrux/svg/PathElement;->type:Lcom/horcrux/svg/ElementType;

    .line 17563674
    .line 17563675
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p0

    .line 17563679
    aget p0, v2, p0

    .line 17563680
    .line 17563681
    const/4 v2, 0x2

    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    const/4 v4, 0x1

    .line 17563684
    if-eq p0, v4, :cond_4

    .line 17563685
    .line 17563686
    if-eq p0, v2, :cond_3

    .line 17563687
    .line 17563688
    const/4 v2, 0x3

    .line 17563689
    if-eq p0, v2, :cond_2

    .line 17563690
    .line 17563691
    const/4 v2, 0x4

    .line 17563692
    if-eq p0, v2, :cond_2

    .line 17563693
    .line 17563694
    const/4 v1, 0x5

    .line 17563695
    if-eq p0, v1, :cond_1

    .line 17563696
    .line 17563697
    goto/16 :goto_0

    .line 17563698
    .line 17563699
    :cond_1
    sget-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->subpath_start_:Lcom/horcrux/svg/Point;

    .line 17563700
    .line 17563701
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563702
    .line 17563703
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563704
    .line 17563705
    invoke-static {p0, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p0

    .line 17563709
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 17563710
    .line 17563711
    iget-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563712
    .line 17563713
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563714
    .line 17563715
    invoke-static {p0, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p0

    .line 17563719
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    aget-object p0, v1, v3

    .line 17563723
    .line 17563724
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563725
    .line 17563726
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563727
    .line 17563728
    invoke-static {p0, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p0

    .line 17563732
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 17563733
    .line 17563734
    iget-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563735
    .line 17563736
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563737
    .line 17563738
    invoke-static {p0, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p0

    .line 17563742
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_3
    aget-object p0, v1, v4

    .line 17563746
    .line 17563747
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563748
    .line 17563749
    sget-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563750
    .line 17563751
    aget-object v2, v1, v3

    .line 17563752
    .line 17563753
    aget-object v1, v1, v4

    .line 17563754
    .line 17563755
    invoke-static {v0, p0, v2, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->ComputeQuadTangents(Lcom/horcrux/svg/SegmentData;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_4
    aget-object p0, v1, v2

    .line 17563760
    .line 17563761
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17563762
    .line 17563763
    aget-object p0, v1, v3

    .line 17563764
    .line 17563765
    sget-object v5, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563766
    .line 17563767
    invoke-static {p0, v5}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p0

    .line 17563771
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 17563772
    .line 17563773
    aget-object p0, v1, v2

    .line 17563774
    .line 17563775
    aget-object v5, v1, v4

    .line 17563776
    .line 17563777
    invoke-static {p0, v5}, Lcom/horcrux/svg/RNSVGMarkerPosition;->subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p0

    .line 17563781
    iput-object p0, v0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 17563782
    .line 17563783
    iget-object p0, v0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 17563784
    .line 17563785
    invoke-static {p0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->isZero(Lcom/horcrux/svg/Point;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result p0

    .line 17563789
    if-eqz p0, :cond_5

    .line 17563790
    .line 17563791
    aget-object p0, v1, v3

    .line 17563792
    .line 17563793
    aget-object v3, v1, v4

    .line 17563794
    .line 17563795
    aget-object v1, v1, v2

    .line 17563796
    .line 17563797
    invoke-static {v0, p0, v3, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->ComputeQuadTangents(Lcom/horcrux/svg/SegmentData;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_0

    .line 17563801
    :cond_5
    iget-object p0, v0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 17563802
    .line 17563803
    invoke-static {p0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->isZero(Lcom/horcrux/svg/Point;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result p0

    .line 17563807
    if-eqz p0, :cond_6

    .line 17563808
    .line 17563809
    sget-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17563810
    .line 17563811
    aget-object v2, v1, v3

    .line 17563812
    .line 17563813
    aget-object v1, v1, v4

    .line 17563814
    .line 17563815
    invoke-static {v0, p0, v2, v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->ComputeQuadTangents(Lcom/horcrux/svg/SegmentData;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_6
    :goto_0
    return-object v0
.end method

.method public static PathIsDone()V
    .locals 6

    .line 262144
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RNSVGMarkerType;->kEndMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 262157
    .line 262158
    invoke-static {v0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->CurrentAngle(Lcom/horcrux/svg/RNSVGMarkerType;)D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    sget-object v3, Lcom/horcrux/svg/RNSVGMarkerPosition;->positions_:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    new-instance v4, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 262165
    .line 262166
    sget-object v5, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 262167
    .line 262168
    invoke-direct {v4, v0, v5, v1, v2}, Lcom/horcrux/svg/RNSVGMarkerPosition;-><init>(Lcom/horcrux/svg/RNSVGMarkerType;Lcom/horcrux/svg/Point;D)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public static SlopeAngleRadians(Lcom/horcrux/svg/Point;)D
    .locals 4

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    iget-wide v0, p0, Lcom/horcrux/svg/Point;->y:D

    .line 16973845
    .line 16973846
    iget-wide v2, p0, Lcom/horcrux/svg/Point;->x:D

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    return-wide v0
.end method

.method public static UpdateFromPathElement(Lcom/horcrux/svg/PathElement;)V
    .locals 8

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "10"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-static {p0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->ExtractPathElementFeatures(Lcom/horcrux/svg/PathElement;)Lcom/horcrux/svg/SegmentData;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    iget-object v1, v0, Lcom/horcrux/svg/SegmentData;->start_tangent:Lcom/horcrux/svg/Point;

    .line 17301521
    .line 17301522
    sput-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->out_slope_:Lcom/horcrux/svg/Point;

    .line 17301523
    .line 17301524
    sget v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->element_index_:I

    .line 17301525
    .line 17301526
    const/4 v2, 0x1

    .line 17301527
    if-lez v1, :cond_2

    .line 17301528
    .line 17301529
    if-ne v1, v2, :cond_1

    .line 17301530
    .line 17301531
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerType;->kStartMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 17301532
    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_1
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerType;->kMidMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 17301535
    .line 17301536
    :goto_0
    invoke-static {v1}, Lcom/horcrux/svg/RNSVGMarkerPosition;->CurrentAngle(Lcom/horcrux/svg/RNSVGMarkerType;)D

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v3

    .line 17301540
    sget-object v5, Lcom/horcrux/svg/RNSVGMarkerPosition;->positions_:Ljava/util/ArrayList;

    .line 17301541
    .line 17301542
    new-instance v6, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 17301543
    .line 17301544
    sget-object v7, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17301545
    .line 17301546
    invoke-direct {v6, v1, v7, v3, v4}, Lcom/horcrux/svg/RNSVGMarkerPosition;-><init>(Lcom/horcrux/svg/RNSVGMarkerType;Lcom/horcrux/svg/Point;D)V

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_2
    iget-object v1, v0, Lcom/horcrux/svg/SegmentData;->end_tangent:Lcom/horcrux/svg/Point;

    .line 17301553
    .line 17301554
    sput-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition;->in_slope_:Lcom/horcrux/svg/Point;

    .line 17301555
    .line 17301556
    iget-object v0, v0, Lcom/horcrux/svg/SegmentData;->position:Lcom/horcrux/svg/Point;

    .line 17301557
    .line 17301558
    sput-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17301559
    .line 17301560
    iget-object v0, p0, Lcom/horcrux/svg/PathElement;->type:Lcom/horcrux/svg/ElementType;

    .line 17301561
    .line 17301562
    sget-object v1, Lcom/horcrux/svg/ElementType;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/ElementType;

    .line 17301563
    .line 17301564
    if-ne v0, v1, :cond_3

    .line 17301565
    .line 17301566
    iget-object p0, p0, Lcom/horcrux/svg/PathElement;->points:[Lcom/horcrux/svg/Point;

    .line 17301567
    .line 17301568
    const/4 v0, 0x0

    .line 17301569
    aget-object p0, p0, v0

    .line 17301570
    .line 17301571
    sput-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->subpath_start_:Lcom/horcrux/svg/Point;

    .line 17301572
    .line 17301573
    goto :goto_1

    .line 17301574
    :cond_3
    sget-object p0, Lcom/horcrux/svg/ElementType;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/ElementType;

    .line 17301575
    .line 17301576
    if-ne v0, p0, :cond_4

    .line 17301577
    .line 17301578
    new-instance p0, Lcom/horcrux/svg/Point;

    .line 17301579
    .line 17301580
    const-wide/16 v0, 0x0

    .line 17301581
    .line 17301582
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 17301583
    .line 17301584
    .line 17301585
    sput-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->subpath_start_:Lcom/horcrux/svg/Point;

    .line 17301586
    .line 17301587
    :cond_4
    :goto_1
    sget p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->element_index_:I

    .line 17301588
    .line 17301589
    add-int/2addr p0, v2

    .line 17301590
    sput p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->element_index_:I

    .line 17301591
    .line 17301592
    return-void
.end method

.method public static fromPath(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/PathElement;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/RNSVGMarkerPosition;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/ArrayList;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sput-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->positions_:Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    sput v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->element_index_:I

    .line 17235993
    .line 17235994
    new-instance v0, Lcom/horcrux/svg/Point;

    .line 17235995
    .line 17235996
    const-wide/16 v1, 0x0

    .line 17235997
    .line 17235998
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 17235999
    .line 17236000
    .line 17236001
    sput-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->origin_:Lcom/horcrux/svg/Point;

    .line 17236002
    .line 17236003
    new-instance v0, Lcom/horcrux/svg/Point;

    .line 17236004
    .line 17236005
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 17236006
    .line 17236007
    .line 17236008
    sput-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition;->subpath_start_:Lcom/horcrux/svg/Point;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_1

    .line 17236019
    .line 17236020
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    check-cast v0, Lcom/horcrux/svg/PathElement;

    .line 17236025
    .line 17236026
    invoke-static {v0}, Lcom/horcrux/svg/RNSVGMarkerPosition;->UpdateFromPathElement(Lcom/horcrux/svg/PathElement;)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    invoke-static {}, Lcom/horcrux/svg/RNSVGMarkerPosition;->PathIsDone()V

    .line 17236031
    .line 17236032
    .line 17236033
    sget-object p0, Lcom/horcrux/svg/RNSVGMarkerPosition;->positions_:Ljava/util/ArrayList;

    .line 17236034
    .line 17236035
    return-object p0
.end method

.method public static isZero(Lcom/horcrux/svg/Point;)Z
    .locals 5

    .line 22020096
    iget-wide v0, p0, Lcom/horcrux/svg/Point;->x:D

    .line 22020097
    .line 22020098
    const-wide/16 v2, 0x0

    .line 22020099
    .line 22020100
    cmpl-double v4, v0, v2

    .line 22020101
    .line 22020102
    if-nez v4, :cond_0

    .line 22020103
    .line 22020104
    iget-wide v0, p0, Lcom/horcrux/svg/Point;->y:D

    .line 22020105
    .line 22020106
    cmpl-double p0, v0, v2

    .line 22020107
    .line 22020108
    if-nez p0, :cond_0

    .line 22020109
    .line 22020110
    const/4 p0, 0x1

    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    const/4 p0, 0x0

    .line 22020113
    :goto_0
    return p0
.end method

.method public static rad2deg(D)D
    .locals 2

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double p0, p0, v0

    return-wide p0
.end method

.method public static subtract(Lcom/horcrux/svg/Point;Lcom/horcrux/svg/Point;)Lcom/horcrux/svg/Point;
    .locals 5

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/horcrux/svg/Point;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/horcrux/svg/Point;

    .line 33685521
    .line 33685522
    iget-wide v1, p1, Lcom/horcrux/svg/Point;->x:D

    .line 33685523
    .line 33685524
    iget-wide v3, p0, Lcom/horcrux/svg/Point;->x:D

    .line 33685525
    .line 33685526
    sub-double/2addr v1, v3

    .line 33685527
    iget-wide v3, p1, Lcom/horcrux/svg/Point;->y:D

    .line 33685528
    .line 33685529
    iget-wide p0, p0, Lcom/horcrux/svg/Point;->y:D

    .line 33685530
    .line 33685531
    sub-double/2addr v3, p0

    .line 33685532
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object v0
.end method
