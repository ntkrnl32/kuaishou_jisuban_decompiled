.class public final Lbhi/k;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lbhi/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbhi/g;Ljava/lang/String;I)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lbhi/k;->c:Lbhi/g;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lbhi/k;->d:Ljava/lang/String;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 18

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move-object/from16 v13, p1

    .line 34930691
    .line 34930692
    move-object/from16 v1, p2

    .line 34930693
    .line 34930694
    const-class v2, Lbhi/k;

    .line 34930695
    .line 34930696
    const-string v3, "1"

    .line 34930697
    .line 34930698
    invoke-static {v13, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v2

    .line 34930702
    if-eqz v2, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    const-string v2, "popup"

    .line 34930706
    .line 34930707
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930708
    .line 34930709
    .line 34930710
    const-string v2, "view"

    .line 34930711
    .line 34930712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930713
    .line 34930714
    .line 34930715
    const v2, 0x7f090388

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v2

    .line 34930722
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930723
    .line 34930724
    iget-object v3, v0, Lbhi/k;->c:Lbhi/g;

    .line 34930725
    .line 34930726
    iget-object v3, v3, Lbhi/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34930727
    .line 34930728
    iget-object v4, v3, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930729
    .line 34930730
    const/4 v5, 0x1

    .line 34930731
    const/4 v6, 0x0

    .line 34930732
    if-eqz v4, :cond_3

    .line 34930733
    .line 34930734
    array-length v7, v4

    .line 34930735
    if-nez v7, :cond_1

    .line 34930736
    .line 34930737
    const/4 v7, 0x1

    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_1
    const/4 v7, 0x0

    .line 34930740
    :goto_0
    xor-int/2addr v7, v5

    .line 34930741
    if-eqz v7, :cond_2

    .line 34930742
    .line 34930743
    goto :goto_1

    .line 34930744
    :cond_2
    const/4 v4, 0x0

    .line 34930745
    :goto_1
    if-eqz v4, :cond_3

    .line 34930746
    .line 34930747
    aget-object v4, v4, v6

    .line 34930748
    .line 34930749
    if-eqz v4, :cond_3

    .line 34930750
    .line 34930751
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34930752
    .line 34930753
    if-nez v4, :cond_4

    .line 34930754
    .line 34930755
    :cond_3
    iget-object v4, v3, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 34930756
    .line 34930757
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v3

    .line 34930761
    const-string v7, ":ks-features:ft-social:relation"

    .line 34930762
    .line 34930763
    invoke-virtual {v3, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930764
    .line 34930765
    .line 34930766
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v3

    .line 34930770
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930771
    .line 34930772
    .line 34930773
    const v2, 0x7f091ec9

    .line 34930774
    .line 34930775
    .line 34930776
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v8

    .line 34930780
    const v2, 0x7f090cbf

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v2

    .line 34930787
    move-object v11, v2

    .line 34930788
    check-cast v11, Landroid/widget/ImageView;

    .line 34930789
    .line 34930790
    const v2, 0x7f091ec8

    .line 34930791
    .line 34930792
    .line 34930793
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v2

    .line 34930797
    move-object v12, v2

    .line 34930798
    check-cast v12, Landroid/widget/TextView;

    .line 34930799
    .line 34930800
    const v2, 0x7f091e52

    .line 34930801
    .line 34930802
    .line 34930803
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object v2

    .line 34930807
    move-object v14, v2

    .line 34930808
    check-cast v14, Landroid/widget/TextView;

    .line 34930809
    .line 34930810
    const v2, 0x7f091ec4

    .line 34930811
    .line 34930812
    .line 34930813
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930814
    .line 34930815
    .line 34930816
    move-result-object v2

    .line 34930817
    const v3, 0x7f091ec7

    .line 34930818
    .line 34930819
    .line 34930820
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-object v3

    .line 34930824
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930825
    .line 34930826
    const v4, 0x7f091eca

    .line 34930827
    .line 34930828
    .line 34930829
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930830
    .line 34930831
    .line 34930832
    move-result-object v4

    .line 34930833
    move-object v15, v4

    .line 34930834
    check-cast v15, Landroid/widget/TextView;

    .line 34930835
    .line 34930836
    const v4, 0x7f091ec5    # 1.82264E38f

    .line 34930837
    .line 34930838
    .line 34930839
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930840
    .line 34930841
    .line 34930842
    move-result-object v4

    .line 34930843
    move-object v7, v4

    .line 34930844
    check-cast v7, Landroid/widget/TextView;

    .line 34930845
    .line 34930846
    const v4, 0x7f0921c2

    .line 34930847
    .line 34930848
    .line 34930849
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930850
    .line 34930851
    .line 34930852
    move-result-object v10

    .line 34930853
    const v4, 0x7f0917b4

    .line 34930854
    .line 34930855
    .line 34930856
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930857
    .line 34930858
    .line 34930859
    move-result-object v9

    .line 34930860
    const v4, 0x7f091ec6

    .line 34930861
    .line 34930862
    .line 34930863
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930864
    .line 34930865
    .line 34930866
    move-result-object v4

    .line 34930867
    check-cast v4, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 34930868
    .line 34930869
    const v5, 0x7f0926d4

    .line 34930870
    .line 34930871
    .line 34930872
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930873
    .line 34930874
    .line 34930875
    move-result-object v5

    .line 34930876
    iget-object v1, v0, Lbhi/k;->d:Ljava/lang/String;

    .line 34930877
    .line 34930878
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930879
    .line 34930880
    .line 34930881
    move-result v1

    .line 34930882
    const/16 v6, 0x8

    .line 34930883
    .line 34930884
    if-eqz v1, :cond_6

    .line 34930885
    .line 34930886
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34930887
    .line 34930888
    .line 34930889
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930890
    .line 34930891
    .line 34930892
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930893
    .line 34930894
    .line 34930895
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34930896
    .line 34930897
    .line 34930898
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34930899
    .line 34930900
    .line 34930901
    const/4 v1, 0x0

    .line 34930902
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34930903
    .line 34930904
    .line 34930905
    iget-object v1, v0, Lbhi/k;->c:Lbhi/g;

    .line 34930906
    .line 34930907
    iget-object v1, v1, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930908
    .line 34930909
    invoke-static {v1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 34930910
    .line 34930911
    .line 34930912
    move-result v1

    .line 34930913
    if-eqz v1, :cond_5

    .line 34930914
    .line 34930915
    iget-object v1, v0, Lbhi/k;->c:Lbhi/g;

    .line 34930916
    .line 34930917
    iget-object v1, v1, Lbhi/g;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930918
    .line 34930919
    invoke-static {v1}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 34930920
    .line 34930921
    .line 34930922
    move-result v1

    .line 34930923
    if-eqz v1, :cond_5

    .line 34930924
    .line 34930925
    const/4 v6, 0x1

    .line 34930926
    goto :goto_2

    .line 34930927
    :cond_5
    const/4 v6, 0x0

    .line 34930928
    :goto_2
    iget-object v1, v0, Lbhi/k;->c:Lbhi/g;

    .line 34930929
    .line 34930930
    const-string v3, "tokenFailedTextView"

    .line 34930931
    .line 34930932
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930933
    .line 34930934
    .line 34930935
    const-string v3, "tokenContainer"

    .line 34930936
    .line 34930937
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930938
    .line 34930939
    .line 34930940
    invoke-virtual {v1, v6, v7, v2}, Lbhi/g;->d(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 34930941
    .line 34930942
    .line 34930943
    new-instance v3, Lbhi/k$a;

    .line 34930944
    .line 34930945
    iget-object v1, v0, Lbhi/k;->c:Lbhi/g;

    .line 34930946
    .line 34930947
    move-object/from16 v16, v1

    .line 34930948
    .line 34930949
    move-object v1, v3

    .line 34930950
    move-object v0, v3

    .line 34930951
    move-object/from16 v3, v16

    .line 34930952
    .line 34930953
    move-object/from16 p2, v5

    .line 34930954
    .line 34930955
    move v5, v6

    .line 34930956
    move-object/from16 v6, p2

    .line 34930957
    .line 34930958
    move-object/from16 v16, v9

    .line 34930959
    .line 34930960
    move-object v9, v11

    .line 34930961
    move-object v11, v10

    .line 34930962
    move-object v10, v15

    .line 34930963
    move-object v15, v11

    .line 34930964
    move-object v11, v12

    .line 34930965
    move-object v12, v14

    .line 34930966
    move-object/from16 v13, p1

    .line 34930967
    .line 34930968
    move-object v14, v15

    .line 34930969
    move-object/from16 v15, v16

    .line 34930970
    .line 34930971
    invoke-direct/range {v1 .. v15}, Lbhi/k$a;-><init>(Landroid/view/View;Lbhi/g;Lcom/kwai/library/widget/refresh/path/PathLoadingView;ZLandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V

    .line 34930972
    .line 34930973
    .line 34930974
    move-object/from16 v1, p2

    .line 34930975
    .line 34930976
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930977
    .line 34930978
    .line 34930979
    move-object/from16 v4, p0

    .line 34930980
    .line 34930981
    goto :goto_3

    .line 34930982
    :cond_6
    move-object v1, v5

    .line 34930983
    move-object/from16 v16, v9

    .line 34930984
    .line 34930985
    move-object v0, v10

    .line 34930986
    const/4 v2, 0x0

    .line 34930987
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34930988
    .line 34930989
    .line 34930990
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930991
    .line 34930992
    .line 34930993
    const v4, 0x7f1128c0

    .line 34930994
    .line 34930995
    .line 34930996
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v4

    .line 34931000
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34931001
    .line 34931002
    .line 34931003
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34931004
    .line 34931005
    .line 34931006
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34931007
    .line 34931008
    .line 34931009
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34931010
    .line 34931011
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 34931012
    .line 34931013
    .line 34931014
    move-object/from16 v5, v16

    .line 34931015
    .line 34931016
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 34931017
    .line 34931018
    .line 34931019
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34931020
    .line 34931021
    .line 34931022
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 34931023
    .line 34931024
    .line 34931025
    move-object/from16 v4, p0

    .line 34931026
    .line 34931027
    iget-object v6, v4, Lbhi/k;->c:Lbhi/g;

    .line 34931028
    .line 34931029
    const-string v7, "wechatContainer"

    .line 34931030
    .line 34931031
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931032
    .line 34931033
    .line 34931034
    const-string v7, "qqContainer"

    .line 34931035
    .line 34931036
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931037
    .line 34931038
    .line 34931039
    invoke-virtual {v6, v13, v0, v5}, Lbhi/g;->c(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V

    .line 34931040
    .line 34931041
    .line 34931042
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931043
    .line 34931044
    .line 34931045
    const v2, 0x7f11369a

    .line 34931046
    .line 34931047
    .line 34931048
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 34931049
    .line 34931050
    .line 34931051
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34931052
    .line 34931053
    .line 34931054
    new-instance v2, Lbhi/k$b;

    .line 34931055
    .line 34931056
    iget-object v14, v4, Lbhi/k;->d:Ljava/lang/String;

    .line 34931057
    .line 34931058
    move-object v9, v2

    .line 34931059
    move-object v10, v3

    .line 34931060
    move-object v13, v15

    .line 34931061
    move-object v15, v0

    .line 34931062
    move-object/from16 v17, v1

    .line 34931063
    .line 34931064
    invoke-direct/range {v9 .. v17}, Lbhi/k$b;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 34931065
    .line 34931066
    .line 34931067
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 34931068
    .line 34931069
    .line 34931070
    :goto_3
    return-void
.end method
