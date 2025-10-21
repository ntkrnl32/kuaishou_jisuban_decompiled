.class public Lsy8/a;
.super Lry8/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 17104896
    new-instance v0, Lsy8/b;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    invoke-direct {v0, v1}, Lsy8/b;-><init>(Landroid/content/Context;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-direct {p0, p1, v0}, Lry8/a;-><init>(Landroid/view/ViewGroup;Lry8/b;)V

    .line 17104906
    .line 17104907
    .line 17104908
    const p1, 0x3ba3d70a    # 0.005f

    .line 17104909
    .line 17104910
    .line 17104911
    iput p1, p0, Lry8/a;->g:F

    .line 17104912
    .line 17104913
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 5

    .line 17694720
    const-class v0, Lsy8/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Lsy8/a;->d()Landroid/app/Activity;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    if-nez v0, :cond_1

    .line 17694736
    .line 17694737
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694738
    .line 17694739
    const-string v0, "No activity when doAdjustProgress"

    .line 17694740
    .line 17694741
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    const-string v0, "BrightnessProgressContr"

    .line 17694745
    .line 17694746
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    return-void

    .line 17694753
    :cond_1
    const-class v1, Lsy8/c;

    .line 17694754
    .line 17694755
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v2

    .line 17694759
    const/4 v3, 0x0

    .line 17694760
    if-eqz v2, :cond_2

    .line 17694761
    .line 17694762
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    const-string v4, "6"

    .line 17694767
    .line 17694768
    invoke-static {v2, v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v2

    .line 17694772
    if-eqz v2, :cond_2

    .line 17694773
    .line 17694774
    goto :goto_1

    .line 17694775
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v4, "set activity brightness: "

    .line 17694781
    .line 17694782
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v2

    .line 17694792
    const-string v4, "8"

    .line 17694793
    .line 17694794
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v1

    .line 17694798
    if-eqz v1, :cond_3

    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 17694802
    .line 17694803
    if-eqz v1, :cond_4

    .line 17694804
    .line 17694805
    const-string v1, "brightness"

    .line 17694806
    .line 17694807
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694808
    .line 17694809
    .line 17694810
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 17694819
    .line 17694820
    cmpl-float v2, v2, p1

    .line 17694821
    .line 17694822
    if-nez v2, :cond_5

    .line 17694823
    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_5
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 17694826
    .line 17694827
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :goto_1
    return-void
.end method

.method public b()F
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lsy8/a;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lsy8/a;->d()Landroid/app/Activity;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    const/4 v3, 0x0

    .line 1048600
    if-nez v1, :cond_1

    .line 1048601
    .line 1048602
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048603
    .line 1048604
    const-string v1, "No activity when getInitialProgress"

    .line 1048605
    .line 1048606
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v1, "BrightnessProgressContr"

    .line 1048610
    .line 1048611
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    return v3

    .line 1048618
    :cond_1
    const-class v4, Lsy8/c;

    .line 1048619
    .line 1048620
    const/4 v5, 0x0

    .line 1048621
    const-string v6, "4"

    .line 1048622
    .line 1048623
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v6

    .line 1048627
    if-eq v6, v0, :cond_2

    .line 1048628
    .line 1048629
    check-cast v6, Ljava/lang/Number;

    .line 1048630
    .line 1048631
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    goto :goto_2

    .line 1048636
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1048645
    .line 1048646
    cmpl-float v3, v1, v3

    .line 1048647
    .line 1048648
    if-ltz v3, :cond_3

    .line 1048649
    .line 1048650
    move v0, v1

    .line 1048651
    goto :goto_2

    .line 1048652
    :cond_3
    const-string v1, "3"

    .line 1048653
    .line 1048654
    invoke-static {v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v1

    .line 1048658
    if-eq v1, v0, :cond_4

    .line 1048659
    .line 1048660
    check-cast v1, Ljava/lang/Number;

    .line 1048661
    .line 1048662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    goto :goto_1

    .line 1048667
    :cond_4
    invoke-static {v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v1

    .line 1048671
    if-eq v1, v0, :cond_5

    .line 1048672
    .line 1048673
    check-cast v1, Landroid/content/ContentResolver;

    .line 1048674
    .line 1048675
    goto :goto_0

    .line 1048676
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    :goto_0
    const/16 v0, 0xff

    .line 1048685
    .line 1048686
    const-string v2, "screen_brightness"

    .line 1048687
    .line 1048688
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v0

    .line 1048692
    :goto_1
    int-to-float v0, v0

    .line 1048693
    const/high16 v1, 0x437f0000    # 255.0f

    .line 1048694
    .line 1048695
    div-float/2addr v0, v1

    .line 1048696
    :goto_2
    return v0
.end method

.method public d()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lsy8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method
