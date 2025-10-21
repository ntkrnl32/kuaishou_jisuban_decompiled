.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;
.super Lr9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r(Landroid/util/SparseArray;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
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

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:F

.field public final synthetic f:Landroid/util/SparseArray;

.field public final synthetic g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/util/SparseArray;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->c:Landroid/graphics/Rect;

    .line 84279299
    .line 84279300
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->d:Landroid/graphics/Rect;

    .line 84279301
    .line 84279302
    iput p4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->e:F

    .line 84279303
    .line 84279304
    iput-object p5, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->f:Landroid/util/SparseArray;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Lr9b/a;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    invoke-virtual/range {p0 .. p0}, Lr9b/a;->a()Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1048583
    .line 1048584
    if-nez v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v8, Landroid/graphics/Canvas;

    .line 1048588
    .line 1048589
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->c:Landroid/graphics/Rect;

    .line 1048593
    .line 1048594
    if-eqz v2, :cond_1

    .line 1048595
    .line 1048596
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 1048597
    .line 1048598
    iget-object v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->d:Landroid/graphics/Rect;

    .line 1048599
    .line 1048600
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 1048601
    .line 1048602
    sub-int/2addr v3, v5

    .line 1048603
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 1048604
    .line 1048605
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 1048606
    .line 1048607
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 1048608
    .line 1048609
    sub-int/2addr v3, v5

    .line 1048610
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 1048611
    .line 1048612
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 1048613
    .line 1048614
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 1048615
    .line 1048616
    sub-int/2addr v3, v5

    .line 1048617
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 1048618
    .line 1048619
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 1048620
    .line 1048621
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1048622
    .line 1048623
    sub-int/2addr v3, v4

    .line 1048624
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 1048625
    .line 1048626
    :cond_1
    const/high16 v3, 0x41200000    # 10.0f

    .line 1048627
    .line 1048628
    if-eqz v2, :cond_2

    .line 1048629
    .line 1048630
    iget v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->e:F

    .line 1048631
    .line 1048632
    div-float/2addr v2, v3

    .line 1048633
    const/high16 v4, 0x40800000    # 4.0f

    .line 1048634
    .line 1048635
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v2

    .line 1048639
    new-instance v4, Landroid/graphics/Paint;

    .line 1048640
    .line 1048641
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    const/16 v5, -0x100

    .line 1048645
    .line 1048646
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1048653
    .line 1048654
    iget-object v5, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->c:Landroid/graphics/Rect;

    .line 1048655
    .line 1048656
    invoke-virtual {v2, v4, v5, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_2
    new-instance v9, Landroid/graphics/Paint;

    .line 1048660
    .line 1048661
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    const v2, -0xff0100

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048668
    .line 1048669
    .line 1048670
    iget v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->e:F

    .line 1048671
    .line 1048672
    div-float/2addr v2, v3

    .line 1048673
    const/high16 v3, 0x40000000    # 2.0f

    .line 1048674
    .line 1048675
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v2

    .line 1048679
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1048680
    .line 1048681
    .line 1048682
    new-instance v10, Landroid/graphics/Paint;

    .line 1048683
    .line 1048684
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 1048685
    .line 1048686
    .line 1048687
    const/high16 v2, -0x10000

    .line 1048688
    .line 1048689
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048690
    .line 1048691
    .line 1048692
    new-instance v11, Landroid/graphics/Paint;

    .line 1048693
    .line 1048694
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 1048695
    .line 1048696
    .line 1048697
    const v2, -0xffff01

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1048701
    .line 1048702
    .line 1048703
    const/4 v13, 0x0

    .line 1048704
    :goto_0
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->f:Landroid/util/SparseArray;

    .line 1048705
    .line 1048706
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v2

    .line 1048710
    if-ge v13, v2, :cond_9

    .line 1048711
    .line 1048712
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->f:Landroid/util/SparseArray;

    .line 1048713
    .line 1048714
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v2

    .line 1048718
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 1048719
    .line 1048720
    iget-object v14, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->b:Landroid/graphics/PointF;

    .line 1048721
    .line 1048722
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->f:Landroid/util/SparseArray;

    .line 1048723
    .line 1048724
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v2

    .line 1048728
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 1048729
    .line 1048730
    iget-object v15, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->c:Landroid/graphics/PointF;

    .line 1048731
    .line 1048732
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->f:Landroid/util/SparseArray;

    .line 1048733
    .line 1048734
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v2

    .line 1048738
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 1048739
    .line 1048740
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->a:Ljava/util/List;

    .line 1048741
    .line 1048742
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048743
    .line 1048744
    .line 1048745
    move-result v3

    .line 1048746
    mul-int/lit8 v3, v3, 0x4

    .line 1048747
    .line 1048748
    new-array v3, v3, [F

    .line 1048749
    .line 1048750
    const/4 v4, 0x0

    .line 1048751
    const/4 v5, 0x0

    .line 1048752
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048753
    .line 1048754
    .line 1048755
    move-result v6

    .line 1048756
    add-int/lit8 v6, v6, -0x1

    .line 1048757
    .line 1048758
    if-ge v4, v6, :cond_3

    .line 1048759
    .line 1048760
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v6

    .line 1048764
    check-cast v6, Landroid/graphics/PointF;

    .line 1048765
    .line 1048766
    add-int/lit8 v4, v4, 0x1

    .line 1048767
    .line 1048768
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v7

    .line 1048772
    check-cast v7, Landroid/graphics/PointF;

    .line 1048773
    .line 1048774
    add-int/lit8 v16, v5, 0x1

    .line 1048775
    .line 1048776
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 1048777
    .line 1048778
    aput v12, v3, v5

    .line 1048779
    .line 1048780
    add-int/lit8 v5, v16, 0x1

    .line 1048781
    .line 1048782
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1048783
    .line 1048784
    aput v6, v3, v16

    .line 1048785
    .line 1048786
    add-int/lit8 v6, v5, 0x1

    .line 1048787
    .line 1048788
    iget v12, v7, Landroid/graphics/PointF;->x:F

    .line 1048789
    .line 1048790
    aput v12, v3, v5

    .line 1048791
    .line 1048792
    add-int/lit8 v5, v6, 0x1

    .line 1048793
    .line 1048794
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 1048795
    .line 1048796
    aput v7, v3, v6

    .line 1048797
    .line 1048798
    goto :goto_1

    .line 1048799
    :cond_3
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 1048800
    .line 1048801
    .line 1048802
    if-nez v14, :cond_4

    .line 1048803
    .line 1048804
    goto/16 :goto_2

    .line 1048805
    .line 1048806
    :cond_4
    iget v2, v14, Landroid/graphics/PointF;->x:F

    .line 1048807
    .line 1048808
    iget-object v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->d:Landroid/graphics/Rect;

    .line 1048809
    .line 1048810
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 1048811
    .line 1048812
    int-to-float v5, v4

    .line 1048813
    sub-float/2addr v2, v5

    .line 1048814
    iput v2, v14, Landroid/graphics/PointF;->x:F

    .line 1048815
    .line 1048816
    iget v2, v14, Landroid/graphics/PointF;->y:F

    .line 1048817
    .line 1048818
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 1048819
    .line 1048820
    int-to-float v5, v3

    .line 1048821
    sub-float/2addr v2, v5

    .line 1048822
    iput v2, v14, Landroid/graphics/PointF;->y:F

    .line 1048823
    .line 1048824
    if-eqz v15, :cond_5

    .line 1048825
    .line 1048826
    iget v2, v15, Landroid/graphics/PointF;->x:F

    .line 1048827
    .line 1048828
    int-to-float v4, v4

    .line 1048829
    sub-float/2addr v2, v4

    .line 1048830
    iput v2, v15, Landroid/graphics/PointF;->x:F

    .line 1048831
    .line 1048832
    iget v2, v15, Landroid/graphics/PointF;->y:F

    .line 1048833
    .line 1048834
    int-to-float v3, v3

    .line 1048835
    sub-float/2addr v2, v3

    .line 1048836
    iput v2, v15, Landroid/graphics/PointF;->y:F

    .line 1048837
    .line 1048838
    :cond_5
    sget-boolean v2, Lq9b/d;->c:Z

    .line 1048839
    .line 1048840
    if-eqz v2, :cond_6

    .line 1048841
    .line 1048842
    sget v2, Lhjd/b;->a:I

    .line 1048843
    .line 1048844
    if-eqz v2, :cond_6

    .line 1048845
    .line 1048846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v3, "drawDebugInfo(after) | decor = "

    .line 1048852
    .line 1048853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    iget-object v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->d:Landroid/graphics/Rect;

    .line 1048857
    .line 1048858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048859
    .line 1048860
    .line 1048861
    const-string v3, ", width = "

    .line 1048862
    .line 1048863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1048867
    .line 1048868
    .line 1048869
    move-result v3

    .line 1048870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048871
    .line 1048872
    .line 1048873
    const-string v3, ", height = "

    .line 1048874
    .line 1048875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1048879
    .line 1048880
    .line 1048881
    move-result v3

    .line 1048882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048883
    .line 1048884
    .line 1048885
    const-string v3, ", start = "

    .line 1048886
    .line 1048887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048888
    .line 1048889
    .line 1048890
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048891
    .line 1048892
    .line 1048893
    const-string v3, ", end = "

    .line 1048894
    .line 1048895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048899
    .line 1048900
    .line 1048901
    const-string v3, ", rect = "

    .line 1048902
    .line 1048903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048904
    .line 1048905
    .line 1048906
    iget-object v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->c:Landroid/graphics/Rect;

    .line 1048907
    .line 1048908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v2

    .line 1048915
    const-string v3, "UeiHelper"

    .line 1048916
    .line 1048917
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048918
    .line 1048919
    .line 1048920
    :cond_6
    if-eqz v15, :cond_7

    .line 1048921
    .line 1048922
    iget v3, v14, Landroid/graphics/PointF;->x:F

    .line 1048923
    .line 1048924
    iget v4, v14, Landroid/graphics/PointF;->y:F

    .line 1048925
    .line 1048926
    iget v5, v15, Landroid/graphics/PointF;->x:F

    .line 1048927
    .line 1048928
    iget v6, v15, Landroid/graphics/PointF;->y:F

    .line 1048929
    .line 1048930
    move-object v2, v8

    .line 1048931
    move-object v7, v9

    .line 1048932
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1048933
    .line 1048934
    .line 1048935
    :cond_7
    iget v2, v14, Landroid/graphics/PointF;->x:F

    .line 1048936
    .line 1048937
    iget v3, v14, Landroid/graphics/PointF;->y:F

    .line 1048938
    .line 1048939
    iget v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->e:F

    .line 1048940
    .line 1048941
    invoke-virtual {v8, v2, v3, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1048942
    .line 1048943
    .line 1048944
    if-eqz v15, :cond_8

    .line 1048945
    .line 1048946
    iget v2, v15, Landroid/graphics/PointF;->x:F

    .line 1048947
    .line 1048948
    iget v3, v15, Landroid/graphics/PointF;->y:F

    .line 1048949
    .line 1048950
    iget v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;->e:F

    .line 1048951
    .line 1048952
    invoke-virtual {v8, v2, v3, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1048953
    .line 1048954
    .line 1048955
    :cond_8
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 1048956
    .line 1048957
    goto/16 :goto_0

    .line 1048958
    .line 1048959
    :cond_9
    return-void
.end method
