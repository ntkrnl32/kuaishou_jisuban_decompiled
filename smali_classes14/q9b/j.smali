.class public Lq9b/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/view/View;IIII)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lq9b/j;->i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lq9b/j;->d:Landroid/view/View;

    .line 101908483
    .line 101908484
    iput p3, p0, Lq9b/j;->e:I

    .line 101908485
    .line 101908486
    iput p4, p0, Lq9b/j;->f:I

    .line 101908487
    .line 101908488
    iput p5, p0, Lq9b/j;->g:I

    .line 101908489
    .line 101908490
    iput p6, p0, Lq9b/j;->h:I

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1048576
    iget v0, p0, Lq9b/j;->c:I

    .line 1048577
    .line 1048578
    add-int/lit8 v0, v0, 0x1

    .line 1048579
    .line 1048580
    iput v0, p0, Lq9b/j;->c:I

    .line 1048581
    .line 1048582
    const/16 v1, 0x64

    .line 1048583
    .line 1048584
    if-le v0, v1, :cond_0

    .line 1048585
    .line 1048586
    iget-object v0, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048587
    .line 1048588
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v0

    .line 1048592
    const-string v1, "keyboard_check_times"

    .line 1048593
    .line 1048594
    invoke-static {v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048595
    .line 1048596
    .line 1048597
    return-void

    .line 1048598
    :cond_0
    iget-object v0, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048599
    .line 1048600
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    iget-object v1, p0, Lq9b/j;->b:Landroid/graphics/Rect;

    .line 1048605
    .line 1048606
    if-nez v1, :cond_1

    .line 1048607
    .line 1048608
    iput-object v0, p0, Lq9b/j;->b:Landroid/graphics/Rect;

    .line 1048609
    .line 1048610
    iget-object v0, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    return-void

    .line 1048616
    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    const-string v2, "UeiHelper"

    .line 1048621
    .line 1048622
    if-nez v1, :cond_3

    .line 1048623
    .line 1048624
    sget v1, Lhjd/b;->a:I

    .line 1048625
    .line 1048626
    if-eqz v1, :cond_2

    .line 1048627
    .line 1048628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    const-string v3, "onImeVisibleChange(check) | hash = "

    .line 1048634
    .line 1048635
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v3, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048639
    .line 1048640
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v3

    .line 1048644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v3, ", pre = "

    .line 1048648
    .line 1048649
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v3, p0, Lq9b/j;->b:Landroid/graphics/Rect;

    .line 1048653
    .line 1048654
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v3, ", now = "

    .line 1048658
    .line 1048659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v1

    .line 1048669
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_2
    iput-object v0, p0, Lq9b/j;->b:Landroid/graphics/Rect;

    .line 1048673
    .line 1048674
    iget-object v0, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048675
    .line 1048676
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1048677
    .line 1048678
    .line 1048679
    return-void

    .line 1048680
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048683
    .line 1048684
    .line 1048685
    const-string v3, "onImeVisibleChange(check) | delay = "

    .line 1048686
    .line 1048687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    iget v3, p0, Lq9b/j;->e:I

    .line 1048691
    .line 1048692
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v3, ", hash = "

    .line 1048696
    .line 1048697
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048698
    .line 1048699
    .line 1048700
    iget-object v3, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048701
    .line 1048702
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v3

    .line 1048706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    const-string v3, ", times = "

    .line 1048710
    .line 1048711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    .line 1048714
    iget v3, p0, Lq9b/j;->c:I

    .line 1048715
    .line 1048716
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048717
    .line 1048718
    .line 1048719
    const-string v3, ", loc = "

    .line 1048720
    .line 1048721
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048725
    .line 1048726
    .line 1048727
    const-string v3, ", view = "

    .line 1048728
    .line 1048729
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    .line 1048732
    iget-object v3, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048733
    .line 1048734
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v1

    .line 1048741
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 1048742
    .line 1048743
    iget v4, p0, Lq9b/j;->f:I

    .line 1048744
    .line 1048745
    if-le v3, v4, :cond_7

    .line 1048746
    .line 1048747
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 1048748
    .line 1048749
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1048750
    .line 1048751
    if-le v5, v4, :cond_4

    .line 1048752
    .line 1048753
    goto :goto_0

    .line 1048754
    :cond_4
    sub-int/2addr v3, v4

    .line 1048755
    int-to-float v3, v3

    .line 1048756
    mul-float v3, v3, v6

    .line 1048757
    .line 1048758
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v0

    .line 1048762
    int-to-float v0, v0

    .line 1048763
    div-float v6, v3, v0

    .line 1048764
    .line 1048765
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048768
    .line 1048769
    .line 1048770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    .line 1048773
    const-string v1, ", coverPercent = "

    .line 1048774
    .line 1048775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v0

    .line 1048785
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048786
    .line 1048787
    .line 1048788
    iget-object v7, p0, Lq9b/j;->i:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1048789
    .line 1048790
    iget-object v8, p0, Lq9b/j;->d:Landroid/view/View;

    .line 1048791
    .line 1048792
    iget v0, p0, Lq9b/j;->g:I

    .line 1048793
    .line 1048794
    iget v1, p0, Lq9b/j;->h:I

    .line 1048795
    .line 1048796
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v3

    .line 1048800
    const-string v4, "CoveredByKeyboard"

    .line 1048801
    .line 1048802
    const-string/jumbo v5, "uei_ui_covered"

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v7, v5, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v5

    .line 1048809
    sget-boolean v6, Lq9b/d;->c:Z

    .line 1048810
    .line 1048811
    if-eqz v6, :cond_5

    .line 1048812
    .line 1048813
    sget v6, Lhjd/b;->a:I

    .line 1048814
    .line 1048815
    if-eqz v6, :cond_5

    .line 1048816
    .line 1048817
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048820
    .line 1048821
    .line 1048822
    const-string v9, "onKeyboardCovered() | isLimit = "

    .line 1048823
    .line 1048824
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v6

    .line 1048834
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048835
    .line 1048836
    .line 1048837
    :cond_5
    if-eqz v5, :cond_6

    .line 1048838
    .line 1048839
    goto :goto_1

    .line 1048840
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048841
    .line 1048842
    .line 1048843
    move-result-wide v11

    .line 1048844
    new-instance v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;

    .line 1048845
    .line 1048846
    invoke-direct {v10, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;-><init>(Ljava/lang/String;)V

    .line 1048847
    .line 1048848
    .line 1048849
    iput-object v3, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UiCoveredReport;->coveredPercent:Ljava/lang/Float;

    .line 1048850
    .line 1048851
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 1048852
    .line 1048853
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v2

    .line 1048857
    invoke-static {v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v3

    .line 1048861
    new-instance v4, Ljava/util/HashMap;

    .line 1048862
    .line 1048863
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v5, "downRect"

    .line 1048867
    .line 1048868
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048869
    .line 1048870
    .line 1048871
    const-string/jumbo v5, "upRect"

    .line 1048872
    .line 1048873
    .line 1048874
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048875
    .line 1048876
    .line 1048877
    iget-object v5, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 1048878
    .line 1048879
    const-string/jumbo v6, "\u89c6\u56fe\u7684\u72b6\u6001\u4fe1\u606f"

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048883
    .line 1048884
    .line 1048885
    new-instance v4, Landroid/graphics/Rect;

    .line 1048886
    .line 1048887
    const/4 v5, 0x0

    .line 1048888
    sget v6, Lq9b/d;->f:I

    .line 1048889
    .line 1048890
    sub-int v0, v6, v0

    .line 1048891
    .line 1048892
    sub-int/2addr v0, v1

    .line 1048893
    sget v9, Lq9b/d;->e:I

    .line 1048894
    .line 1048895
    sub-int/2addr v6, v1

    .line 1048896
    invoke-direct {v4, v5, v0, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1048897
    .line 1048898
    .line 1048899
    const/4 v9, 0x0

    .line 1048900
    invoke-virtual {v7, v3, v4, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v13

    .line 1048904
    invoke-virtual/range {v7 .. v13}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 1048905
    .line 1048906
    .line 1048907
    goto :goto_1

    .line 1048908
    :cond_7
    sget-boolean v0, Lq9b/d;->c:Z

    .line 1048909
    .line 1048910
    if-eqz v0, :cond_8

    .line 1048911
    .line 1048912
    sget v0, Lhjd/b;->a:I

    .line 1048913
    .line 1048914
    if-eqz v0, :cond_8

    .line 1048915
    .line 1048916
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048917
    .line 1048918
    .line 1048919
    :cond_8
    :goto_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lq9b/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262145
    .line 262146
    .line 262147
    goto :goto_0

    .line 262148
    :catchall_0
    move-exception v0

    .line 262149
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 262155
    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "onImeVisibleChange(check) | error by\n"

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "UeiHelper"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method
