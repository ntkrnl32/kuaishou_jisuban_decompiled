.class public final Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;
    }
.end annotation


# static fields
.field public static t:J


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:Landroid/view/WindowManager;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIII)V
    .locals 15

    .line 102170624
    move-object v0, p0

    .line 102170625
    move-object/from16 v1, p1

    .line 102170626
    .line 102170627
    move/from16 v2, p5

    .line 102170628
    .line 102170629
    move/from16 v3, p6

    .line 102170630
    .line 102170631
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102170632
    .line 102170633
    .line 102170634
    const-class v4, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170635
    .line 102170636
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170637
    .line 102170638
    .line 102170639
    move-result v4

    .line 102170640
    const/4 v5, 0x4

    .line 102170641
    const/4 v6, 0x3

    .line 102170642
    const/4 v7, 0x2

    .line 102170643
    const/4 v8, 0x1

    .line 102170644
    const/4 v9, 0x5

    .line 102170645
    const/4 v10, 0x0

    .line 102170646
    if-eqz v4, :cond_0

    .line 102170647
    .line 102170648
    const/4 v4, 0x6

    .line 102170649
    new-array v4, v4, [Ljava/lang/Object;

    .line 102170650
    .line 102170651
    aput-object v1, v4, v10

    .line 102170652
    .line 102170653
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v11

    .line 102170657
    aput-object v11, v4, v8

    .line 102170658
    .line 102170659
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v11

    .line 102170663
    aput-object v11, v4, v7

    .line 102170664
    .line 102170665
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170666
    .line 102170667
    .line 102170668
    move-result-object v11

    .line 102170669
    aput-object v11, v4, v6

    .line 102170670
    .line 102170671
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v11

    .line 102170675
    aput-object v11, v4, v5

    .line 102170676
    .line 102170677
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170678
    .line 102170679
    .line 102170680
    move-result-object v11

    .line 102170681
    aput-object v11, v4, v9

    .line 102170682
    .line 102170683
    const-class v11, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170684
    .line 102170685
    const-string v12, "1"

    .line 102170686
    .line 102170687
    invoke-static {v4, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170688
    .line 102170689
    .line 102170690
    move-result v4

    .line 102170691
    if-eqz v4, :cond_0

    .line 102170692
    .line 102170693
    return-void

    .line 102170694
    :cond_0
    const/high16 v4, 0x41980000    # 19.0f

    .line 102170695
    .line 102170696
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 102170697
    .line 102170698
    .line 102170699
    move-result v4

    .line 102170700
    iput v4, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->e:I

    .line 102170701
    .line 102170702
    const/high16 v11, 0x42580000    # 54.0f

    .line 102170703
    .line 102170704
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 102170705
    .line 102170706
    .line 102170707
    move-result v11

    .line 102170708
    iput v11, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->f:I

    .line 102170709
    .line 102170710
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z

    .line 102170711
    .line 102170712
    move/from16 v12, p2

    .line 102170713
    .line 102170714
    iput v12, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->q:I

    .line 102170715
    .line 102170716
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 102170717
    .line 102170718
    .line 102170719
    move-result-object v12

    .line 102170720
    invoke-interface {v12}, Ljz8/c;->a()Landroid/app/Application;

    .line 102170721
    .line 102170722
    .line 102170723
    move-result-object v12

    .line 102170724
    invoke-static {v12}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 102170725
    .line 102170726
    .line 102170727
    move-result v12

    .line 102170728
    iput v12, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->b:I

    .line 102170729
    .line 102170730
    invoke-static {}, Lsvi/s3;->f()I

    .line 102170731
    .line 102170732
    .line 102170733
    move-result v13

    .line 102170734
    iput v13, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->c:I

    .line 102170735
    .line 102170736
    invoke-static {}, Lsvi/s3;->e()I

    .line 102170737
    .line 102170738
    .line 102170739
    move-result v14

    .line 102170740
    iput v14, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->d:I

    .line 102170741
    .line 102170742
    const-class v14, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170743
    .line 102170744
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170745
    .line 102170746
    .line 102170747
    move-result v14

    .line 102170748
    if-eqz v14, :cond_1

    .line 102170749
    .line 102170750
    new-array v9, v9, [Ljava/lang/Object;

    .line 102170751
    .line 102170752
    aput-object v1, v9, v10

    .line 102170753
    .line 102170754
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170755
    .line 102170756
    .line 102170757
    move-result-object v10

    .line 102170758
    aput-object v10, v9, v8

    .line 102170759
    .line 102170760
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170761
    .line 102170762
    .line 102170763
    move-result-object v8

    .line 102170764
    aput-object v8, v9, v7

    .line 102170765
    .line 102170766
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170767
    .line 102170768
    .line 102170769
    move-result-object v7

    .line 102170770
    aput-object v7, v9, v6

    .line 102170771
    .line 102170772
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170773
    .line 102170774
    .line 102170775
    move-result-object v6

    .line 102170776
    aput-object v6, v9, v5

    .line 102170777
    .line 102170778
    const-class v5, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170779
    .line 102170780
    const-string v6, "2"

    .line 102170781
    .line 102170782
    invoke-static {v9, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170783
    .line 102170784
    .line 102170785
    move-result v5

    .line 102170786
    if-eqz v5, :cond_1

    .line 102170787
    .line 102170788
    goto/16 :goto_3

    .line 102170789
    .line 102170790
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102170791
    .line 102170792
    .line 102170793
    move-result-wide v5

    .line 102170794
    sput-wide v5, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->t:J

    .line 102170795
    .line 102170796
    iget v5, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->q:I

    .line 102170797
    .line 102170798
    const/4 v6, 0x0

    .line 102170799
    invoke-static {v1, v5, v6}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102170800
    .line 102170801
    .line 102170802
    move-result-object v1

    .line 102170803
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 102170804
    .line 102170805
    .line 102170806
    const v5, 0x7f090a44

    .line 102170807
    .line 102170808
    .line 102170809
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102170810
    .line 102170811
    .line 102170812
    move-result-object v1

    .line 102170813
    iput-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->s:Landroid/view/View;

    .line 102170814
    .line 102170815
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 102170816
    .line 102170817
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 102170818
    .line 102170819
    .line 102170820
    iput-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170821
    .line 102170822
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 102170823
    .line 102170824
    .line 102170825
    move-result-object v1

    .line 102170826
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 102170827
    .line 102170828
    .line 102170829
    move-result-object v1

    .line 102170830
    const-string v5, "window"

    .line 102170831
    .line 102170832
    invoke-virtual {v1, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102170833
    .line 102170834
    .line 102170835
    move-result-object v1

    .line 102170836
    check-cast v1, Landroid/view/WindowManager;

    .line 102170837
    .line 102170838
    iput-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->h:Landroid/view/WindowManager;

    .line 102170839
    .line 102170840
    const/16 v1, 0x1a

    .line 102170841
    .line 102170842
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 102170843
    .line 102170844
    .line 102170845
    move-result v1

    .line 102170846
    if-eqz v1, :cond_2

    .line 102170847
    .line 102170848
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170849
    .line 102170850
    const/16 v5, 0x7f6

    .line 102170851
    .line 102170852
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 102170853
    .line 102170854
    goto :goto_0

    .line 102170855
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170856
    .line 102170857
    const/16 v5, 0x7d3

    .line 102170858
    .line 102170859
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 102170860
    .line 102170861
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170862
    .line 102170863
    const/4 v5, -0x3

    .line 102170864
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 102170865
    .line 102170866
    const/16 v5, 0x208

    .line 102170867
    .line 102170868
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 102170869
    .line 102170870
    const/16 v5, 0x33

    .line 102170871
    .line 102170872
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 102170873
    .line 102170874
    move/from16 v5, p3

    .line 102170875
    .line 102170876
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102170877
    .line 102170878
    move/from16 v5, p4

    .line 102170879
    .line 102170880
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 102170881
    .line 102170882
    const-class v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170883
    .line 102170884
    const-string v5, "4"

    .line 102170885
    .line 102170886
    invoke-static {v1, v5, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 102170887
    .line 102170888
    .line 102170889
    move-result v1

    .line 102170890
    if-eqz v1, :cond_3

    .line 102170891
    .line 102170892
    goto :goto_1

    .line 102170893
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170894
    .line 102170895
    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102170896
    .line 102170897
    sub-int/2addr v13, v5

    .line 102170898
    sub-int/2addr v13, v4

    .line 102170899
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 102170900
    .line 102170901
    .line 102170902
    move-result v2

    .line 102170903
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 102170904
    .line 102170905
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170906
    .line 102170907
    sub-int/2addr v11, v12

    .line 102170908
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 102170909
    .line 102170910
    .line 102170911
    move-result v2

    .line 102170912
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102170913
    .line 102170914
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 102170915
    .line 102170916
    if-eqz v1, :cond_4

    .line 102170917
    .line 102170918
    iget-object v2, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170919
    .line 102170920
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 102170921
    .line 102170922
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102170923
    .line 102170924
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;->a(II)V

    .line 102170925
    .line 102170926
    .line 102170927
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 102170928
    .line 102170929
    iget-object v2, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 102170930
    .line 102170931
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102170932
    .line 102170933
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 102170934
    .line 102170935
    invoke-interface {v1, v3, v2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;->b(II)V

    .line 102170936
    .line 102170937
    .line 102170938
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->s:Landroid/view/View;

    .line 102170939
    .line 102170940
    const-class v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 102170941
    .line 102170942
    const-string v3, "5"

    .line 102170943
    .line 102170944
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170945
    .line 102170946
    .line 102170947
    move-result-object v2

    .line 102170948
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170949
    .line 102170950
    if-eq v2, v3, :cond_5

    .line 102170951
    .line 102170952
    check-cast v2, Landroid/view/View$OnTouchListener;

    .line 102170953
    .line 102170954
    goto :goto_2

    .line 102170955
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/lelink/floatbutton/b;

    .line 102170956
    .line 102170957
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/lelink/floatbutton/b;-><init>(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;)V

    .line 102170958
    .line 102170959
    .line 102170960
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102170961
    .line 102170962
    .line 102170963
    :goto_3
    return-void
.end method


# virtual methods
.method public setFloatingWindowListener(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setShrinkWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method
