.class public Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager;",
        "Lcom/yxcorp/gifshow/krn/widget/RCTGrayscaleFrescoImageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager$$PropsSetter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17235980
    .line 17235981
    const-string v1, "Array"

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, "accessibilityHint"

    .line 17235987
    .line 17235988
    const-string v2, "String"

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v0, "accessibilityLabel"

    .line 17235994
    .line 17235995
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "accessibilityLiveRegion"

    .line 17235999
    .line 17236000
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "accessibilityRole"

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, "accessibilityState"

    .line 17236009
    .line 17236010
    const-string v3, "Map"

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v0, "accessibilityValue"

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, "backgroundColor"

    .line 17236021
    .line 17236022
    const-string v4, "Color"

    .line 17236023
    .line 17236024
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v0, "elevation"

    .line 17236028
    .line 17236029
    const-string v4, "number"

    .line 17236030
    .line 17236031
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v0, "emotionViewModel"

    .line 17236035
    .line 17236036
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, "importantForAccessibility"

    .line 17236040
    .line 17236041
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, "nativeID"

    .line 17236045
    .line 17236046
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v0, "opacity"

    .line 17236050
    .line 17236051
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17236055
    .line 17236056
    const-string v3, "boolean"

    .line 17236057
    .line 17236058
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v0, "rotation"

    .line 17236062
    .line 17236063
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v0, "scaleX"

    .line 17236067
    .line 17236068
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    const-string v0, "scaleY"

    .line 17236072
    .line 17236073
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v0, "testID"

    .line 17236077
    .line 17236078
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    const-string v0, "transform"

    .line 17236082
    .line 17236083
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v0, "translateX"

    .line 17236087
    .line 17236088
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    const-string v0, "translateY"

    .line 17236092
    .line 17236093
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v0, "zIndex"

    .line 17236097
    .line 17236098
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236099
    .line 17236100
    .line 17236101
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 70975488
    check-cast p1, Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager;

    .line 70975489
    .line 70975490
    check-cast p2, Lcom/yxcorp/gifshow/krn/widget/RCTGrayscaleFrescoImageView;

    .line 70975491
    .line 70975492
    const-class v5, Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager$$PropsSetter;

    .line 70975493
    .line 70975494
    const-string v6, "1"

    .line 70975495
    .line 70975496
    move-object v0, p1

    .line 70975497
    move-object v1, p2

    .line 70975498
    move-object v2, p3

    .line 70975499
    move-object v3, p4

    .line 70975500
    move-object v4, p0

    .line 70975501
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70975502
    .line 70975503
    .line 70975504
    move-result v0

    .line 70975505
    if-eqz v0, :cond_0

    .line 70975506
    .line 70975507
    goto/16 :goto_b

    .line 70975508
    .line 70975509
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70975510
    .line 70975511
    .line 70975512
    const/4 v0, -0x1

    .line 70975513
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 70975514
    .line 70975515
    .line 70975516
    move-result v1

    .line 70975517
    const/4 v2, 0x0

    .line 70975518
    sparse-switch v1, :sswitch_data_0

    .line 70975519
    .line 70975520
    .line 70975521
    goto/16 :goto_0

    .line 70975522
    .line 70975523
    :sswitch_0
    const-string v1, "nativeID"

    .line 70975524
    .line 70975525
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975526
    .line 70975527
    .line 70975528
    move-result p3

    .line 70975529
    if-nez p3, :cond_1

    .line 70975530
    .line 70975531
    goto/16 :goto_0

    .line 70975532
    .line 70975533
    :cond_1
    const/16 v0, 0x15

    .line 70975534
    .line 70975535
    goto/16 :goto_0

    .line 70975536
    .line 70975537
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 70975538
    .line 70975539
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975540
    .line 70975541
    .line 70975542
    move-result p3

    .line 70975543
    if-nez p3, :cond_2

    .line 70975544
    .line 70975545
    goto/16 :goto_0

    .line 70975546
    .line 70975547
    :cond_2
    const/16 v0, 0x14

    .line 70975548
    .line 70975549
    goto/16 :goto_0

    .line 70975550
    .line 70975551
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 70975552
    .line 70975553
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975554
    .line 70975555
    .line 70975556
    move-result p3

    .line 70975557
    if-nez p3, :cond_3

    .line 70975558
    .line 70975559
    goto/16 :goto_0

    .line 70975560
    .line 70975561
    :cond_3
    const/16 v0, 0x13

    .line 70975562
    .line 70975563
    goto/16 :goto_0

    .line 70975564
    .line 70975565
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 70975566
    .line 70975567
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975568
    .line 70975569
    .line 70975570
    move-result p3

    .line 70975571
    if-nez p3, :cond_4

    .line 70975572
    .line 70975573
    goto/16 :goto_0

    .line 70975574
    .line 70975575
    :cond_4
    const/16 v0, 0x12

    .line 70975576
    .line 70975577
    goto/16 :goto_0

    .line 70975578
    .line 70975579
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 70975580
    .line 70975581
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975582
    .line 70975583
    .line 70975584
    move-result p3

    .line 70975585
    if-nez p3, :cond_5

    .line 70975586
    .line 70975587
    goto/16 :goto_0

    .line 70975588
    .line 70975589
    :cond_5
    const/16 v0, 0x11

    .line 70975590
    .line 70975591
    goto/16 :goto_0

    .line 70975592
    .line 70975593
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 70975594
    .line 70975595
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975596
    .line 70975597
    .line 70975598
    move-result p3

    .line 70975599
    if-nez p3, :cond_6

    .line 70975600
    .line 70975601
    goto/16 :goto_0

    .line 70975602
    .line 70975603
    :cond_6
    const/16 v0, 0x10

    .line 70975604
    .line 70975605
    goto/16 :goto_0

    .line 70975606
    .line 70975607
    :sswitch_6
    const-string v1, "transform"

    .line 70975608
    .line 70975609
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975610
    .line 70975611
    .line 70975612
    move-result p3

    .line 70975613
    if-nez p3, :cond_7

    .line 70975614
    .line 70975615
    goto/16 :goto_0

    .line 70975616
    .line 70975617
    :cond_7
    const/16 v0, 0xf

    .line 70975618
    .line 70975619
    goto/16 :goto_0

    .line 70975620
    .line 70975621
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 70975622
    .line 70975623
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975624
    .line 70975625
    .line 70975626
    move-result p3

    .line 70975627
    if-nez p3, :cond_8

    .line 70975628
    .line 70975629
    goto/16 :goto_0

    .line 70975630
    .line 70975631
    :cond_8
    const/16 v0, 0xe

    .line 70975632
    .line 70975633
    goto/16 :goto_0

    .line 70975634
    .line 70975635
    :sswitch_8
    const-string v1, "emotionViewModel"

    .line 70975636
    .line 70975637
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975638
    .line 70975639
    .line 70975640
    move-result p3

    .line 70975641
    if-nez p3, :cond_9

    .line 70975642
    .line 70975643
    goto/16 :goto_0

    .line 70975644
    .line 70975645
    :cond_9
    const/16 v0, 0xd

    .line 70975646
    .line 70975647
    goto/16 :goto_0

    .line 70975648
    .line 70975649
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 70975650
    .line 70975651
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975652
    .line 70975653
    .line 70975654
    move-result p3

    .line 70975655
    if-nez p3, :cond_a

    .line 70975656
    .line 70975657
    goto/16 :goto_0

    .line 70975658
    .line 70975659
    :cond_a
    const/16 v0, 0xc

    .line 70975660
    .line 70975661
    goto/16 :goto_0

    .line 70975662
    .line 70975663
    :sswitch_a
    const-string v1, "elevation"

    .line 70975664
    .line 70975665
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975666
    .line 70975667
    .line 70975668
    move-result p3

    .line 70975669
    if-nez p3, :cond_b

    .line 70975670
    .line 70975671
    goto/16 :goto_0

    .line 70975672
    .line 70975673
    :cond_b
    const/16 v0, 0xb

    .line 70975674
    .line 70975675
    goto/16 :goto_0

    .line 70975676
    .line 70975677
    :sswitch_b
    const-string v1, "rotation"

    .line 70975678
    .line 70975679
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975680
    .line 70975681
    .line 70975682
    move-result p3

    .line 70975683
    if-nez p3, :cond_c

    .line 70975684
    .line 70975685
    goto/16 :goto_0

    .line 70975686
    .line 70975687
    :cond_c
    const/16 v0, 0xa

    .line 70975688
    .line 70975689
    goto/16 :goto_0

    .line 70975690
    .line 70975691
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 70975692
    .line 70975693
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975694
    .line 70975695
    .line 70975696
    move-result p3

    .line 70975697
    if-nez p3, :cond_d

    .line 70975698
    .line 70975699
    goto/16 :goto_0

    .line 70975700
    .line 70975701
    :cond_d
    const/16 v0, 0x9

    .line 70975702
    .line 70975703
    goto/16 :goto_0

    .line 70975704
    .line 70975705
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 70975706
    .line 70975707
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975708
    .line 70975709
    .line 70975710
    move-result p3

    .line 70975711
    if-nez p3, :cond_e

    .line 70975712
    .line 70975713
    goto/16 :goto_0

    .line 70975714
    .line 70975715
    :cond_e
    const/16 v0, 0x8

    .line 70975716
    .line 70975717
    goto/16 :goto_0

    .line 70975718
    .line 70975719
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 70975720
    .line 70975721
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975722
    .line 70975723
    .line 70975724
    move-result p3

    .line 70975725
    if-nez p3, :cond_f

    .line 70975726
    .line 70975727
    goto :goto_0

    .line 70975728
    :cond_f
    const/4 v0, 0x7

    .line 70975729
    goto :goto_0

    .line 70975730
    :sswitch_f
    const-string v1, "zIndex"

    .line 70975731
    .line 70975732
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975733
    .line 70975734
    .line 70975735
    move-result p3

    .line 70975736
    if-nez p3, :cond_10

    .line 70975737
    .line 70975738
    goto :goto_0

    .line 70975739
    :cond_10
    const/4 v0, 0x6

    .line 70975740
    goto :goto_0

    .line 70975741
    :sswitch_10
    const-string v1, "testID"

    .line 70975742
    .line 70975743
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975744
    .line 70975745
    .line 70975746
    move-result p3

    .line 70975747
    if-nez p3, :cond_11

    .line 70975748
    .line 70975749
    goto :goto_0

    .line 70975750
    :cond_11
    const/4 v0, 0x5

    .line 70975751
    goto :goto_0

    .line 70975752
    :sswitch_11
    const-string v1, "scaleY"

    .line 70975753
    .line 70975754
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975755
    .line 70975756
    .line 70975757
    move-result p3

    .line 70975758
    if-nez p3, :cond_12

    .line 70975759
    .line 70975760
    goto :goto_0

    .line 70975761
    :cond_12
    const/4 v0, 0x4

    .line 70975762
    goto :goto_0

    .line 70975763
    :sswitch_12
    const-string v1, "scaleX"

    .line 70975764
    .line 70975765
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975766
    .line 70975767
    .line 70975768
    move-result p3

    .line 70975769
    if-nez p3, :cond_13

    .line 70975770
    .line 70975771
    goto :goto_0

    .line 70975772
    :cond_13
    const/4 v0, 0x3

    .line 70975773
    goto :goto_0

    .line 70975774
    :sswitch_13
    const-string v1, "opacity"

    .line 70975775
    .line 70975776
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975777
    .line 70975778
    .line 70975779
    move-result p3

    .line 70975780
    if-nez p3, :cond_14

    .line 70975781
    .line 70975782
    goto :goto_0

    .line 70975783
    :cond_14
    const/4 v0, 0x2

    .line 70975784
    goto :goto_0

    .line 70975785
    :sswitch_14
    const-string v1, "translateY"

    .line 70975786
    .line 70975787
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975788
    .line 70975789
    .line 70975790
    move-result p3

    .line 70975791
    if-nez p3, :cond_15

    .line 70975792
    .line 70975793
    goto :goto_0

    .line 70975794
    :cond_15
    const/4 v0, 0x1

    .line 70975795
    goto :goto_0

    .line 70975796
    :sswitch_15
    const-string v1, "translateX"

    .line 70975797
    .line 70975798
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70975799
    .line 70975800
    .line 70975801
    move-result p3

    .line 70975802
    if-nez p3, :cond_16

    .line 70975803
    .line 70975804
    goto :goto_0

    .line 70975805
    :cond_16
    const/4 v0, 0x0

    .line 70975806
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 70975807
    .line 70975808
    const/4 v1, 0x0

    .line 70975809
    packed-switch v0, :pswitch_data_0

    .line 70975810
    .line 70975811
    .line 70975812
    goto/16 :goto_b

    .line 70975813
    .line 70975814
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 70975815
    .line 70975816
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 70975817
    .line 70975818
    .line 70975819
    goto/16 :goto_b

    .line 70975820
    .line 70975821
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70975822
    .line 70975823
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70975824
    .line 70975825
    .line 70975826
    goto/16 :goto_b

    .line 70975827
    .line 70975828
    :pswitch_2
    if-nez p4, :cond_17

    .line 70975829
    .line 70975830
    goto :goto_1

    .line 70975831
    :cond_17
    check-cast p4, Ljava/lang/Double;

    .line 70975832
    .line 70975833
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70975834
    .line 70975835
    .line 70975836
    move-result v2

    .line 70975837
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 70975838
    .line 70975839
    .line 70975840
    goto/16 :goto_b

    .line 70975841
    .line 70975842
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70975843
    .line 70975844
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70975845
    .line 70975846
    .line 70975847
    goto/16 :goto_b

    .line 70975848
    .line 70975849
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70975850
    .line 70975851
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70975852
    .line 70975853
    .line 70975854
    goto/16 :goto_b

    .line 70975855
    .line 70975856
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 70975857
    .line 70975858
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 70975859
    .line 70975860
    .line 70975861
    goto/16 :goto_b

    .line 70975862
    .line 70975863
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70975864
    .line 70975865
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70975866
    .line 70975867
    .line 70975868
    goto/16 :goto_b

    .line 70975869
    .line 70975870
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 70975871
    .line 70975872
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 70975873
    .line 70975874
    .line 70975875
    goto/16 :goto_b

    .line 70975876
    .line 70975877
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70975878
    .line 70975879
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/message/krn/widget/RCTGrayscaleFrescoImageViewManager;->setViewModel(Lcom/yxcorp/gifshow/krn/widget/RCTGrayscaleFrescoImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70975880
    .line 70975881
    .line 70975882
    goto/16 :goto_b

    .line 70975883
    .line 70975884
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 70975885
    .line 70975886
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 70975887
    .line 70975888
    .line 70975889
    goto/16 :goto_b

    .line 70975890
    .line 70975891
    :pswitch_a
    if-nez p4, :cond_18

    .line 70975892
    .line 70975893
    goto :goto_2

    .line 70975894
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 70975895
    .line 70975896
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975897
    .line 70975898
    .line 70975899
    move-result v1

    .line 70975900
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 70975901
    .line 70975902
    .line 70975903
    goto/16 :goto_b

    .line 70975904
    .line 70975905
    :pswitch_b
    if-nez p4, :cond_19

    .line 70975906
    .line 70975907
    goto :goto_3

    .line 70975908
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 70975909
    .line 70975910
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975911
    .line 70975912
    .line 70975913
    move-result v1

    .line 70975914
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 70975915
    .line 70975916
    .line 70975917
    goto/16 :goto_b

    .line 70975918
    .line 70975919
    :pswitch_c
    if-nez p4, :cond_1a

    .line 70975920
    .line 70975921
    goto :goto_4

    .line 70975922
    :cond_1a
    check-cast p4, Ljava/lang/Boolean;

    .line 70975923
    .line 70975924
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70975925
    .line 70975926
    .line 70975927
    move-result v2

    .line 70975928
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 70975929
    .line 70975930
    .line 70975931
    goto/16 :goto_b

    .line 70975932
    .line 70975933
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 70975934
    .line 70975935
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 70975936
    .line 70975937
    .line 70975938
    goto :goto_b

    .line 70975939
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 70975940
    .line 70975941
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 70975942
    .line 70975943
    .line 70975944
    goto :goto_b

    .line 70975945
    :pswitch_f
    if-nez p4, :cond_1b

    .line 70975946
    .line 70975947
    goto :goto_5

    .line 70975948
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 70975949
    .line 70975950
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975951
    .line 70975952
    .line 70975953
    move-result v1

    .line 70975954
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 70975955
    .line 70975956
    .line 70975957
    goto :goto_b

    .line 70975958
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 70975959
    .line 70975960
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 70975961
    .line 70975962
    .line 70975963
    goto :goto_b

    .line 70975964
    :pswitch_11
    if-nez p4, :cond_1c

    .line 70975965
    .line 70975966
    goto :goto_6

    .line 70975967
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 70975968
    .line 70975969
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975970
    .line 70975971
    .line 70975972
    move-result p3

    .line 70975973
    :goto_6
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 70975974
    .line 70975975
    .line 70975976
    goto :goto_b

    .line 70975977
    :pswitch_12
    if-nez p4, :cond_1d

    .line 70975978
    .line 70975979
    goto :goto_7

    .line 70975980
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 70975981
    .line 70975982
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975983
    .line 70975984
    .line 70975985
    move-result p3

    .line 70975986
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 70975987
    .line 70975988
    .line 70975989
    goto :goto_b

    .line 70975990
    :pswitch_13
    if-nez p4, :cond_1e

    .line 70975991
    .line 70975992
    goto :goto_8

    .line 70975993
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 70975994
    .line 70975995
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70975996
    .line 70975997
    .line 70975998
    move-result p3

    .line 70975999
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 70976000
    .line 70976001
    .line 70976002
    goto :goto_b

    .line 70976003
    :pswitch_14
    if-nez p4, :cond_1f

    .line 70976004
    .line 70976005
    goto :goto_9

    .line 70976006
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 70976007
    .line 70976008
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70976009
    .line 70976010
    .line 70976011
    move-result v1

    .line 70976012
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 70976013
    .line 70976014
    .line 70976015
    goto :goto_b

    .line 70976016
    :pswitch_15
    if-nez p4, :cond_20

    .line 70976017
    .line 70976018
    goto :goto_a

    .line 70976019
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 70976020
    .line 70976021
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70976022
    .line 70976023
    .line 70976024
    move-result v1

    .line 70976025
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 70976026
    .line 70976027
    .line 70976028
    :goto_b
    return-void

    .line 70976029
    nop

    .line 70976030
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_15
        -0x66a2c735 -> :sswitch_14
        -0x4b8807f5 -> :sswitch_13
        -0x3621dfb2 -> :sswitch_12
        -0x3621dfb1 -> :sswitch_11
        -0x34488ed3 -> :sswitch_10
        -0x2b988b88 -> :sswitch_f
        -0x60f430b -> :sswitch_e
        -0x60aa11c -> :sswitch_d
        -0x4d24f13 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_a
        0x22936ee -> :sswitch_9
        0xac6e569 -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 70976031
    .line 70976032
    .line 70976033
    .line 70976034
    .line 70976035
    .line 70976036
    .line 70976037
    .line 70976038
    .line 70976039
    .line 70976040
    .line 70976041
    .line 70976042
    .line 70976043
    .line 70976044
    .line 70976045
    .line 70976046
    .line 70976047
    .line 70976048
    .line 70976049
    .line 70976050
    .line 70976051
    .line 70976052
    .line 70976053
    .line 70976054
    .line 70976055
    .line 70976056
    .line 70976057
    .line 70976058
    .line 70976059
    .line 70976060
    .line 70976061
    .line 70976062
    .line 70976063
    .line 70976064
    .line 70976065
    .line 70976066
    .line 70976067
    .line 70976068
    .line 70976069
    .line 70976070
    .line 70976071
    .line 70976072
    .line 70976073
    .line 70976074
    .line 70976075
    .line 70976076
    .line 70976077
    .line 70976078
    .line 70976079
    .line 70976080
    .line 70976081
    .line 70976082
    .line 70976083
    .line 70976084
    .line 70976085
    .line 70976086
    .line 70976087
    .line 70976088
    .line 70976089
    .line 70976090
    .line 70976091
    .line 70976092
    .line 70976093
    .line 70976094
    .line 70976095
    .line 70976096
    .line 70976097
    .line 70976098
    .line 70976099
    .line 70976100
    .line 70976101
    .line 70976102
    .line 70976103
    .line 70976104
    .line 70976105
    .line 70976106
    .line 70976107
    .line 70976108
    .line 70976109
    .line 70976110
    .line 70976111
    .line 70976112
    .line 70976113
    .line 70976114
    .line 70976115
    .line 70976116
    .line 70976117
    .line 70976118
    .line 70976119
    .line 70976120
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
