.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;
.super Lr9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr9b/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/PointF;

.field public final synthetic e:Landroid/graphics/PointF;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:F

.field public final synthetic h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;F)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->c:Landroid/graphics/Rect;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 101908489
    .line 101908490
    iput p6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->g:F

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Lr9b/a;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1048576
    invoke-virtual {p0}, Lr9b/a;->a()Ljava/lang/Object;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1048581
    .line 1048582
    if-nez v0, :cond_0

    .line 1048583
    .line 1048584
    return-void

    .line 1048585
    :cond_0
    new-instance v7, Landroid/graphics/Canvas;

    .line 1048586
    .line 1048587
    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-boolean v1, Lq9b/d;->c:Z

    .line 1048591
    .line 1048592
    const-string v2, ", rect = "

    .line 1048593
    .line 1048594
    const-string v3, ", end = "

    .line 1048595
    .line 1048596
    const-string v4, ", start = "

    .line 1048597
    .line 1048598
    const-string v5, ", height = "

    .line 1048599
    .line 1048600
    const-string v6, ", width = "

    .line 1048601
    .line 1048602
    const-string v8, "UeiHelper"

    .line 1048603
    .line 1048604
    if-eqz v1, :cond_1

    .line 1048605
    .line 1048606
    sget v1, Lhjd/b;->a:I

    .line 1048607
    .line 1048608
    if-eqz v1, :cond_1

    .line 1048609
    .line 1048610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v9, "drawDebugInfo(before) | decor = "

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v9, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->c:Landroid/graphics/Rect;

    .line 1048621
    .line 1048622
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v9

    .line 1048632
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v9

    .line 1048642
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    iget-object v9, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 1048649
    .line 1048650
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v9, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048657
    .line 1048658
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    iget-object v9, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 1048665
    .line 1048666
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v1

    .line 1048673
    invoke-static {v8, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048674
    .line 1048675
    .line 1048676
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 1048677
    .line 1048678
    if-eqz v1, :cond_2

    .line 1048679
    .line 1048680
    iget v9, v1, Landroid/graphics/Rect;->left:I

    .line 1048681
    .line 1048682
    iget-object v10, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->c:Landroid/graphics/Rect;

    .line 1048683
    .line 1048684
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 1048685
    .line 1048686
    sub-int/2addr v9, v11

    .line 1048687
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 1048688
    .line 1048689
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 1048690
    .line 1048691
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 1048692
    .line 1048693
    sub-int/2addr v9, v11

    .line 1048694
    iput v9, v1, Landroid/graphics/Rect;->top:I

    .line 1048695
    .line 1048696
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 1048697
    .line 1048698
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 1048699
    .line 1048700
    sub-int/2addr v9, v11

    .line 1048701
    iput v9, v1, Landroid/graphics/Rect;->right:I

    .line 1048702
    .line 1048703
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 1048704
    .line 1048705
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 1048706
    .line 1048707
    sub-int/2addr v9, v10

    .line 1048708
    iput v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 1048709
    .line 1048710
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 1048711
    .line 1048712
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 1048713
    .line 1048714
    iget-object v10, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->c:Landroid/graphics/Rect;

    .line 1048715
    .line 1048716
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 1048717
    .line 1048718
    int-to-float v12, v11

    .line 1048719
    sub-float/2addr v9, v12

    .line 1048720
    iput v9, v1, Landroid/graphics/PointF;->x:F

    .line 1048721
    .line 1048722
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 1048723
    .line 1048724
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 1048725
    .line 1048726
    int-to-float v12, v10

    .line 1048727
    sub-float/2addr v9, v12

    .line 1048728
    iput v9, v1, Landroid/graphics/PointF;->y:F

    .line 1048729
    .line 1048730
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048731
    .line 1048732
    if-eqz v1, :cond_3

    .line 1048733
    .line 1048734
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 1048735
    .line 1048736
    int-to-float v11, v11

    .line 1048737
    sub-float/2addr v9, v11

    .line 1048738
    iput v9, v1, Landroid/graphics/PointF;->x:F

    .line 1048739
    .line 1048740
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 1048741
    .line 1048742
    int-to-float v10, v10

    .line 1048743
    sub-float/2addr v9, v10

    .line 1048744
    iput v9, v1, Landroid/graphics/PointF;->y:F

    .line 1048745
    .line 1048746
    :cond_3
    sget-boolean v1, Lq9b/d;->c:Z

    .line 1048747
    .line 1048748
    if-eqz v1, :cond_4

    .line 1048749
    .line 1048750
    sget v1, Lhjd/b;->a:I

    .line 1048751
    .line 1048752
    if-eqz v1, :cond_4

    .line 1048753
    .line 1048754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048757
    .line 1048758
    .line 1048759
    const-string v9, "drawDebugInfo(after) | decor = "

    .line 1048760
    .line 1048761
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    iget-object v9, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->c:Landroid/graphics/Rect;

    .line 1048765
    .line 1048766
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v6

    .line 1048776
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048780
    .line 1048781
    .line 1048782
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1048783
    .line 1048784
    .line 1048785
    move-result v0

    .line 1048786
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 1048793
    .line 1048794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048801
    .line 1048802
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 1048809
    .line 1048810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    invoke-static {v8, v0}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048818
    .line 1048819
    .line 1048820
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 1048821
    .line 1048822
    const/high16 v1, 0x41200000    # 10.0f

    .line 1048823
    .line 1048824
    if-eqz v0, :cond_5

    .line 1048825
    .line 1048826
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->g:F

    .line 1048827
    .line 1048828
    div-float/2addr v0, v1

    .line 1048829
    const/high16 v2, 0x40800000    # 4.0f

    .line 1048830
    .line 1048831
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v0

    .line 1048835
    new-instance v2, Landroid/graphics/Paint;

    .line 1048836
    .line 1048837
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 1048838
    .line 1048839
    .line 1048840
    const/16 v3, -0x100

    .line 1048841
    .line 1048842
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048843
    .line 1048844
    .line 1048845
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1048846
    .line 1048847
    .line 1048848
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->h:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1048849
    .line 1048850
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->f:Landroid/graphics/Rect;

    .line 1048851
    .line 1048852
    invoke-virtual {v0, v2, v3, v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 1048853
    .line 1048854
    .line 1048855
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048856
    .line 1048857
    if-eqz v0, :cond_6

    .line 1048858
    .line 1048859
    new-instance v6, Landroid/graphics/Paint;

    .line 1048860
    .line 1048861
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 1048862
    .line 1048863
    .line 1048864
    const v0, -0xff0100

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048868
    .line 1048869
    .line 1048870
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->g:F

    .line 1048871
    .line 1048872
    div-float/2addr v0, v1

    .line 1048873
    const/high16 v1, 0x40000000    # 2.0f

    .line 1048874
    .line 1048875
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 1048876
    .line 1048877
    .line 1048878
    move-result v0

    .line 1048879
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1048880
    .line 1048881
    .line 1048882
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 1048883
    .line 1048884
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 1048885
    .line 1048886
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 1048887
    .line 1048888
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048889
    .line 1048890
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 1048891
    .line 1048892
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 1048893
    .line 1048894
    move-object v1, v7

    .line 1048895
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1048896
    .line 1048897
    .line 1048898
    :cond_6
    new-instance v0, Landroid/graphics/Paint;

    .line 1048899
    .line 1048900
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1048901
    .line 1048902
    .line 1048903
    const/high16 v1, -0x10000

    .line 1048904
    .line 1048905
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048906
    .line 1048907
    .line 1048908
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->d:Landroid/graphics/PointF;

    .line 1048909
    .line 1048910
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1048911
    .line 1048912
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1048913
    .line 1048914
    iget v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->g:F

    .line 1048915
    .line 1048916
    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1048917
    .line 1048918
    .line 1048919
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048920
    .line 1048921
    if-eqz v0, :cond_7

    .line 1048922
    .line 1048923
    new-instance v0, Landroid/graphics/Paint;

    .line 1048924
    .line 1048925
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1048926
    .line 1048927
    .line 1048928
    const v1, -0xffff01

    .line 1048929
    .line 1048930
    .line 1048931
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048932
    .line 1048933
    .line 1048934
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->e:Landroid/graphics/PointF;

    .line 1048935
    .line 1048936
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1048937
    .line 1048938
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1048939
    .line 1048940
    iget v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;->g:F

    .line 1048941
    .line 1048942
    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1048943
    .line 1048944
    .line 1048945
    :cond_7
    return-void
.end method
