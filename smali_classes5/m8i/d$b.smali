.class public final Lm8i/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm8i/d;


# direct methods
.method public constructor <init>(Lm8i/d;)V
    .locals 0

    iput-object p1, p0, Lm8i/d$b;->b:Lm8i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    check-cast v1, Lq7i/b;

    .line 18284549
    .line 18284550
    const-class v2, Lm8i/d$b;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_7

    .line 18284561
    .line 18284562
    :cond_0
    const-string v2, "status"

    .line 18284563
    .line 18284564
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v1, v0, Lm8i/d$b;->b:Lm8i/d;

    .line 18284568
    .line 18284569
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    const-class v2, Lm8i/d;

    .line 18284573
    .line 18284574
    const-string v3, "6"

    .line 18284575
    .line 18284576
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v3

    .line 18284580
    if-eqz v3, :cond_1

    .line 18284581
    .line 18284582
    goto/16 :goto_7

    .line 18284583
    .line 18284584
    :cond_1
    iget-object v3, v1, Lm8i/d;->C:Lvai/d;

    .line 18284585
    .line 18284586
    const-string v4, "mBackgroundStatus"

    .line 18284587
    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    if-nez v3, :cond_2

    .line 18284590
    .line 18284591
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    move-object v3, v5

    .line 18284595
    :cond_2
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v3

    .line 18284599
    check-cast v3, Lq7i/b;

    .line 18284600
    .line 18284601
    invoke-virtual {v3}, Lq7i/b;->d()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v3

    .line 18284605
    invoke-static {v3}, Lp8i/c;->g(I)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v3

    .line 18284609
    const-string v6, "mHeaderBgImageContainer"

    .line 18284610
    .line 18284611
    if-nez v3, :cond_4

    .line 18284612
    .line 18284613
    iget-object v1, v1, Lm8i/d;->t:Landroid/view/View;

    .line 18284614
    .line 18284615
    if-nez v1, :cond_3

    .line 18284616
    .line 18284617
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    goto :goto_0

    .line 18284621
    :cond_3
    move-object v5, v1

    .line 18284622
    :goto_0
    const/16 v1, 0x8

    .line 18284623
    .line 18284624
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18284625
    .line 18284626
    .line 18284627
    goto/16 :goto_7

    .line 18284628
    .line 18284629
    :cond_4
    const-string v3, "11"

    .line 18284630
    .line 18284631
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v3

    .line 18284635
    const-string v7, "mHeaderImage"

    .line 18284636
    .line 18284637
    const/4 v8, 0x0

    .line 18284638
    if-eqz v3, :cond_5

    .line 18284639
    .line 18284640
    goto :goto_1

    .line 18284641
    :cond_5
    iget-object v3, v1, Lm8i/d;->t:Landroid/view/View;

    .line 18284642
    .line 18284643
    if-nez v3, :cond_6

    .line 18284644
    .line 18284645
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284646
    .line 18284647
    .line 18284648
    move-object v3, v5

    .line 18284649
    :cond_6
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18284650
    .line 18284651
    .line 18284652
    iget-object v3, v1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284653
    .line 18284654
    if-nez v3, :cond_7

    .line 18284655
    .line 18284656
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284657
    .line 18284658
    .line 18284659
    move-object v3, v5

    .line 18284660
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v6

    .line 18284664
    iget v9, v1, Lm8i/d;->D:I

    .line 18284665
    .line 18284666
    invoke-static {v3, v6, v9}, Lp8i/c;->i(Landroid/view/View;Landroid/content/Context;I)V

    .line 18284667
    .line 18284668
    .line 18284669
    sget-object v3, Lm8i/c;->a:Lm8i/c;

    .line 18284670
    .line 18284671
    iget-object v6, v1, Lm8i/d;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18284672
    .line 18284673
    if-nez v6, :cond_8

    .line 18284674
    .line 18284675
    const-string v6, "mAppBarLayout"

    .line 18284676
    .line 18284677
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284678
    .line 18284679
    .line 18284680
    move-object v6, v5

    .line 18284681
    :cond_8
    iget-object v9, v1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284682
    .line 18284683
    if-nez v9, :cond_9

    .line 18284684
    .line 18284685
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    move-object v9, v5

    .line 18284689
    :cond_9
    const v10, 0x7f0602e1

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v10

    .line 18284696
    invoke-virtual {v3, v6, v9, v10}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 18284697
    .line 18284698
    .line 18284699
    :goto_1
    invoke-static {}, Ljai/b1;->L()Z

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v3

    .line 18284703
    const-string v6, "mParam"

    .line 18284704
    .line 18284705
    if-eqz v3, :cond_b

    .line 18284706
    .line 18284707
    iget-object v3, v1, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284708
    .line 18284709
    if-nez v3, :cond_a

    .line 18284710
    .line 18284711
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    move-object v3, v5

    .line 18284715
    :cond_a
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18284716
    .line 18284717
    if-eqz v3, :cond_b

    .line 18284718
    .line 18284719
    const/4 v8, 0x1

    .line 18284720
    :cond_b
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v3

    .line 18284724
    iget-object v9, v1, Lm8i/d;->C:Lvai/d;

    .line 18284725
    .line 18284726
    if-nez v9, :cond_c

    .line 18284727
    .line 18284728
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    move-object v9, v5

    .line 18284732
    :cond_c
    invoke-virtual {v9}, Lvai/d;->b()Ljava/lang/Object;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v4

    .line 18284736
    check-cast v4, Lq7i/b;

    .line 18284737
    .line 18284738
    iget v9, v1, Lm8i/d;->D:I

    .line 18284739
    .line 18284740
    invoke-static {v3, v4, v9, v8}, Lm8i/c;->b(Landroid/app/Activity;Lq7i/b;IZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v3

    .line 18284744
    iget-object v4, v1, Lm8i/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284745
    .line 18284746
    if-nez v4, :cond_d

    .line 18284747
    .line 18284748
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    move-object v4, v5

    .line 18284752
    :cond_d
    const-class v7, Ljai/d1;

    .line 18284753
    .line 18284754
    const-string v8, "7"

    .line 18284755
    .line 18284756
    invoke-static {v3, v4, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v8

    .line 18284760
    if-eqz v8, :cond_e

    .line 18284761
    .line 18284762
    goto/16 :goto_7

    .line 18284763
    .line 18284764
    :cond_e
    sget-object v8, Ljai/d1;->a:Ljai/d1;

    .line 18284765
    .line 18284766
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284767
    .line 18284768
    .line 18284769
    const-string v9, "42"

    .line 18284770
    .line 18284771
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v9

    .line 18284775
    const-string v10, "ProfileCommonUtils"

    .line 18284776
    .line 18284777
    const-string v11, "group"

    .line 18284778
    .line 18284779
    const-string v12, "needProfileImagePreload"

    .line 18284780
    .line 18284781
    if-eqz v9, :cond_f

    .line 18284782
    .line 18284783
    goto :goto_2

    .line 18284784
    :cond_f
    new-instance v9, Ljava/util/HashMap;

    .line 18284785
    .line 18284786
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-static {}, Ljai/b1;->f()Z

    .line 18284790
    .line 18284791
    .line 18284792
    move-result v13

    .line 18284793
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v13

    .line 18284797
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v13

    .line 18284804
    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284805
    .line 18284806
    .line 18284807
    const/4 v15, 0x0

    .line 18284808
    const/16 v16, 0x0

    .line 18284809
    .line 18284810
    const/16 v17, 0xc

    .line 18284811
    .line 18284812
    const/16 v18, 0x0

    .line 18284813
    .line 18284814
    const-string v13, "profileImagePreloadBgSetImage"

    .line 18284815
    .line 18284816
    move-object v14, v9

    .line 18284817
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284818
    .line 18284819
    .line 18284820
    sget-object v13, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284821
    .line 18284822
    invoke-interface {v13, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v13

    .line 18284826
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18284827
    .line 18284828
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284829
    .line 18284830
    .line 18284831
    const-string v15, "logProfileImagePreloadBgSetImage:"

    .line 18284832
    .line 18284833
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284834
    .line 18284835
    .line 18284836
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284837
    .line 18284838
    .line 18284839
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284840
    .line 18284841
    .line 18284842
    move-result-object v9

    .line 18284843
    invoke-static {v13, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284844
    .line 18284845
    .line 18284846
    :goto_2
    invoke-static {v3}, Lyai/d;->a(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/net/Uri;

    .line 18284847
    .line 18284848
    .line 18284849
    move-result-object v9

    .line 18284850
    invoke-static {v9}, Lyai/d;->b(Landroid/net/Uri;)Z

    .line 18284851
    .line 18284852
    .line 18284853
    move-result v9

    .line 18284854
    if-eqz v9, :cond_11

    .line 18284855
    .line 18284856
    const-string v9, "43"

    .line 18284857
    .line 18284858
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v7

    .line 18284862
    if-eqz v7, :cond_10

    .line 18284863
    .line 18284864
    goto :goto_3

    .line 18284865
    :cond_10
    new-instance v7, Ljava/util/HashMap;

    .line 18284866
    .line 18284867
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18284868
    .line 18284869
    .line 18284870
    invoke-static {}, Ljai/b1;->f()Z

    .line 18284871
    .line 18284872
    .line 18284873
    move-result v8

    .line 18284874
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v8

    .line 18284878
    invoke-virtual {v7, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284879
    .line 18284880
    .line 18284881
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v8

    .line 18284885
    invoke-virtual {v7, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284886
    .line 18284887
    .line 18284888
    const/4 v15, 0x0

    .line 18284889
    const/16 v16, 0x0

    .line 18284890
    .line 18284891
    const/16 v17, 0xc

    .line 18284892
    .line 18284893
    const/16 v18, 0x0

    .line 18284894
    .line 18284895
    const-string v13, "profileImagePreloadBgUseCache"

    .line 18284896
    .line 18284897
    move-object v14, v7

    .line 18284898
    invoke-static/range {v13 .. v18}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284899
    .line 18284900
    .line 18284901
    sget-object v8, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284902
    .line 18284903
    invoke-interface {v8, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v8

    .line 18284907
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18284908
    .line 18284909
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284910
    .line 18284911
    .line 18284912
    const-string v10, "logProfileImagePreloadBgUseCache:"

    .line 18284913
    .line 18284914
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284918
    .line 18284919
    .line 18284920
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284921
    .line 18284922
    .line 18284923
    move-result-object v7

    .line 18284924
    invoke-static {v8, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284925
    .line 18284926
    .line 18284927
    :cond_11
    :goto_3
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 18284928
    .line 18284929
    const v8, 0x7f051b86

    .line 18284930
    .line 18284931
    .line 18284932
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 18284933
    .line 18284934
    .line 18284935
    move-result v8

    .line 18284936
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284937
    .line 18284938
    .line 18284939
    if-nez v3, :cond_13

    .line 18284940
    .line 18284941
    iget-object v1, v1, Lm8i/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284942
    .line 18284943
    if-nez v1, :cond_12

    .line 18284944
    .line 18284945
    const-string v1, "mFragment"

    .line 18284946
    .line 18284947
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284948
    .line 18284949
    .line 18284950
    goto :goto_4

    .line 18284951
    :cond_12
    move-object v5, v1

    .line 18284952
    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18284953
    .line 18284954
    .line 18284955
    move-result v1

    .line 18284956
    if-eqz v1, :cond_17

    .line 18284957
    .line 18284958
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284959
    .line 18284960
    .line 18284961
    goto :goto_7

    .line 18284962
    :cond_13
    new-instance v8, Lm8i/f;

    .line 18284963
    .line 18284964
    invoke-direct {v8, v1, v4, v7}, Lm8i/f;-><init>(Lm8i/d;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 18284965
    .line 18284966
    .line 18284967
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284968
    .line 18284969
    .line 18284970
    move-result-object v4

    .line 18284971
    const-string v7, ":ks-features:ft-social:profile"

    .line 18284972
    .line 18284973
    invoke-virtual {v4, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284974
    .line 18284975
    .line 18284976
    const-string v7, "8"

    .line 18284977
    .line 18284978
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284979
    .line 18284980
    .line 18284981
    move-result-object v2

    .line 18284982
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284983
    .line 18284984
    if-eq v2, v7, :cond_14

    .line 18284985
    .line 18284986
    check-cast v2, Ljava/lang/String;

    .line 18284987
    .line 18284988
    goto :goto_6

    .line 18284989
    :cond_14
    iget-object v1, v1, Lm8i/d;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284990
    .line 18284991
    if-nez v1, :cond_15

    .line 18284992
    .line 18284993
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284994
    .line 18284995
    .line 18284996
    goto :goto_5

    .line 18284997
    :cond_15
    move-object v5, v1

    .line 18284998
    :goto_5
    iget-boolean v1, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18284999
    .line 18285000
    if-eqz v1, :cond_16

    .line 18285001
    .line 18285002
    sget-object v2, Ljai/n3;->g:Ljava/lang/String;

    .line 18285003
    .line 18285004
    const-string v1, "{\n      ProfileKwaiImage\u2026MY_PROFILE_BG_IMAGE\n    }"

    .line 18285005
    .line 18285006
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285007
    .line 18285008
    .line 18285009
    goto :goto_6

    .line 18285010
    :cond_16
    sget-object v2, Ljai/n3;->a:Ljava/lang/String;

    .line 18285011
    .line 18285012
    const-string v1, "{\n      ProfileKwaiImage\u2026ewBindUtil.BIZ_TYPE\n    }"

    .line 18285013
    .line 18285014
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285015
    .line 18285016
    .line 18285017
    :goto_6
    invoke-virtual {v4, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18285018
    .line 18285019
    .line 18285020
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18285021
    .line 18285022
    .line 18285023
    move-result-object v1

    .line 18285024
    invoke-static {v3, v8, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18285025
    .line 18285026
    .line 18285027
    :cond_17
    :goto_7
    return-void
.end method
