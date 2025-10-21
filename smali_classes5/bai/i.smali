.class public final synthetic Lbai/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzif/a;


# instance fields
.field public final synthetic a:Lbai/w;


# direct methods
.method public synthetic constructor <init>(Lbai/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/i;->a:Lbai/w;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V
    .locals 21

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    move/from16 v1, p2

    .line 34930691
    .line 34930692
    iget-object v2, v0, Lbai/i;->a:Lbai/w;

    .line 34930693
    .line 34930694
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    const-class v3, Lbai/w;

    .line 34930698
    .line 34930699
    const/4 v4, 0x1

    .line 34930700
    if-eq v1, v4, :cond_b

    .line 34930701
    .line 34930702
    const/4 v5, 0x2

    .line 34930703
    if-eq v1, v5, :cond_b

    .line 34930704
    .line 34930705
    const/4 v6, 0x3

    .line 34930706
    if-eq v1, v6, :cond_a

    .line 34930707
    .line 34930708
    const/4 v6, 0x4

    .line 34930709
    if-eq v1, v6, :cond_7

    .line 34930710
    .line 34930711
    const/4 v6, 0x6

    .line 34930712
    const/4 v7, 0x0

    .line 34930713
    const-wide/16 v8, 0x64

    .line 34930714
    .line 34930715
    const/16 v10, 0xff

    .line 34930716
    .line 34930717
    if-eq v1, v6, :cond_3

    .line 34930718
    .line 34930719
    const/4 v6, 0x7

    .line 34930720
    if-eq v1, v6, :cond_0

    .line 34930721
    .line 34930722
    goto/16 :goto_4

    .line 34930723
    .line 34930724
    :cond_0
    const-string v1, "9"

    .line 34930725
    .line 34930726
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930727
    .line 34930728
    .line 34930729
    move-result v1

    .line 34930730
    if-eqz v1, :cond_1

    .line 34930731
    .line 34930732
    goto/16 :goto_4

    .line 34930733
    .line 34930734
    :cond_1
    const-string v1, "12"

    .line 34930735
    .line 34930736
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v1

    .line 34930740
    if-eqz v1, :cond_2

    .line 34930741
    .line 34930742
    goto :goto_0

    .line 34930743
    :cond_2
    new-instance v1, Lfai/a;

    .line 34930744
    .line 34930745
    iget-object v3, v2, Lbai/w;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930746
    .line 34930747
    invoke-direct {v1, v3}, Lfai/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34930748
    .line 34930749
    .line 34930750
    iput-object v1, v2, Lbai/w;->H:Lfai/a;

    .line 34930751
    .line 34930752
    iget-object v1, v2, Lbai/w;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930753
    .line 34930754
    const v3, 0x7f071680

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34930758
    .line 34930759
    .line 34930760
    new-instance v1, Landroid/graphics/PointF;

    .line 34930761
    .line 34930762
    iget-object v3, v2, Lbai/w;->I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34930763
    .line 34930764
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 34930765
    .line 34930766
    .line 34930767
    move-result v3

    .line 34930768
    iget-object v6, v2, Lbai/w;->I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34930769
    .line 34930770
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v6

    .line 34930774
    div-int/2addr v6, v5

    .line 34930775
    int-to-float v6, v6

    .line 34930776
    add-float/2addr v3, v6

    .line 34930777
    iget-object v6, v2, Lbai/w;->I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34930778
    .line 34930779
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 34930780
    .line 34930781
    .line 34930782
    move-result v6

    .line 34930783
    iget-object v12, v2, Lbai/w;->I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34930784
    .line 34930785
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getHeight()I

    .line 34930786
    .line 34930787
    .line 34930788
    move-result v12

    .line 34930789
    div-int/2addr v12, v5

    .line 34930790
    int-to-float v12, v12

    .line 34930791
    add-float/2addr v6, v12

    .line 34930792
    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34930793
    .line 34930794
    .line 34930795
    new-instance v3, Landroid/graphics/PointF;

    .line 34930796
    .line 34930797
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 34930798
    .line 34930799
    const/high16 v12, 0x43170000    # 151.0f

    .line 34930800
    .line 34930801
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 34930802
    .line 34930803
    .line 34930804
    move-result v12

    .line 34930805
    int-to-float v12, v12

    .line 34930806
    add-float/2addr v6, v12

    .line 34930807
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 34930808
    .line 34930809
    const/high16 v13, 0x41880000    # 17.0f

    .line 34930810
    .line 34930811
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 34930812
    .line 34930813
    .line 34930814
    move-result v13

    .line 34930815
    int-to-float v13, v13

    .line 34930816
    sub-float/2addr v12, v13

    .line 34930817
    invoke-direct {v3, v6, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34930818
    .line 34930819
    .line 34930820
    iget-object v12, v2, Lbai/w;->H:Lfai/a;

    .line 34930821
    .line 34930822
    const-wide/16 v13, 0x1f4

    .line 34930823
    .line 34930824
    const/high16 v15, 0x3f800000    # 1.0f

    .line 34930825
    .line 34930826
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 34930827
    .line 34930828
    new-instance v6, Lbai/u;

    .line 34930829
    .line 34930830
    invoke-direct {v6, v2}, Lbai/u;-><init>(Lbai/w;)V

    .line 34930831
    .line 34930832
    .line 34930833
    new-instance v11, Lbai/v;

    .line 34930834
    .line 34930835
    invoke-direct {v11, v2}, Lbai/v;-><init>(Lbai/w;)V

    .line 34930836
    .line 34930837
    .line 34930838
    move-object/from16 v17, v3

    .line 34930839
    .line 34930840
    move-object/from16 v18, v1

    .line 34930841
    .line 34930842
    move-object/from16 v19, v6

    .line 34930843
    .line 34930844
    move-object/from16 v20, v11

    .line 34930845
    .line 34930846
    invoke-virtual/range {v12 .. v20}, Lfai/a;->b(JFFLandroid/graphics/PointF;Landroid/graphics/PointF;Lqfk/a;Lqfk/a;)V

    .line 34930847
    .line 34930848
    .line 34930849
    :goto_0
    iget-object v1, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34930850
    .line 34930851
    invoke-virtual {v2, v1}, Lbai/w;->We(Lcom/kwai/framework/model/user/User;)V

    .line 34930852
    .line 34930853
    .line 34930854
    invoke-static {v10, v8, v9, v7}, Lsvi/qf;->c(IJZ)V

    .line 34930855
    .line 34930856
    .line 34930857
    iput-boolean v4, v2, Lbai/w;->J:Z

    .line 34930858
    .line 34930859
    invoke-virtual {v2, v4}, Lbai/w;->df(Z)V

    .line 34930860
    .line 34930861
    .line 34930862
    iget-object v1, v2, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930863
    .line 34930864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930865
    .line 34930866
    .line 34930867
    move-result-object v1

    .line 34930868
    iget-object v3, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34930869
    .line 34930870
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930871
    .line 34930872
    .line 34930873
    move-result-object v3

    .line 34930874
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34930875
    .line 34930876
    .line 34930877
    move-result-object v10

    .line 34930878
    new-instance v11, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 34930879
    .line 34930880
    invoke-direct {v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 34930881
    .line 34930882
    .line 34930883
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930884
    .line 34930885
    .line 34930886
    move-result-object v3

    .line 34930887
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34930888
    .line 34930889
    .line 34930890
    move-result-object v3

    .line 34930891
    invoke-virtual {v11, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 34930892
    .line 34930893
    .line 34930894
    invoke-virtual {v11, v10}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 34930895
    .line 34930896
    .line 34930897
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 34930898
    .line 34930899
    .line 34930900
    invoke-virtual {v11, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 34930901
    .line 34930902
    .line 34930903
    invoke-virtual {v2, v1, v11, v10}, Lbai/w;->bf(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/im/IMTakePatInfo;Ljava/lang/String;)V

    .line 34930904
    .line 34930905
    .line 34930906
    const v1, -0x756e4822

    .line 34930907
    .line 34930908
    .line 34930909
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930910
    .line 34930911
    .line 34930912
    move-result-object v1

    .line 34930913
    check-cast v1, Lhn8/d2;

    .line 34930914
    .line 34930915
    const/4 v9, 0x0

    .line 34930916
    const/16 v12, 0x2b

    .line 34930917
    .line 34930918
    new-instance v13, Lbai/s;

    .line 34930919
    .line 34930920
    invoke-direct {v13, v2}, Lbai/s;-><init>(Lbai/w;)V

    .line 34930921
    .line 34930922
    .line 34930923
    const-string v8, "StatusPanelItemFollowPresenter"

    .line 34930924
    .line 34930925
    invoke-static/range {v8 .. v13}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34930926
    .line 34930927
    .line 34930928
    move-result-object v2

    .line 34930929
    invoke-interface {v1, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34930930
    .line 34930931
    .line 34930932
    goto/16 :goto_4

    .line 34930933
    .line 34930934
    :cond_3
    const-string v1, "8"

    .line 34930935
    .line 34930936
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930937
    .line 34930938
    .line 34930939
    move-result v1

    .line 34930940
    if-eqz v1, :cond_4

    .line 34930941
    .line 34930942
    goto/16 :goto_4

    .line 34930943
    .line 34930944
    :cond_4
    iget-object v1, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34930945
    .line 34930946
    invoke-virtual {v2, v1}, Lbai/w;->Se(Lcom/kwai/framework/model/user/User;)V

    .line 34930947
    .line 34930948
    .line 34930949
    const-string v1, "11"

    .line 34930950
    .line 34930951
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930952
    .line 34930953
    .line 34930954
    move-result v1

    .line 34930955
    if-eqz v1, :cond_5

    .line 34930956
    .line 34930957
    goto :goto_1

    .line 34930958
    :cond_5
    iget-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930959
    .line 34930960
    if-nez v1, :cond_6

    .line 34930961
    .line 34930962
    iget-object v1, v2, Lbai/w;->C:Landroid/view/ViewStub;

    .line 34930963
    .line 34930964
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34930965
    .line 34930966
    .line 34930967
    move-result-object v1

    .line 34930968
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930969
    .line 34930970
    iput-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930971
    .line 34930972
    new-instance v3, Lbai/t;

    .line 34930973
    .line 34930974
    invoke-direct {v3, v2}, Lbai/t;-><init>(Lbai/w;)V

    .line 34930975
    .line 34930976
    .line 34930977
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 34930978
    .line 34930979
    .line 34930980
    :cond_6
    iget-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930981
    .line 34930982
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 34930983
    .line 34930984
    .line 34930985
    iget-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930986
    .line 34930987
    const/4 v3, 0x0

    .line 34930988
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 34930989
    .line 34930990
    .line 34930991
    iget-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930992
    .line 34930993
    const v3, 0x7f113687

    .line 34930994
    .line 34930995
    .line 34930996
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 34930997
    .line 34930998
    .line 34930999
    iget-object v1, v2, Lbai/w;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34931000
    .line 34931001
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34931002
    .line 34931003
    .line 34931004
    :goto_1
    invoke-static {v10, v8, v9, v7}, Lsvi/qf;->c(IJZ)V

    .line 34931005
    .line 34931006
    .line 34931007
    iget-object v1, v2, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34931008
    .line 34931009
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34931010
    .line 34931011
    .line 34931012
    move-result-object v1

    .line 34931013
    iget-object v3, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34931014
    .line 34931015
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34931016
    .line 34931017
    .line 34931018
    move-result-object v3

    .line 34931019
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object v10

    .line 34931023
    new-instance v11, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 34931024
    .line 34931025
    invoke-direct {v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 34931026
    .line 34931027
    .line 34931028
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34931029
    .line 34931030
    .line 34931031
    move-result-object v3

    .line 34931032
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34931033
    .line 34931034
    .line 34931035
    move-result-object v3

    .line 34931036
    invoke-virtual {v11, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 34931037
    .line 34931038
    .line 34931039
    invoke-virtual {v11, v10}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 34931040
    .line 34931041
    .line 34931042
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 34931043
    .line 34931044
    .line 34931045
    invoke-virtual {v2, v1, v11, v10}, Lbai/w;->bf(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/im/IMTakePatInfo;Ljava/lang/String;)V

    .line 34931046
    .line 34931047
    .line 34931048
    const v1, -0x756e4822

    .line 34931049
    .line 34931050
    .line 34931051
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34931052
    .line 34931053
    .line 34931054
    move-result-object v1

    .line 34931055
    check-cast v1, Lhn8/d2;

    .line 34931056
    .line 34931057
    const/4 v9, 0x0

    .line 34931058
    invoke-virtual {v2}, Lbai/w;->Le()I

    .line 34931059
    .line 34931060
    .line 34931061
    move-result v12

    .line 34931062
    new-instance v13, Lbai/q;

    .line 34931063
    .line 34931064
    invoke-direct {v13, v2}, Lbai/q;-><init>(Lbai/w;)V

    .line 34931065
    .line 34931066
    .line 34931067
    const-string v8, "StatusPanelItemFollowPresenter"

    .line 34931068
    .line 34931069
    invoke-static/range {v8 .. v13}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34931070
    .line 34931071
    .line 34931072
    move-result-object v2

    .line 34931073
    invoke-interface {v1, v2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34931074
    .line 34931075
    .line 34931076
    goto/16 :goto_4

    .line 34931077
    .line 34931078
    :cond_7
    const-string v1, "25"

    .line 34931079
    .line 34931080
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931081
    .line 34931082
    .line 34931083
    move-result v1

    .line 34931084
    if-eqz v1, :cond_8

    .line 34931085
    .line 34931086
    goto/16 :goto_4

    .line 34931087
    .line 34931088
    :cond_8
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931089
    .line 34931090
    .line 34931091
    move-result-object v1

    .line 34931092
    if-nez v1, :cond_9

    .line 34931093
    .line 34931094
    goto/16 :goto_4

    .line 34931095
    .line 34931096
    :cond_9
    iget-object v1, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34931097
    .line 34931098
    invoke-virtual {v2, v1}, Lbai/w;->Ve(Lcom/kwai/framework/model/user/User;)V

    .line 34931099
    .line 34931100
    .line 34931101
    iget-object v1, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34931102
    .line 34931103
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34931104
    .line 34931105
    .line 34931106
    move-result-object v1

    .line 34931107
    const v3, -0x666eca58

    .line 34931108
    .line 34931109
    .line 34931110
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34931111
    .line 34931112
    .line 34931113
    move-result-object v3

    .line 34931114
    check-cast v3, Lsl8/b;

    .line 34931115
    .line 34931116
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931117
    .line 34931118
    .line 34931119
    move-result-object v2

    .line 34931120
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34931121
    .line 34931122
    invoke-interface {v3, v2, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34931123
    .line 34931124
    .line 34931125
    goto/16 :goto_4

    .line 34931126
    .line 34931127
    :cond_a
    invoke-virtual {v2}, Lbai/w;->af()V

    .line 34931128
    .line 34931129
    .line 34931130
    goto/16 :goto_4

    .line 34931131
    .line 34931132
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34931133
    .line 34931134
    move-object/from16 v4, p1

    .line 34931135
    .line 34931136
    if-ne v4, v1, :cond_f

    .line 34931137
    .line 34931138
    const-string v1, "14"

    .line 34931139
    .line 34931140
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931141
    .line 34931142
    .line 34931143
    move-result v1

    .line 34931144
    if-eqz v1, :cond_c

    .line 34931145
    .line 34931146
    goto :goto_3

    .line 34931147
    :cond_c
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931148
    .line 34931149
    .line 34931150
    move-result-object v1

    .line 34931151
    if-nez v1, :cond_d

    .line 34931152
    .line 34931153
    goto :goto_3

    .line 34931154
    :cond_d
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34931155
    .line 34931156
    .line 34931157
    move-result-object v1

    .line 34931158
    const v3, 0x7f050fc6

    .line 34931159
    .line 34931160
    .line 34931161
    invoke-virtual {v1, v3}, Lsca/a;->r(I)Lsca/a;

    .line 34931162
    .line 34931163
    .line 34931164
    const v3, 0x7f113b1a

    .line 34931165
    .line 34931166
    .line 34931167
    invoke-virtual {v1, v3}, Lsca/a;->h(I)Lsca/a;

    .line 34931168
    .line 34931169
    .line 34931170
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 34931171
    .line 34931172
    .line 34931173
    move-result-object v1

    .line 34931174
    iget-object v3, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34931175
    .line 34931176
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34931177
    .line 34931178
    .line 34931179
    move-result v3

    .line 34931180
    if-eqz v3, :cond_e

    .line 34931181
    .line 34931182
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34931183
    .line 34931184
    .line 34931185
    move-result-object v3

    .line 34931186
    const v4, 0x7f112bb7

    .line 34931187
    .line 34931188
    .line 34931189
    const-string v5, "profile_unfollow_her_tips_title"

    .line 34931190
    .line 34931191
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34931192
    .line 34931193
    .line 34931194
    move-result-object v3

    .line 34931195
    goto :goto_2

    .line 34931196
    :cond_e
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34931197
    .line 34931198
    .line 34931199
    move-result-object v3

    .line 34931200
    const v4, 0x7f112bb8

    .line 34931201
    .line 34931202
    .line 34931203
    const-string v5, "profile_unfollow_his_tips_title"

    .line 34931204
    .line 34931205
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34931206
    .line 34931207
    .line 34931208
    move-result-object v3

    .line 34931209
    :goto_2
    new-instance v4, Lsca/b;

    .line 34931210
    .line 34931211
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34931212
    .line 34931213
    .line 34931214
    move-result-object v5

    .line 34931215
    invoke-direct {v4, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34931216
    .line 34931217
    .line 34931218
    invoke-virtual {v4, v3}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 34931219
    .line 34931220
    .line 34931221
    invoke-virtual {v4, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34931222
    .line 34931223
    .line 34931224
    new-instance v1, Lbai/e;

    .line 34931225
    .line 34931226
    invoke-direct {v1, v2}, Lbai/e;-><init>(Lbai/w;)V

    .line 34931227
    .line 34931228
    .line 34931229
    invoke-virtual {v4, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34931230
    .line 34931231
    .line 34931232
    new-instance v1, Lbai/f;

    .line 34931233
    .line 34931234
    invoke-direct {v1, v2}, Lbai/f;-><init>(Lbai/w;)V

    .line 34931235
    .line 34931236
    .line 34931237
    invoke-virtual {v4, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34931238
    .line 34931239
    .line 34931240
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34931241
    .line 34931242
    .line 34931243
    :goto_3
    iget-object v1, v2, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 34931244
    .line 34931245
    invoke-virtual {v2, v1}, Lbai/w;->Re(Lcom/kwai/framework/model/user/User;)V

    .line 34931246
    .line 34931247
    .line 34931248
    goto :goto_4

    .line 34931249
    :cond_f
    invoke-virtual {v2}, Lbai/w;->Ye()V

    .line 34931250
    .line 34931251
    .line 34931252
    :goto_4
    return-void
.end method
