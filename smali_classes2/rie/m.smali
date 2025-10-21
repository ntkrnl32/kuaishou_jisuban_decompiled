.class public final Lrie/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrie/u;

.field public final synthetic c:Lrie/k;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrie/u;Lrie/k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrie/u;",
            "Lrie/k;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrie/m;->b:Lrie/u;

    iput-object p2, p0, Lrie/m;->c:Lrie/k;

    iput-object p3, p0, Lrie/m;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    const-class v1, Lrie/m;

    .line 4587523
    .line 4587524
    const-string v2, "1"

    .line 4587525
    .line 4587526
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587527
    .line 4587528
    .line 4587529
    move-result v1

    .line 4587530
    if-eqz v1, :cond_0

    .line 4587531
    .line 4587532
    return-void

    .line 4587533
    :cond_0
    iget-object v1, v0, Lrie/m;->b:Lrie/u;

    .line 4587534
    .line 4587535
    iget-object v1, v1, Lrie/u;->o:Lcom/google/gson/JsonObject;

    .line 4587536
    .line 4587537
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 4587538
    .line 4587539
    if-eqz v1, :cond_1

    .line 4587540
    .line 4587541
    iget-object v3, v0, Lrie/m;->c:Lrie/k;

    .line 4587542
    .line 4587543
    const-string v4, "left"

    .line 4587544
    .line 4587545
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587546
    .line 4587547
    .line 4587548
    move-result-object v5

    .line 4587549
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 4587550
    .line 4587551
    .line 4587552
    move-result v5

    .line 4587553
    iput v5, v3, Lrie/k;->t:I

    .line 4587554
    .line 4587555
    iget-object v3, v0, Lrie/m;->c:Lrie/k;

    .line 4587556
    .line 4587557
    const-string v5, "top"

    .line 4587558
    .line 4587559
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587560
    .line 4587561
    .line 4587562
    move-result-object v6

    .line 4587563
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 4587564
    .line 4587565
    .line 4587566
    move-result v6

    .line 4587567
    iput v6, v3, Lrie/k;->u:I

    .line 4587568
    .line 4587569
    iget-object v3, v0, Lrie/m;->c:Lrie/k;

    .line 4587570
    .line 4587571
    const-string v6, "right"

    .line 4587572
    .line 4587573
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587574
    .line 4587575
    .line 4587576
    move-result-object v6

    .line 4587577
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 4587578
    .line 4587579
    .line 4587580
    move-result v6

    .line 4587581
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587582
    .line 4587583
    .line 4587584
    move-result-object v4

    .line 4587585
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 4587586
    .line 4587587
    .line 4587588
    move-result v4

    .line 4587589
    sub-int/2addr v6, v4

    .line 4587590
    iput v6, v3, Lrie/k;->r:I

    .line 4587591
    .line 4587592
    iget-object v3, v0, Lrie/m;->c:Lrie/k;

    .line 4587593
    .line 4587594
    const-string v4, "bottom"

    .line 4587595
    .line 4587596
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587597
    .line 4587598
    .line 4587599
    move-result-object v4

    .line 4587600
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 4587601
    .line 4587602
    .line 4587603
    move-result v4

    .line 4587604
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4587605
    .line 4587606
    .line 4587607
    move-result-object v1

    .line 4587608
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 4587609
    .line 4587610
    .line 4587611
    move-result v1

    .line 4587612
    sub-int/2addr v4, v1

    .line 4587613
    iput v4, v3, Lrie/k;->s:I

    .line 4587614
    .line 4587615
    goto :goto_0

    .line 4587616
    :cond_1
    iget-object v1, v0, Lrie/m;->c:Lrie/k;

    .line 4587617
    .line 4587618
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4587619
    .line 4587620
    .line 4587621
    move-result-object v3

    .line 4587622
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587623
    .line 4587624
    .line 4587625
    check-cast v3, Landroid/app/Activity;

    .line 4587626
    .line 4587627
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 4587628
    .line 4587629
    .line 4587630
    move-result v3

    .line 4587631
    iput v3, v1, Lrie/k;->r:I

    .line 4587632
    .line 4587633
    iget-object v1, v0, Lrie/m;->c:Lrie/k;

    .line 4587634
    .line 4587635
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4587636
    .line 4587637
    .line 4587638
    move-result-object v3

    .line 4587639
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587640
    .line 4587641
    .line 4587642
    check-cast v3, Landroid/app/Activity;

    .line 4587643
    .line 4587644
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 4587645
    .line 4587646
    .line 4587647
    move-result v3

    .line 4587648
    iput v3, v1, Lrie/k;->s:I

    .line 4587649
    .line 4587650
    :goto_0
    iget-object v1, v0, Lrie/m;->c:Lrie/k;

    .line 4587651
    .line 4587652
    iget-object v3, v0, Lrie/m;->d:Ljava/util/List;

    .line 4587653
    .line 4587654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587655
    .line 4587656
    .line 4587657
    const-class v10, Lrie/k;

    .line 4587658
    .line 4587659
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 4587660
    .line 4587661
    const-string v12, "3"

    .line 4587662
    .line 4587663
    invoke-static {v3, v1, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587664
    .line 4587665
    .line 4587666
    move-result v4

    .line 4587667
    if-eqz v4, :cond_2

    .line 4587668
    .line 4587669
    goto/16 :goto_21

    .line 4587670
    .line 4587671
    :cond_2
    const/4 v14, 0x0

    .line 4587672
    if-eqz v3, :cond_4

    .line 4587673
    .line 4587674
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 4587675
    .line 4587676
    .line 4587677
    move-result v4

    .line 4587678
    if-eqz v4, :cond_3

    .line 4587679
    .line 4587680
    goto :goto_1

    .line 4587681
    :cond_3
    const/4 v4, 0x0

    .line 4587682
    goto :goto_2

    .line 4587683
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 4587684
    :goto_2
    if-eqz v4, :cond_5

    .line 4587685
    .line 4587686
    goto/16 :goto_21

    .line 4587687
    .line 4587688
    :cond_5
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4587689
    .line 4587690
    .line 4587691
    move-result-object v4

    .line 4587692
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587693
    .line 4587694
    .line 4587695
    check-cast v4, Landroid/app/Activity;

    .line 4587696
    .line 4587697
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 4587698
    .line 4587699
    .line 4587700
    move-result v9

    .line 4587701
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4587702
    .line 4587703
    .line 4587704
    move-result-object v4

    .line 4587705
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587706
    .line 4587707
    .line 4587708
    check-cast v4, Landroid/app/Activity;

    .line 4587709
    .line 4587710
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 4587711
    .line 4587712
    .line 4587713
    move-result v2

    .line 4587714
    iget-object v4, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4587715
    .line 4587716
    if-eqz v4, :cond_6

    .line 4587717
    .line 4587718
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 4587719
    .line 4587720
    .line 4587721
    move-result-object v4

    .line 4587722
    goto :goto_3

    .line 4587723
    :cond_6
    const/4 v4, 0x0

    .line 4587724
    :goto_3
    const-class v15, Lrie/v;

    .line 4587725
    .line 4587726
    const/16 v17, 0x0

    .line 4587727
    .line 4587728
    const-string v16, "1"

    .line 4587729
    .line 4587730
    move-object/from16 v18, v4

    .line 4587731
    .line 4587732
    move/from16 v19, v9

    .line 4587733
    .line 4587734
    move/from16 v20, v2

    .line 4587735
    .line 4587736
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 4587737
    .line 4587738
    .line 4587739
    move-result-object v5

    .line 4587740
    if-eq v5, v11, :cond_7

    .line 4587741
    .line 4587742
    check-cast v5, Ljava/util/List;

    .line 4587743
    .line 4587744
    move-object v0, v5

    .line 4587745
    move/from16 v24, v9

    .line 4587746
    .line 4587747
    move-object/from16 v22, v11

    .line 4587748
    .line 4587749
    move-object/from16 v23, v12

    .line 4587750
    .line 4587751
    goto/16 :goto_4

    .line 4587752
    .line 4587753
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 4587754
    .line 4587755
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4587756
    .line 4587757
    .line 4587758
    new-instance v6, Landroid/graphics/Rect;

    .line 4587759
    .line 4587760
    const/high16 v7, 0x42700000    # 60.0f

    .line 4587761
    .line 4587762
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 4587763
    .line 4587764
    .line 4587765
    move-result v7

    .line 4587766
    invoke-direct {v6, v14, v14, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587767
    .line 4587768
    .line 4587769
    new-instance v7, Landroid/graphics/Rect;

    .line 4587770
    .line 4587771
    const/high16 v16, 0x41300000    # 11.0f

    .line 4587772
    .line 4587773
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 4587774
    .line 4587775
    .line 4587776
    move-result v13

    .line 4587777
    invoke-direct {v7, v14, v14, v13, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587778
    .line 4587779
    .line 4587780
    new-instance v13, Landroid/graphics/Rect;

    .line 4587781
    .line 4587782
    const/high16 v18, 0x433a0000    # 186.0f

    .line 4587783
    .line 4587784
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 4587785
    .line 4587786
    .line 4587787
    move-result v18

    .line 4587788
    sub-int v8, v2, v18

    .line 4587789
    .line 4587790
    invoke-direct {v13, v14, v8, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587791
    .line 4587792
    .line 4587793
    new-instance v8, Landroid/graphics/Rect;

    .line 4587794
    .line 4587795
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 4587796
    .line 4587797
    .line 4587798
    move-result v16

    .line 4587799
    sub-int v15, v9, v16

    .line 4587800
    .line 4587801
    div-int/lit8 v0, v2, 0x2

    .line 4587802
    .line 4587803
    invoke-direct {v8, v15, v14, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587804
    .line 4587805
    .line 4587806
    new-instance v15, Landroid/graphics/Rect;

    .line 4587807
    .line 4587808
    const/high16 v16, 0x42980000    # 76.0f

    .line 4587809
    .line 4587810
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 4587811
    .line 4587812
    .line 4587813
    move-result v16

    .line 4587814
    sub-int v14, v9, v16

    .line 4587815
    .line 4587816
    invoke-direct {v15, v14, v0, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587817
    .line 4587818
    .line 4587819
    new-instance v14, Landroid/graphics/Rect;

    .line 4587820
    .line 4587821
    div-int/lit8 v16, v9, 0x2

    .line 4587822
    .line 4587823
    const/high16 v21, 0x42480000    # 50.0f

    .line 4587824
    .line 4587825
    invoke-static/range {v21 .. v21}, Lsvi/q1;->e(F)I

    .line 4587826
    .line 4587827
    .line 4587828
    move-result v22

    .line 4587829
    move-object/from16 v23, v12

    .line 4587830
    .line 4587831
    sub-int v12, v16, v22

    .line 4587832
    .line 4587833
    const/high16 v22, 0x42960000    # 75.0f

    .line 4587834
    .line 4587835
    invoke-static/range {v22 .. v22}, Lsvi/q1;->e(F)I

    .line 4587836
    .line 4587837
    .line 4587838
    move-result v22

    .line 4587839
    move/from16 v24, v9

    .line 4587840
    .line 4587841
    sub-int v9, v0, v22

    .line 4587842
    .line 4587843
    invoke-static/range {v21 .. v21}, Lsvi/q1;->e(F)I

    .line 4587844
    .line 4587845
    .line 4587846
    move-result v21

    .line 4587847
    move-object/from16 v22, v11

    .line 4587848
    .line 4587849
    add-int v11, v16, v21

    .line 4587850
    .line 4587851
    const/high16 v16, 0x41c80000    # 25.0f

    .line 4587852
    .line 4587853
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 4587854
    .line 4587855
    .line 4587856
    move-result v21

    .line 4587857
    add-int v0, v0, v21

    .line 4587858
    .line 4587859
    invoke-direct {v14, v12, v9, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4587860
    .line 4587861
    .line 4587862
    if-eqz v4, :cond_b

    .line 4587863
    .line 4587864
    const v0, 0x7f0909b8

    .line 4587865
    .line 4587866
    .line 4587867
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4587868
    .line 4587869
    .line 4587870
    move-result-object v0

    .line 4587871
    if-eqz v0, :cond_8

    .line 4587872
    .line 4587873
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4587874
    .line 4587875
    .line 4587876
    move-result v9

    .line 4587877
    iput v9, v6, Landroid/graphics/Rect;->left:I

    .line 4587878
    .line 4587879
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4587880
    .line 4587881
    .line 4587882
    move-result v9

    .line 4587883
    iput v9, v6, Landroid/graphics/Rect;->top:I

    .line 4587884
    .line 4587885
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4587886
    .line 4587887
    .line 4587888
    move-result v9

    .line 4587889
    iput v9, v6, Landroid/graphics/Rect;->right:I

    .line 4587890
    .line 4587891
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 4587892
    .line 4587893
    .line 4587894
    move-result v0

    .line 4587895
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 4587896
    .line 4587897
    :cond_8
    const v0, 0x7f090baa

    .line 4587898
    .line 4587899
    .line 4587900
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4587901
    .line 4587902
    .line 4587903
    move-result-object v0

    .line 4587904
    if-eqz v0, :cond_9

    .line 4587905
    .line 4587906
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4587907
    .line 4587908
    .line 4587909
    move-result v0

    .line 4587910
    iput v0, v13, Landroid/graphics/Rect;->top:I

    .line 4587911
    .line 4587912
    iput v2, v13, Landroid/graphics/Rect;->bottom:I

    .line 4587913
    .line 4587914
    :cond_9
    const v0, 0x7f090bb4

    .line 4587915
    .line 4587916
    .line 4587917
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4587918
    .line 4587919
    .line 4587920
    move-result-object v0

    .line 4587921
    if-eqz v0, :cond_a

    .line 4587922
    .line 4587923
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4587924
    .line 4587925
    .line 4587926
    move-result v9

    .line 4587927
    iput v9, v15, Landroid/graphics/Rect;->top:I

    .line 4587928
    .line 4587929
    iput v2, v15, Landroid/graphics/Rect;->bottom:I

    .line 4587930
    .line 4587931
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4587932
    .line 4587933
    .line 4587934
    move-result v9

    .line 4587935
    iput v9, v15, Landroid/graphics/Rect;->left:I

    .line 4587936
    .line 4587937
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4587938
    .line 4587939
    .line 4587940
    move-result v0

    .line 4587941
    iput v0, v15, Landroid/graphics/Rect;->right:I

    .line 4587942
    .line 4587943
    :cond_a
    const v0, 0x7f091bf8

    .line 4587944
    .line 4587945
    .line 4587946
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4587947
    .line 4587948
    .line 4587949
    move-result-object v0

    .line 4587950
    if-eqz v0, :cond_b

    .line 4587951
    .line 4587952
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4587953
    .line 4587954
    .line 4587955
    move-result v4

    .line 4587956
    iput v4, v14, Landroid/graphics/Rect;->left:I

    .line 4587957
    .line 4587958
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4587959
    .line 4587960
    .line 4587961
    move-result v4

    .line 4587962
    iput v4, v14, Landroid/graphics/Rect;->top:I

    .line 4587963
    .line 4587964
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4587965
    .line 4587966
    .line 4587967
    move-result v4

    .line 4587968
    iput v4, v14, Landroid/graphics/Rect;->right:I

    .line 4587969
    .line 4587970
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 4587971
    .line 4587972
    .line 4587973
    move-result v0

    .line 4587974
    iput v0, v14, Landroid/graphics/Rect;->bottom:I

    .line 4587975
    .line 4587976
    :cond_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587977
    .line 4587978
    .line 4587979
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587980
    .line 4587981
    .line 4587982
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587983
    .line 4587984
    .line 4587985
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587986
    .line 4587987
    .line 4587988
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587989
    .line 4587990
    .line 4587991
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587992
    .line 4587993
    .line 4587994
    move-object v0, v5

    .line 4587995
    :goto_4
    const-string v4, "getPicBubbleAvoidRectLis\u2026idth, displayHeight\n    )"

    .line 4587996
    .line 4587997
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587998
    .line 4587999
    .line 4588000
    new-instance v11, Ljava/util/ArrayList;

    .line 4588001
    .line 4588002
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4588003
    .line 4588004
    .line 4588005
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 4588006
    .line 4588007
    .line 4588008
    move-result v4

    .line 4588009
    if-eqz v4, :cond_d

    .line 4588010
    .line 4588011
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 4588012
    .line 4588013
    .line 4588014
    move-result-object v4

    .line 4588015
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 4588016
    .line 4588017
    .line 4588018
    move-result v4

    .line 4588019
    if-eqz v4, :cond_d

    .line 4588020
    .line 4588021
    invoke-static {}, Lme9/d;->A()Z

    .line 4588022
    .line 4588023
    .line 4588024
    move-result v4

    .line 4588025
    if-eqz v4, :cond_d

    .line 4588026
    .line 4588027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4588028
    .line 4588029
    .line 4588030
    move-result-object v4

    .line 4588031
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 4588032
    .line 4588033
    .line 4588034
    move-result v5

    .line 4588035
    if-eqz v5, :cond_d

    .line 4588036
    .line 4588037
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4588038
    .line 4588039
    .line 4588040
    move-result-object v5

    .line 4588041
    check-cast v5, Landroid/graphics/Rect;

    .line 4588042
    .line 4588043
    new-instance v6, Landroid/widget/TextView;

    .line 4588044
    .line 4588045
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4588046
    .line 4588047
    .line 4588048
    move-result-object v7

    .line 4588049
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4588050
    .line 4588051
    .line 4588052
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 4588053
    .line 4588054
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4588055
    .line 4588056
    .line 4588057
    const/4 v8, 0x0

    .line 4588058
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 4588059
    .line 4588060
    .line 4588061
    const v8, 0x7f051e59

    .line 4588062
    .line 4588063
    .line 4588064
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 4588065
    .line 4588066
    .line 4588067
    move-result v8

    .line 4588068
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 4588069
    .line 4588070
    .line 4588071
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4588072
    .line 4588073
    .line 4588074
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 4588075
    .line 4588076
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 4588077
    .line 4588078
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 4588079
    .line 4588080
    sub-int/2addr v8, v9

    .line 4588081
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 4588082
    .line 4588083
    iget v12, v5, Landroid/graphics/Rect;->top:I

    .line 4588084
    .line 4588085
    sub-int/2addr v9, v12

    .line 4588086
    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4588087
    .line 4588088
    .line 4588089
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 4588090
    .line 4588091
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4588092
    .line 4588093
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 4588094
    .line 4588095
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4588096
    .line 4588097
    iget-object v5, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4588098
    .line 4588099
    if-eqz v5, :cond_c

    .line 4588100
    .line 4588101
    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4588102
    .line 4588103
    .line 4588104
    goto :goto_5

    .line 4588105
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4588106
    .line 4588107
    .line 4588108
    move-result-object v3

    .line 4588109
    const/4 v4, 0x0

    .line 4588110
    const/4 v5, 0x0

    .line 4588111
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 4588112
    .line 4588113
    .line 4588114
    move-result v6

    .line 4588115
    if-eqz v6, :cond_35

    .line 4588116
    .line 4588117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4588118
    .line 4588119
    .line 4588120
    move-result-object v6

    .line 4588121
    move-object v12, v6

    .line 4588122
    check-cast v12, Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 4588123
    .line 4588124
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 4588125
    .line 4588126
    .line 4588127
    move-result v6

    .line 4588128
    const-string v7, "7"

    .line 4588129
    .line 4588130
    invoke-static {v1, v10, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588131
    .line 4588132
    .line 4588133
    move-result-object v8

    .line 4588134
    move-object/from16 v13, v22

    .line 4588135
    .line 4588136
    if-eq v8, v13, :cond_e

    .line 4588137
    .line 4588138
    check-cast v8, Ljava/lang/Number;

    .line 4588139
    .line 4588140
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 4588141
    .line 4588142
    .line 4588143
    move-result v8

    .line 4588144
    goto :goto_7

    .line 4588145
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588146
    .line 4588147
    .line 4588148
    move-result-object v8

    .line 4588149
    const-string v9, "EntranceQuantityControl"

    .line 4588150
    .line 4588151
    const/4 v14, 0x0

    .line 4588152
    invoke-interface {v8, v9, v14}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 4588153
    .line 4588154
    .line 4588155
    move-result v8

    .line 4588156
    if-gtz v8, :cond_f

    .line 4588157
    .line 4588158
    const/4 v8, 0x1

    .line 4588159
    :cond_f
    :goto_7
    if-lt v6, v8, :cond_10

    .line 4588160
    .line 4588161
    goto/16 :goto_21

    .line 4588162
    .line 4588163
    :cond_10
    new-instance v14, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 4588164
    .line 4588165
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4588166
    .line 4588167
    .line 4588168
    move-result-object v6

    .line 4588169
    const/4 v15, 0x2

    .line 4588170
    const/4 v8, 0x0

    .line 4588171
    invoke-direct {v14, v6, v8, v15, v8}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 4588172
    .line 4588173
    .line 4588174
    iget-object v6, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mTagName:Ljava/lang/String;

    .line 4588175
    .line 4588176
    if-eqz v6, :cond_12

    .line 4588177
    .line 4588178
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 4588179
    .line 4588180
    .line 4588181
    move-result v6

    .line 4588182
    if-nez v6, :cond_11

    .line 4588183
    .line 4588184
    goto :goto_8

    .line 4588185
    :cond_11
    const/4 v6, 0x0

    .line 4588186
    goto :goto_9

    .line 4588187
    :cond_12
    :goto_8
    const/4 v6, 0x1

    .line 4588188
    :goto_9
    if-nez v6, :cond_13

    .line 4588189
    .line 4588190
    iget-object v6, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mTagName:Ljava/lang/String;

    .line 4588191
    .line 4588192
    goto :goto_a

    .line 4588193
    :cond_13
    iget-object v6, v1, Lrie/k;->o:Ljava/lang/String;

    .line 4588194
    .line 4588195
    :goto_a
    move-object v9, v6

    .line 4588196
    invoke-virtual {v14, v9}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->setGuideTipText(Ljava/lang/String;)V

    .line 4588197
    .line 4588198
    .line 4588199
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 4588200
    .line 4588201
    .line 4588202
    move-result v6

    .line 4588203
    const/high16 v16, 0x3f800000    # 1.0f

    .line 4588204
    .line 4588205
    if-eqz v6, :cond_14

    .line 4588206
    .line 4588207
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 4588208
    .line 4588209
    .line 4588210
    move-result-object v6

    .line 4588211
    invoke-interface {v6}, Ljz8/c;->isTestChannel()Z

    .line 4588212
    .line 4588213
    .line 4588214
    move-result v6

    .line 4588215
    if-eqz v6, :cond_14

    .line 4588216
    .line 4588217
    invoke-static {}, Lme9/d;->A()Z

    .line 4588218
    .line 4588219
    .line 4588220
    move-result v6

    .line 4588221
    if-eqz v6, :cond_14

    .line 4588222
    .line 4588223
    new-instance v6, Landroid/widget/TextView;

    .line 4588224
    .line 4588225
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4588226
    .line 4588227
    .line 4588228
    move-result-object v8

    .line 4588229
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4588230
    .line 4588231
    .line 4588232
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 4588233
    .line 4588234
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4588235
    .line 4588236
    .line 4588237
    const/4 v15, 0x0

    .line 4588238
    invoke-virtual {v8, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 4588239
    .line 4588240
    .line 4588241
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 4588242
    .line 4588243
    .line 4588244
    move-result v15

    .line 4588245
    move-object/from16 v16, v3

    .line 4588246
    .line 4588247
    invoke-virtual {v1}, Lgkb/r;->O()Landroid/content/Context;

    .line 4588248
    .line 4588249
    .line 4588250
    move-result-object v3

    .line 4588251
    move-object/from16 v22, v9

    .line 4588252
    .line 4588253
    const v9, 0x7f050132

    .line 4588254
    .line 4588255
    .line 4588256
    invoke-static {v3, v9}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 4588257
    .line 4588258
    .line 4588259
    move-result v3

    .line 4588260
    invoke-virtual {v8, v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 4588261
    .line 4588262
    .line 4588263
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4588264
    .line 4588265
    .line 4588266
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 4588267
    .line 4588268
    iget-wide v8, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->x2:D

    .line 4588269
    .line 4588270
    move v15, v4

    .line 4588271
    move/from16 v25, v5

    .line 4588272
    .line 4588273
    iget-wide v4, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->x1:D

    .line 4588274
    .line 4588275
    sub-double/2addr v8, v4

    .line 4588276
    move-object/from16 v26, v11

    .line 4588277
    .line 4588278
    move/from16 v5, v24

    .line 4588279
    .line 4588280
    move-object/from16 v24, v10

    .line 4588281
    .line 4588282
    int-to-double v10, v5

    .line 4588283
    mul-double v8, v8, v10

    .line 4588284
    .line 4588285
    double-to-int v4, v8

    .line 4588286
    iget-wide v8, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->y2:D

    .line 4588287
    .line 4588288
    move-object/from16 v27, v13

    .line 4588289
    .line 4588290
    move-object/from16 v28, v14

    .line 4588291
    .line 4588292
    iget-wide v13, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->y1:D

    .line 4588293
    .line 4588294
    sub-double/2addr v8, v13

    .line 4588295
    int-to-double v13, v2

    .line 4588296
    mul-double v8, v8, v13

    .line 4588297
    .line 4588298
    double-to-int v8, v8

    .line 4588299
    invoke-direct {v3, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4588300
    .line 4588301
    .line 4588302
    iget-wide v8, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->x1:D

    .line 4588303
    .line 4588304
    mul-double v8, v8, v10

    .line 4588305
    .line 4588306
    double-to-int v4, v8

    .line 4588307
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4588308
    .line 4588309
    iget-wide v8, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->y1:D

    .line 4588310
    .line 4588311
    mul-double v8, v8, v13

    .line 4588312
    .line 4588313
    double-to-int v4, v8

    .line 4588314
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4588315
    .line 4588316
    iget-object v4, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4588317
    .line 4588318
    if-eqz v4, :cond_15

    .line 4588319
    .line 4588320
    invoke-virtual {v4, v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4588321
    .line 4588322
    .line 4588323
    goto :goto_b

    .line 4588324
    :cond_14
    move-object/from16 v16, v3

    .line 4588325
    .line 4588326
    move v15, v4

    .line 4588327
    move/from16 v25, v5

    .line 4588328
    .line 4588329
    move-object/from16 v22, v9

    .line 4588330
    .line 4588331
    move-object/from16 v26, v11

    .line 4588332
    .line 4588333
    move-object/from16 v27, v13

    .line 4588334
    .line 4588335
    move-object/from16 v28, v14

    .line 4588336
    .line 4588337
    move/from16 v5, v24

    .line 4588338
    .line 4588339
    move-object/from16 v24, v10

    .line 4588340
    .line 4588341
    :cond_15
    :goto_b
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 4588342
    .line 4588343
    const/4 v4, -0x2

    .line 4588344
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4588345
    .line 4588346
    .line 4588347
    const-class v4, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 4588348
    .line 4588349
    move-object/from16 v10, v28

    .line 4588350
    .line 4588351
    invoke-static {v4, v7, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 4588352
    .line 4588353
    .line 4588354
    move-result-object v4

    .line 4588355
    move-object/from16 v11, v27

    .line 4588356
    .line 4588357
    if-eq v4, v11, :cond_16

    .line 4588358
    .line 4588359
    check-cast v4, Ljava/lang/Number;

    .line 4588360
    .line 4588361
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 4588362
    .line 4588363
    .line 4588364
    move-result v4

    .line 4588365
    goto :goto_c

    .line 4588366
    :cond_16
    const/high16 v4, -0x80000000

    .line 4588367
    .line 4588368
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 4588369
    .line 4588370
    .line 4588371
    move-result v4

    .line 4588372
    const/4 v6, 0x0

    .line 4588373
    invoke-virtual {v10, v4, v6}, Landroid/widget/FrameLayout;->measure(II)V

    .line 4588374
    .line 4588375
    .line 4588376
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 4588377
    .line 4588378
    .line 4588379
    move-result v4

    .line 4588380
    :goto_c
    move v13, v4

    .line 4588381
    iget-boolean v4, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsDefaultBubble:Z

    .line 4588382
    .line 4588383
    if-eqz v4, :cond_17

    .line 4588384
    .line 4588385
    const/16 v4, 0x10

    .line 4588386
    .line 4588387
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4588388
    .line 4588389
    div-int/lit8 v9, v5, 0x2

    .line 4588390
    .line 4588391
    const/high16 v18, 0x41c80000    # 25.0f

    .line 4588392
    .line 4588393
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 4588394
    .line 4588395
    .line 4588396
    move-result v4

    .line 4588397
    sub-int/2addr v9, v4

    .line 4588398
    const/high16 v4, 0x428c0000    # 70.0f

    .line 4588399
    .line 4588400
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4588401
    .line 4588402
    .line 4588403
    move-result v4

    .line 4588404
    move/from16 v33, v2

    .line 4588405
    .line 4588406
    move-object/from16 v29, v3

    .line 4588407
    .line 4588408
    move v3, v4

    .line 4588409
    move v2, v9

    .line 4588410
    move-object/from16 v34, v22

    .line 4588411
    .line 4588412
    move-object/from16 v19, v24

    .line 4588413
    .line 4588414
    const/4 v14, 0x0

    .line 4588415
    move/from16 v22, v5

    .line 4588416
    .line 4588417
    goto/16 :goto_18

    .line 4588418
    .line 4588419
    :cond_17
    const/high16 v18, 0x41c80000    # 25.0f

    .line 4588420
    .line 4588421
    iget-wide v6, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->x2:D

    .line 4588422
    .line 4588423
    iget-wide v8, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->x1:D

    .line 4588424
    .line 4588425
    sub-double/2addr v6, v8

    .line 4588426
    const/high16 v4, 0x40000000    # 2.0f

    .line 4588427
    .line 4588428
    move/from16 v27, v15

    .line 4588429
    .line 4588430
    float-to-double v14, v4

    .line 4588431
    div-double/2addr v6, v14

    .line 4588432
    add-double/2addr v6, v8

    .line 4588433
    iget v4, v1, Lrie/k;->r:I

    .line 4588434
    .line 4588435
    int-to-double v8, v4

    .line 4588436
    mul-double v6, v6, v8

    .line 4588437
    .line 4588438
    iget v4, v1, Lrie/k;->t:I

    .line 4588439
    .line 4588440
    int-to-double v8, v4

    .line 4588441
    add-double/2addr v6, v8

    .line 4588442
    double-to-int v9, v6

    .line 4588443
    iget-wide v6, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->y2:D

    .line 4588444
    .line 4588445
    move-object/from16 v29, v3

    .line 4588446
    .line 4588447
    iget-wide v3, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->y1:D

    .line 4588448
    .line 4588449
    sub-double/2addr v6, v3

    .line 4588450
    div-double/2addr v6, v14

    .line 4588451
    add-double/2addr v6, v3

    .line 4588452
    iget v3, v1, Lrie/k;->s:I

    .line 4588453
    .line 4588454
    int-to-double v3, v3

    .line 4588455
    mul-double v6, v6, v3

    .line 4588456
    .line 4588457
    iget v3, v1, Lrie/k;->u:I

    .line 4588458
    .line 4588459
    int-to-double v3, v3

    .line 4588460
    add-double/2addr v6, v3

    .line 4588461
    double-to-int v3, v6

    .line 4588462
    const/high16 v14, 0x41400000    # 12.0f

    .line 4588463
    .line 4588464
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 4588465
    .line 4588466
    .line 4588467
    move-result v4

    .line 4588468
    sub-int v15, v9, v4

    .line 4588469
    .line 4588470
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 4588471
    .line 4588472
    .line 4588473
    move-result v4

    .line 4588474
    sub-int v4, v3, v4

    .line 4588475
    .line 4588476
    const-string v6, "8"

    .line 4588477
    .line 4588478
    move-object/from16 v8, v24

    .line 4588479
    .line 4588480
    invoke-static {v1, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588481
    .line 4588482
    .line 4588483
    move-result-object v6

    .line 4588484
    if-eq v6, v11, :cond_18

    .line 4588485
    .line 4588486
    check-cast v6, Ljava/lang/Boolean;

    .line 4588487
    .line 4588488
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588489
    .line 4588490
    .line 4588491
    move-result v6

    .line 4588492
    const/4 v14, 0x0

    .line 4588493
    goto :goto_d

    .line 4588494
    :cond_18
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588495
    .line 4588496
    .line 4588497
    move-result-object v6

    .line 4588498
    const-string v7, "entranceToNonSecureArea"

    .line 4588499
    .line 4588500
    const/4 v14, 0x0

    .line 4588501
    invoke-interface {v6, v7, v14}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 4588502
    .line 4588503
    .line 4588504
    move-result v6

    .line 4588505
    const/4 v7, 0x1

    .line 4588506
    if-ne v6, v7, :cond_19

    .line 4588507
    .line 4588508
    const/4 v6, 0x1

    .line 4588509
    goto :goto_d

    .line 4588510
    :cond_19
    const/4 v6, 0x0

    .line 4588511
    :goto_d
    const-string v7, "6"

    .line 4588512
    .line 4588513
    if-eqz v6, :cond_22

    .line 4588514
    .line 4588515
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 4588516
    .line 4588517
    .line 4588518
    move-result v6

    .line 4588519
    if-eqz v6, :cond_1a

    .line 4588520
    .line 4588521
    const/4 v6, 0x5

    .line 4588522
    new-array v6, v6, [Ljava/lang/Object;

    .line 4588523
    .line 4588524
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588525
    .line 4588526
    .line 4588527
    move-result-object v20

    .line 4588528
    aput-object v20, v6, v14

    .line 4588529
    .line 4588530
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588531
    .line 4588532
    .line 4588533
    move-result-object v14

    .line 4588534
    const/16 v17, 0x1

    .line 4588535
    .line 4588536
    aput-object v14, v6, v17

    .line 4588537
    .line 4588538
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588539
    .line 4588540
    .line 4588541
    move-result-object v14

    .line 4588542
    const/16 v21, 0x2

    .line 4588543
    .line 4588544
    aput-object v14, v6, v21

    .line 4588545
    .line 4588546
    const/4 v14, 0x3

    .line 4588547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588548
    .line 4588549
    .line 4588550
    move-result-object v30

    .line 4588551
    aput-object v30, v6, v14

    .line 4588552
    .line 4588553
    const/4 v14, 0x4

    .line 4588554
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588555
    .line 4588556
    .line 4588557
    move-result-object v30

    .line 4588558
    aput-object v30, v6, v14

    .line 4588559
    .line 4588560
    invoke-static {v6, v1, v8, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588561
    .line 4588562
    .line 4588563
    move-result-object v6

    .line 4588564
    if-eq v6, v11, :cond_1a

    .line 4588565
    .line 4588566
    check-cast v6, Lkotlin/Pair;

    .line 4588567
    .line 4588568
    move-object/from16 v30, v7

    .line 4588569
    .line 4588570
    move-object/from16 v32, v8

    .line 4588571
    .line 4588572
    goto/16 :goto_11

    .line 4588573
    .line 4588574
    :cond_1a
    add-int v6, v13, v15

    .line 4588575
    .line 4588576
    const/high16 v14, 0x41e00000    # 28.0f

    .line 4588577
    .line 4588578
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 4588579
    .line 4588580
    .line 4588581
    move-result v30

    .line 4588582
    add-int v14, v30, v4

    .line 4588583
    .line 4588584
    move-object/from16 v30, v7

    .line 4588585
    .line 4588586
    iget-object v7, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4588587
    .line 4588588
    if-eqz v7, :cond_1b

    .line 4588589
    .line 4588590
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 4588591
    .line 4588592
    .line 4588593
    move-result-object v7

    .line 4588594
    goto :goto_e

    .line 4588595
    :cond_1b
    const/4 v7, 0x0

    .line 4588596
    :goto_e
    invoke-static {v7, v5, v2}, Lrie/v;->a(Landroid/view/View;II)Landroid/graphics/Rect;

    .line 4588597
    .line 4588598
    .line 4588599
    move-result-object v7

    .line 4588600
    move-object/from16 v32, v8

    .line 4588601
    .line 4588602
    const-string v8, "getCenterAvoidArea(mCont\u2026creenWidth, screenHeight)"

    .line 4588603
    .line 4588604
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588605
    .line 4588606
    .line 4588607
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 4588608
    .line 4588609
    if-le v6, v8, :cond_1c

    .line 4588610
    .line 4588611
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 4588612
    .line 4588613
    if-ge v15, v6, :cond_1c

    .line 4588614
    .line 4588615
    const/4 v6, 0x1

    .line 4588616
    goto :goto_f

    .line 4588617
    :cond_1c
    const/4 v6, 0x0

    .line 4588618
    :goto_f
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 4588619
    .line 4588620
    if-le v14, v8, :cond_1d

    .line 4588621
    .line 4588622
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 4588623
    .line 4588624
    if-ge v4, v8, :cond_1d

    .line 4588625
    .line 4588626
    const/4 v8, 0x1

    .line 4588627
    goto :goto_10

    .line 4588628
    :cond_1d
    const/4 v8, 0x0

    .line 4588629
    :goto_10
    if-eqz v6, :cond_1f

    .line 4588630
    .line 4588631
    if-eqz v8, :cond_1f

    .line 4588632
    .line 4588633
    const/high16 v6, 0x41e00000    # 28.0f

    .line 4588634
    .line 4588635
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 4588636
    .line 4588637
    .line 4588638
    move-result v6

    .line 4588639
    const/4 v8, 0x2

    .line 4588640
    div-int/2addr v6, v8

    .line 4588641
    add-int/2addr v6, v4

    .line 4588642
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 4588643
    .line 4588644
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 4588645
    .line 4588646
    sub-int v21, v14, v7

    .line 4588647
    .line 4588648
    div-int/lit8 v31, v21, 0x2

    .line 4588649
    .line 4588650
    add-int v8, v31, v7

    .line 4588651
    .line 4588652
    const/high16 v31, 0x42000000    # 32.0f

    .line 4588653
    .line 4588654
    if-ge v6, v8, :cond_1e

    .line 4588655
    .line 4588656
    new-instance v6, Lkotlin/Pair;

    .line 4588657
    .line 4588658
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4588659
    .line 4588660
    invoke-static/range {v31 .. v31}, Lsvi/q1;->e(F)I

    .line 4588661
    .line 4588662
    .line 4588663
    move-result v14

    .line 4588664
    sub-int/2addr v7, v14

    .line 4588665
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588666
    .line 4588667
    .line 4588668
    move-result-object v7

    .line 4588669
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4588670
    .line 4588671
    .line 4588672
    goto :goto_11

    .line 4588673
    :cond_1e
    new-instance v6, Lkotlin/Pair;

    .line 4588674
    .line 4588675
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4588676
    .line 4588677
    invoke-static/range {v31 .. v31}, Lsvi/q1;->e(F)I

    .line 4588678
    .line 4588679
    .line 4588680
    move-result v8

    .line 4588681
    add-int/2addr v14, v8

    .line 4588682
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588683
    .line 4588684
    .line 4588685
    move-result-object v8

    .line 4588686
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4588687
    .line 4588688
    .line 4588689
    goto :goto_11

    .line 4588690
    :cond_1f
    new-instance v6, Lkotlin/Pair;

    .line 4588691
    .line 4588692
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4588693
    .line 4588694
    const/4 v8, 0x0

    .line 4588695
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588696
    .line 4588697
    .line 4588698
    move-result-object v14

    .line 4588699
    invoke-direct {v6, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4588700
    .line 4588701
    .line 4588702
    :goto_11
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4588703
    .line 4588704
    .line 4588705
    move-result-object v7

    .line 4588706
    check-cast v7, Ljava/lang/Boolean;

    .line 4588707
    .line 4588708
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588709
    .line 4588710
    .line 4588711
    move-result v7

    .line 4588712
    if-eqz v7, :cond_23

    .line 4588713
    .line 4588714
    const/4 v7, 0x1

    .line 4588715
    iput-boolean v7, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsOffsetBubble:Z

    .line 4588716
    .line 4588717
    iget-object v7, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4588718
    .line 4588719
    if-eqz v7, :cond_20

    .line 4588720
    .line 4588721
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 4588722
    .line 4588723
    .line 4588724
    move-result-object v7

    .line 4588725
    goto :goto_12

    .line 4588726
    :cond_20
    const/4 v7, 0x0

    .line 4588727
    :goto_12
    invoke-static {v7, v5, v2}, Lrie/v;->a(Landroid/view/View;II)Landroid/graphics/Rect;

    .line 4588728
    .line 4588729
    .line 4588730
    move-result-object v7

    .line 4588731
    const-string v8, "getCenterAvoidArea(\n    \u2026layHeight\n              )"

    .line 4588732
    .line 4588733
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588734
    .line 4588735
    .line 4588736
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 4588737
    .line 4588738
    .line 4588739
    move-result-object v8

    .line 4588740
    check-cast v8, Ljava/lang/Number;

    .line 4588741
    .line 4588742
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 4588743
    .line 4588744
    .line 4588745
    move-result v8

    .line 4588746
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 4588747
    .line 4588748
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 4588749
    .line 4588750
    sub-int/2addr v14, v7

    .line 4588751
    const/16 v21, 0x2

    .line 4588752
    .line 4588753
    div-int/lit8 v14, v14, 0x2

    .line 4588754
    .line 4588755
    add-int/2addr v14, v7

    .line 4588756
    if-le v8, v14, :cond_21

    .line 4588757
    .line 4588758
    if-nez v25, :cond_23

    .line 4588759
    .line 4588760
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 4588761
    .line 4588762
    .line 4588763
    move-result-object v4

    .line 4588764
    check-cast v4, Ljava/lang/Number;

    .line 4588765
    .line 4588766
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 4588767
    .line 4588768
    .line 4588769
    move-result v4

    .line 4588770
    move v14, v4

    .line 4588771
    const/16 v25, 0x1

    .line 4588772
    .line 4588773
    goto :goto_13

    .line 4588774
    :cond_21
    if-nez v27, :cond_23

    .line 4588775
    .line 4588776
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 4588777
    .line 4588778
    .line 4588779
    move-result-object v4

    .line 4588780
    check-cast v4, Ljava/lang/Number;

    .line 4588781
    .line 4588782
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 4588783
    .line 4588784
    .line 4588785
    move-result v4

    .line 4588786
    move v14, v4

    .line 4588787
    const/16 v27, 0x1

    .line 4588788
    .line 4588789
    goto :goto_13

    .line 4588790
    :cond_22
    move-object/from16 v30, v7

    .line 4588791
    .line 4588792
    move-object/from16 v32, v8

    .line 4588793
    .line 4588794
    :cond_23
    move v14, v4

    .line 4588795
    :goto_13
    iget-boolean v4, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsDefaultBubble:Z

    .line 4588796
    .line 4588797
    if-nez v4, :cond_27

    .line 4588798
    .line 4588799
    const/4 v8, 0x0

    .line 4588800
    move-object v4, v1

    .line 4588801
    move/from16 v31, v5

    .line 4588802
    .line 4588803
    move v5, v15

    .line 4588804
    move v6, v14

    .line 4588805
    move/from16 v33, v2

    .line 4588806
    .line 4588807
    move-object/from16 v2, v30

    .line 4588808
    .line 4588809
    move v7, v13

    .line 4588810
    move/from16 v30, v14

    .line 4588811
    .line 4588812
    move-object/from16 v19, v32

    .line 4588813
    .line 4588814
    const/4 v14, 0x0

    .line 4588815
    move-object/from16 v34, v22

    .line 4588816
    .line 4588817
    move/from16 v22, v31

    .line 4588818
    .line 4588819
    move/from16 v31, v9

    .line 4588820
    .line 4588821
    move-object v9, v0

    .line 4588822
    invoke-virtual/range {v4 .. v9}, Lrie/k;->h0(IIIZLjava/util/List;)Z

    .line 4588823
    .line 4588824
    .line 4588825
    move-result v4

    .line 4588826
    if-eqz v4, :cond_28

    .line 4588827
    .line 4588828
    iget-boolean v4, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsOffsetBubble:Z

    .line 4588829
    .line 4588830
    if-nez v4, :cond_28

    .line 4588831
    .line 4588832
    sub-int v9, v31, v13

    .line 4588833
    .line 4588834
    const/high16 v4, 0x41400000    # 12.0f

    .line 4588835
    .line 4588836
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4588837
    .line 4588838
    .line 4588839
    move-result v5

    .line 4588840
    add-int/2addr v9, v5

    .line 4588841
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 4588842
    .line 4588843
    .line 4588844
    move-result v4

    .line 4588845
    sub-int/2addr v3, v4

    .line 4588846
    const-class v4, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 4588847
    .line 4588848
    const/4 v5, 0x0

    .line 4588849
    invoke-static {v4, v2, v10, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 4588850
    .line 4588851
    .line 4588852
    move-result v2

    .line 4588853
    if-eqz v2, :cond_24

    .line 4588854
    .line 4588855
    goto :goto_16

    .line 4588856
    :cond_24
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 4588857
    .line 4588858
    iget-object v4, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->c:Landroid/widget/LinearLayout;

    .line 4588859
    .line 4588860
    if-eqz v4, :cond_25

    .line 4588861
    .line 4588862
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4588863
    .line 4588864
    .line 4588865
    move-result-object v8

    .line 4588866
    goto :goto_14

    .line 4588867
    :cond_25
    move-object v8, v14

    .line 4588868
    :goto_14
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588869
    .line 4588870
    .line 4588871
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4588872
    .line 4588873
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 4588874
    .line 4588875
    .line 4588876
    iget-object v4, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4588877
    .line 4588878
    if-eqz v4, :cond_26

    .line 4588879
    .line 4588880
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4588881
    .line 4588882
    .line 4588883
    move-result-object v8

    .line 4588884
    goto :goto_15

    .line 4588885
    :cond_26
    move-object v8, v14

    .line 4588886
    :goto_15
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588887
    .line 4588888
    .line 4588889
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4588890
    .line 4588891
    const/high16 v2, 0x41c00000    # 24.0f

    .line 4588892
    .line 4588893
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 4588894
    .line 4588895
    .line 4588896
    move-result v4

    .line 4588897
    sub-int v2, v13, v4

    .line 4588898
    .line 4588899
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 4588900
    .line 4588901
    .line 4588902
    :goto_16
    move v15, v9

    .line 4588903
    goto :goto_17

    .line 4588904
    :cond_27
    move/from16 v33, v2

    .line 4588905
    .line 4588906
    move/from16 v30, v14

    .line 4588907
    .line 4588908
    move-object/from16 v34, v22

    .line 4588909
    .line 4588910
    move-object/from16 v19, v32

    .line 4588911
    .line 4588912
    const/4 v14, 0x0

    .line 4588913
    move/from16 v22, v5

    .line 4588914
    .line 4588915
    :cond_28
    move/from16 v3, v30

    .line 4588916
    .line 4588917
    :goto_17
    iget-boolean v2, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsDefaultBubble:Z

    .line 4588918
    .line 4588919
    if-nez v2, :cond_29

    .line 4588920
    .line 4588921
    const/4 v8, 0x0

    .line 4588922
    move-object v4, v1

    .line 4588923
    move v5, v15

    .line 4588924
    move v6, v3

    .line 4588925
    move v7, v13

    .line 4588926
    move-object/from16 v9, v26

    .line 4588927
    .line 4588928
    invoke-virtual/range {v4 .. v9}, Lrie/k;->h0(IIIZLjava/util/List;)Z

    .line 4588929
    .line 4588930
    .line 4588931
    move-result v2

    .line 4588932
    if-eqz v2, :cond_29

    .line 4588933
    .line 4588934
    goto :goto_19

    .line 4588935
    :cond_29
    move v2, v15

    .line 4588936
    move/from16 v15, v27

    .line 4588937
    .line 4588938
    :goto_18
    iget-boolean v4, v12, Lcom/kuaishou/android/model/picsearch/ImageBox;->mIsDefaultBubble:Z

    .line 4588939
    .line 4588940
    if-nez v4, :cond_2b

    .line 4588941
    .line 4588942
    const/4 v8, 0x1

    .line 4588943
    move-object v4, v1

    .line 4588944
    move v5, v2

    .line 4588945
    move v6, v3

    .line 4588946
    move v7, v13

    .line 4588947
    move-object v9, v0

    .line 4588948
    invoke-virtual/range {v4 .. v9}, Lrie/k;->h0(IIIZLjava/util/List;)Z

    .line 4588949
    .line 4588950
    .line 4588951
    move-result v4

    .line 4588952
    if-nez v4, :cond_2a

    .line 4588953
    .line 4588954
    goto :goto_1a

    .line 4588955
    :cond_2a
    move/from16 v27, v15

    .line 4588956
    .line 4588957
    :goto_19
    move-object/from16 v4, v23

    .line 4588958
    .line 4588959
    move/from16 v5, v25

    .line 4588960
    .line 4588961
    move-object/from16 v2, v26

    .line 4588962
    .line 4588963
    move/from16 v15, v27

    .line 4588964
    .line 4588965
    const/4 v8, 0x1

    .line 4588966
    goto/16 :goto_20

    .line 4588967
    .line 4588968
    :cond_2b
    :goto_1a
    move-object/from16 v4, v29

    .line 4588969
    .line 4588970
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4588971
    .line 4588972
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 4588973
    .line 4588974
    iget-object v5, v1, Lrie/k;->q:Landroid/widget/FrameLayout;

    .line 4588975
    .line 4588976
    if-eqz v5, :cond_2c

    .line 4588977
    .line 4588978
    invoke-virtual {v5, v10, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4588979
    .line 4588980
    .line 4588981
    :cond_2c
    new-instance v4, Landroid/graphics/Rect;

    .line 4588982
    .line 4588983
    const/high16 v5, 0x40a00000    # 5.0f

    .line 4588984
    .line 4588985
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 4588986
    .line 4588987
    .line 4588988
    move-result v6

    .line 4588989
    sub-int v6, v3, v6

    .line 4588990
    .line 4588991
    add-int/2addr v13, v2

    .line 4588992
    const/high16 v7, 0x41c00000    # 24.0f

    .line 4588993
    .line 4588994
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 4588995
    .line 4588996
    .line 4588997
    move-result v7

    .line 4588998
    add-int/2addr v3, v7

    .line 4588999
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 4589000
    .line 4589001
    .line 4589002
    move-result v5

    .line 4589003
    add-int/2addr v3, v5

    .line 4589004
    invoke-direct {v4, v2, v6, v13, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4589005
    .line 4589006
    .line 4589007
    move-object/from16 v2, v26

    .line 4589008
    .line 4589009
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589010
    .line 4589011
    .line 4589012
    const-class v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 4589013
    .line 4589014
    move-object/from16 v4, v23

    .line 4589015
    .line 4589016
    invoke-static {v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4589017
    .line 4589018
    .line 4589019
    move-result v3

    .line 4589020
    const-string v5, "4"

    .line 4589021
    .line 4589022
    if-eqz v3, :cond_2d

    .line 4589023
    .line 4589024
    const/4 v6, 0x0

    .line 4589025
    goto :goto_1e

    .line 4589026
    :cond_2d
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4589027
    .line 4589028
    if-eqz v3, :cond_2e

    .line 4589029
    .line 4589030
    const v6, 0x7f112ea2

    .line 4589031
    .line 4589032
    .line 4589033
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 4589034
    .line 4589035
    .line 4589036
    :cond_2e
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4589037
    .line 4589038
    const/4 v6, 0x0

    .line 4589039
    if-nez v3, :cond_2f

    .line 4589040
    .line 4589041
    goto :goto_1b

    .line 4589042
    :cond_2f
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4589043
    .line 4589044
    .line 4589045
    :goto_1b
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4589046
    .line 4589047
    if-eqz v3, :cond_30

    .line 4589048
    .line 4589049
    new-instance v7, Lrie/s;

    .line 4589050
    .line 4589051
    invoke-direct {v7, v10}, Lrie/s;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;)V

    .line 4589052
    .line 4589053
    .line 4589054
    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 4589055
    .line 4589056
    .line 4589057
    :cond_30
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4589058
    .line 4589059
    if-nez v3, :cond_31

    .line 4589060
    .line 4589061
    goto :goto_1c

    .line 4589062
    :cond_31
    const/4 v7, -0x1

    .line 4589063
    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 4589064
    .line 4589065
    .line 4589066
    :goto_1c
    sget-object v3, Leye/u4;->a:Leye/u4;

    .line 4589067
    .line 4589068
    const-class v3, Leye/u4;

    .line 4589069
    .line 4589070
    invoke-static {v14, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589071
    .line 4589072
    .line 4589073
    move-result-object v3

    .line 4589074
    if-eq v3, v11, :cond_32

    .line 4589075
    .line 4589076
    goto :goto_1d

    .line 4589077
    :cond_32
    sget-object v3, Leye/u4;->h:Ltek/u;

    .line 4589078
    .line 4589079
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 4589080
    .line 4589081
    .line 4589082
    move-result-object v3

    .line 4589083
    :goto_1d
    check-cast v3, Ljava/lang/Boolean;

    .line 4589084
    .line 4589085
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4589086
    .line 4589087
    .line 4589088
    move-result v3

    .line 4589089
    if-eqz v3, :cond_33

    .line 4589090
    .line 4589091
    iget-object v3, v10, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 4589092
    .line 4589093
    if-eqz v3, :cond_33

    .line 4589094
    .line 4589095
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 4589096
    .line 4589097
    .line 4589098
    :cond_33
    :goto_1e
    const-string v3, "tip"

    .line 4589099
    .line 4589100
    move-object/from16 v7, v34

    .line 4589101
    .line 4589102
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589103
    .line 4589104
    .line 4589105
    const-class v3, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 4589106
    .line 4589107
    const/4 v8, 0x1

    .line 4589108
    invoke-static {v3, v5, v10, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 4589109
    .line 4589110
    .line 4589111
    move-result v3

    .line 4589112
    if-eqz v3, :cond_34

    .line 4589113
    .line 4589114
    goto :goto_1f

    .line 4589115
    :cond_34
    const-string v3, "textContent"

    .line 4589116
    .line 4589117
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589118
    .line 4589119
    .line 4589120
    new-instance v3, Landroid/graphics/Paint;

    .line 4589121
    .line 4589122
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 4589123
    .line 4589124
    .line 4589125
    const/high16 v5, 0x41500000    # 13.0f

    .line 4589126
    .line 4589127
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 4589128
    .line 4589129
    .line 4589130
    move-result v5

    .line 4589131
    int-to-float v5, v5

    .line 4589132
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4589133
    .line 4589134
    .line 4589135
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4589136
    .line 4589137
    .line 4589138
    move-result v3

    .line 4589139
    const/high16 v5, 0x429c0000    # 78.0f

    .line 4589140
    .line 4589141
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 4589142
    .line 4589143
    .line 4589144
    move-result v5

    .line 4589145
    float-to-int v3, v3

    .line 4589146
    add-int/2addr v5, v3

    .line 4589147
    const/4 v3, 0x2

    .line 4589148
    new-array v3, v3, [F

    .line 4589149
    .line 4589150
    fill-array-data v3, :array_0

    .line 4589151
    .line 4589152
    .line 4589153
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 4589154
    .line 4589155
    .line 4589156
    move-result-object v3

    .line 4589157
    const-wide/16 v6, 0xc8

    .line 4589158
    .line 4589159
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4589160
    .line 4589161
    .line 4589162
    new-instance v6, Lrie/t;

    .line 4589163
    .line 4589164
    invoke-direct {v6, v10, v5}, Lrie/t;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;I)V

    .line 4589165
    .line 4589166
    .line 4589167
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4589168
    .line 4589169
    .line 4589170
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 4589171
    .line 4589172
    .line 4589173
    :goto_1f
    new-instance v3, Lrie/l;

    .line 4589174
    .line 4589175
    invoke-direct {v3, v12, v1}, Lrie/l;-><init>(Lcom/kuaishou/android/model/picsearch/ImageBox;Lrie/k;)V

    .line 4589176
    .line 4589177
    .line 4589178
    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4589179
    .line 4589180
    .line 4589181
    iget-object v3, v1, Lrie/k;->p:Ljava/util/HashMap;

    .line 4589182
    .line 4589183
    invoke-interface {v3, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4589184
    .line 4589185
    .line 4589186
    invoke-virtual {v1}, Lgkb/r;->R()Lgkb/q;

    .line 4589187
    .line 4589188
    .line 4589189
    move-result-object v3

    .line 4589190
    sget-object v5, Lrie/k;->x:Lgkb/a0;

    .line 4589191
    .line 4589192
    invoke-virtual {v3, v5, v12}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 4589193
    .line 4589194
    .line 4589195
    move/from16 v5, v25

    .line 4589196
    .line 4589197
    :goto_20
    move-object/from16 v23, v4

    .line 4589198
    .line 4589199
    move v4, v15

    .line 4589200
    move-object/from16 v3, v16

    .line 4589201
    .line 4589202
    move-object/from16 v10, v19

    .line 4589203
    .line 4589204
    move/from16 v24, v22

    .line 4589205
    .line 4589206
    move-object/from16 v22, v11

    .line 4589207
    .line 4589208
    move-object v11, v2

    .line 4589209
    move/from16 v2, v33

    .line 4589210
    .line 4589211
    goto/16 :goto_6

    .line 4589212
    .line 4589213
    :cond_35
    :goto_21
    return-void

    .line 4589214
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
