.class public final Lbai/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzif/a;


# instance fields
.field public final synthetic a:Lbai/z;


# direct methods
.method public constructor <init>(Lbai/z;)V
    .locals 0

    iput-object p1, p0, Lbai/a0;->a:Lbai/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V
    .locals 19

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v2, p2

    .line 35782661
    .line 35782662
    const-class v3, Lbai/z;

    .line 35782663
    .line 35782664
    const-class v4, Lbai/a0;

    .line 35782665
    .line 35782666
    const-string v5, "1"

    .line 35782667
    .line 35782668
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v4

    .line 35782672
    if-eqz v4, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    const-string v4, "preState"

    .line 35782676
    .line 35782677
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    const/4 v4, 0x1

    .line 35782681
    if-eq v2, v4, :cond_15

    .line 35782682
    .line 35782683
    const/4 v6, 0x2

    .line 35782684
    if-eq v2, v6, :cond_15

    .line 35782685
    .line 35782686
    const/4 v1, 0x3

    .line 35782687
    const/4 v7, 0x0

    .line 35782688
    if-eq v2, v1, :cond_12

    .line 35782689
    .line 35782690
    const/4 v1, 0x4

    .line 35782691
    if-eq v2, v1, :cond_e

    .line 35782692
    .line 35782693
    const/4 v1, 0x7

    .line 35782694
    if-eq v2, v1, :cond_1

    .line 35782695
    .line 35782696
    goto/16 :goto_9

    .line 35782697
    .line 35782698
    :cond_1
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35782699
    .line 35782700
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782701
    .line 35782702
    .line 35782703
    const-string v2, "12"

    .line 35782704
    .line 35782705
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782706
    .line 35782707
    .line 35782708
    move-result v2

    .line 35782709
    if-eqz v2, :cond_2

    .line 35782710
    .line 35782711
    goto/16 :goto_4

    .line 35782712
    .line 35782713
    :cond_2
    iget-boolean v2, v1, Lbai/z;->B:Z

    .line 35782714
    .line 35782715
    if-eqz v2, :cond_7

    .line 35782716
    .line 35782717
    const-string v2, "17"

    .line 35782718
    .line 35782719
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v2

    .line 35782723
    if-eqz v2, :cond_3

    .line 35782724
    .line 35782725
    goto/16 :goto_2

    .line 35782726
    .line 35782727
    :cond_3
    iget-object v2, v1, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 35782728
    .line 35782729
    if-eqz v2, :cond_4

    .line 35782730
    .line 35782731
    new-instance v2, Landroid/graphics/PointF;

    .line 35782732
    .line 35782733
    iget-object v5, v1, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 35782734
    .line 35782735
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782736
    .line 35782737
    .line 35782738
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 35782739
    .line 35782740
    .line 35782741
    move-result v5

    .line 35782742
    iget-object v8, v1, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 35782743
    .line 35782744
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782745
    .line 35782746
    .line 35782747
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getWidth()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v8

    .line 35782751
    div-int/2addr v8, v6

    .line 35782752
    int-to-float v8, v8

    .line 35782753
    add-float/2addr v5, v8

    .line 35782754
    iget-object v8, v1, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 35782755
    .line 35782756
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782757
    .line 35782758
    .line 35782759
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v8

    .line 35782763
    iget-object v9, v1, Lbai/z;->M:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 35782764
    .line 35782765
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782766
    .line 35782767
    .line 35782768
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v9

    .line 35782772
    div-int/2addr v9, v6

    .line 35782773
    int-to-float v9, v9

    .line 35782774
    add-float/2addr v8, v9

    .line 35782775
    invoke-direct {v2, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35782776
    .line 35782777
    .line 35782778
    new-instance v5, Landroid/graphics/PointF;

    .line 35782779
    .line 35782780
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 35782781
    .line 35782782
    const/high16 v9, 0x43170000    # 151.0f

    .line 35782783
    .line 35782784
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 35782785
    .line 35782786
    .line 35782787
    move-result v9

    .line 35782788
    int-to-float v9, v9

    .line 35782789
    add-float/2addr v8, v9

    .line 35782790
    iget v9, v2, Landroid/graphics/PointF;->y:F

    .line 35782791
    .line 35782792
    const/high16 v10, 0x41880000    # 17.0f

    .line 35782793
    .line 35782794
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v10

    .line 35782798
    int-to-float v10, v10

    .line 35782799
    sub-float/2addr v9, v10

    .line 35782800
    invoke-direct {v5, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35782801
    .line 35782802
    .line 35782803
    move-object/from16 v16, v2

    .line 35782804
    .line 35782805
    move-object v15, v5

    .line 35782806
    goto :goto_0

    .line 35782807
    :cond_4
    move-object v15, v7

    .line 35782808
    move-object/from16 v16, v15

    .line 35782809
    .line 35782810
    :goto_0
    iget-object v2, v1, Lbai/z;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782811
    .line 35782812
    if-eqz v2, :cond_5

    .line 35782813
    .line 35782814
    new-instance v5, Lfai/a;

    .line 35782815
    .line 35782816
    invoke-direct {v5, v2}, Lfai/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35782817
    .line 35782818
    .line 35782819
    goto :goto_1

    .line 35782820
    :cond_5
    move-object v5, v7

    .line 35782821
    :goto_1
    iput-object v5, v1, Lbai/z;->L:Lfai/a;

    .line 35782822
    .line 35782823
    iget-object v2, v1, Lbai/z;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782824
    .line 35782825
    if-eqz v2, :cond_6

    .line 35782826
    .line 35782827
    const v5, 0x7f071680

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 35782831
    .line 35782832
    .line 35782833
    :cond_6
    if-eqz v16, :cond_a

    .line 35782834
    .line 35782835
    if-eqz v15, :cond_a

    .line 35782836
    .line 35782837
    iget-object v10, v1, Lbai/z;->L:Lfai/a;

    .line 35782838
    .line 35782839
    if-eqz v10, :cond_a

    .line 35782840
    .line 35782841
    const-wide/16 v11, 0x1f4

    .line 35782842
    .line 35782843
    const/high16 v13, 0x3f800000    # 1.0f

    .line 35782844
    .line 35782845
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 35782846
    .line 35782847
    new-instance v2, Lbai/x;

    .line 35782848
    .line 35782849
    invoke-direct {v2, v1}, Lbai/x;-><init>(Lbai/z;)V

    .line 35782850
    .line 35782851
    .line 35782852
    new-instance v5, Lbai/y;

    .line 35782853
    .line 35782854
    invoke-direct {v5, v1}, Lbai/y;-><init>(Lbai/z;)V

    .line 35782855
    .line 35782856
    .line 35782857
    move-object/from16 v17, v2

    .line 35782858
    .line 35782859
    move-object/from16 v18, v5

    .line 35782860
    .line 35782861
    invoke-virtual/range {v10 .. v18}, Lfai/a;->b(JFFLandroid/graphics/PointF;Landroid/graphics/PointF;Lqfk/a;Lqfk/a;)V

    .line 35782862
    .line 35782863
    .line 35782864
    goto :goto_2

    .line 35782865
    :cond_7
    const-string v2, "16"

    .line 35782866
    .line 35782867
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782868
    .line 35782869
    .line 35782870
    move-result v2

    .line 35782871
    if-eqz v2, :cond_8

    .line 35782872
    .line 35782873
    goto :goto_2

    .line 35782874
    :cond_8
    iget-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782875
    .line 35782876
    if-nez v2, :cond_9

    .line 35782877
    .line 35782878
    iget-object v2, v1, Lbai/z;->G:Landroid/view/ViewStub;

    .line 35782879
    .line 35782880
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object v2

    .line 35782887
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.cdn.KwaiLottieAnimationView"

    .line 35782888
    .line 35782889
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782890
    .line 35782891
    .line 35782892
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782893
    .line 35782894
    iput-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782895
    .line 35782896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782897
    .line 35782898
    .line 35782899
    new-instance v5, Lbai/f0;

    .line 35782900
    .line 35782901
    invoke-direct {v5, v1}, Lbai/f0;-><init>(Lbai/z;)V

    .line 35782902
    .line 35782903
    .line 35782904
    invoke-virtual {v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 35782905
    .line 35782906
    .line 35782907
    :cond_9
    iget-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782908
    .line 35782909
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782910
    .line 35782911
    .line 35782912
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 35782913
    .line 35782914
    .line 35782915
    iget-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782916
    .line 35782917
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782918
    .line 35782919
    .line 35782920
    const/4 v5, 0x0

    .line 35782921
    invoke-virtual {v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 35782922
    .line 35782923
    .line 35782924
    iget-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782925
    .line 35782926
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782927
    .line 35782928
    .line 35782929
    const v5, 0x7f113688

    .line 35782930
    .line 35782931
    .line 35782932
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 35782933
    .line 35782934
    .line 35782935
    iget-object v2, v1, Lbai/z;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35782936
    .line 35782937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782938
    .line 35782939
    .line 35782940
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35782941
    .line 35782942
    .line 35782943
    :cond_a
    :goto_2
    const/16 v2, 0xff

    .line 35782944
    .line 35782945
    const-wide/16 v8, 0x64

    .line 35782946
    .line 35782947
    const/4 v5, 0x0

    .line 35782948
    invoke-static {v2, v8, v9, v5}, Lsvi/qf;->c(IJZ)V

    .line 35782949
    .line 35782950
    .line 35782951
    iput-boolean v4, v1, Lbai/z;->z:Z

    .line 35782952
    .line 35782953
    invoke-virtual {v1}, Lbai/z;->Ve()V

    .line 35782954
    .line 35782955
    .line 35782956
    invoke-virtual {v1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 35782957
    .line 35782958
    .line 35782959
    move-result-object v2

    .line 35782960
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782961
    .line 35782962
    .line 35782963
    move-result-object v2

    .line 35782964
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782965
    .line 35782966
    .line 35782967
    move-result-object v10

    .line 35782968
    new-instance v11, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 35782969
    .line 35782970
    invoke-direct {v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 35782971
    .line 35782972
    .line 35782973
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35782974
    .line 35782975
    .line 35782976
    move-result-object v2

    .line 35782977
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35782978
    .line 35782979
    .line 35782980
    move-result-object v2

    .line 35782981
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 35782982
    .line 35782983
    .line 35782984
    invoke-virtual {v11, v10}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 35782985
    .line 35782986
    .line 35782987
    invoke-virtual {v11, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 35782988
    .line 35782989
    .line 35782990
    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 35782991
    .line 35782992
    .line 35782993
    iget v2, v1, Lbai/z;->v:I

    .line 35782994
    .line 35782995
    if-ne v2, v4, :cond_d

    .line 35782996
    .line 35782997
    new-instance v2, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 35782998
    .line 35782999
    invoke-direct {v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 35783000
    .line 35783001
    .line 35783002
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 35783003
    .line 35783004
    .line 35783005
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 35783006
    .line 35783007
    .line 35783008
    invoke-virtual {v1}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783009
    .line 35783010
    .line 35783011
    move-result-object v2

    .line 35783012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 35783013
    .line 35783014
    .line 35783015
    move-result-object v2

    .line 35783016
    if-eqz v2, :cond_d

    .line 35783017
    .line 35783018
    invoke-virtual {v11, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setContentInfoType(I)V

    .line 35783019
    .line 35783020
    .line 35783021
    const-string v4, "14"

    .line 35783022
    .line 35783023
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783024
    .line 35783025
    .line 35783026
    move-result-object v3

    .line 35783027
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35783028
    .line 35783029
    if-eq v3, v4, :cond_b

    .line 35783030
    .line 35783031
    check-cast v3, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 35783032
    .line 35783033
    goto :goto_3

    .line 35783034
    :cond_b
    new-instance v3, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 35783035
    .line 35783036
    invoke-direct {v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;-><init>()V

    .line 35783037
    .line 35783038
    .line 35783039
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 35783040
    .line 35783041
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodId(Ljava/lang/String;)V

    .line 35783042
    .line 35783043
    .line 35783044
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35783045
    .line 35783046
    .line 35783047
    move-result-object v4

    .line 35783048
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35783049
    .line 35783050
    .line 35783051
    move-result-object v4

    .line 35783052
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodOwner(Ljava/lang/String;)V

    .line 35783053
    .line 35783054
    .line 35783055
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserStatus;->moodIcon:Ljava/lang/String;

    .line 35783056
    .line 35783057
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodIcon(Ljava/lang/String;)V

    .line 35783058
    .line 35783059
    .line 35783060
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 35783061
    .line 35783062
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodText(Ljava/lang/String;)V

    .line 35783063
    .line 35783064
    .line 35783065
    iget v4, v2, Lcom/kwai/framework/model/user/UserStatus;->mMoodType:I

    .line 35783066
    .line 35783067
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodType(I)V

    .line 35783068
    .line 35783069
    .line 35783070
    iget-wide v8, v2, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 35783071
    .line 35783072
    invoke-virtual {v3, v8, v9}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setCreateTime(J)V

    .line 35783073
    .line 35783074
    .line 35783075
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserStatus;->mThumbnailUrl:Ljava/util/List;

    .line 35783076
    .line 35783077
    if-eqz v4, :cond_c

    .line 35783078
    .line 35783079
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35783080
    .line 35783081
    .line 35783082
    move-result-object v4

    .line 35783083
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783084
    .line 35783085
    if-eqz v4, :cond_c

    .line 35783086
    .line 35783087
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 35783088
    .line 35783089
    :cond_c
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setThumbnailUrl(Ljava/lang/String;)V

    .line 35783090
    .line 35783091
    .line 35783092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35783093
    .line 35783094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783095
    .line 35783096
    .line 35783097
    const-string v5, "kwai://mood/detail/new?moodId="

    .line 35783098
    .line 35783099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783100
    .line 35783101
    .line 35783102
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 35783103
    .line 35783104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783105
    .line 35783106
    .line 35783107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783108
    .line 35783109
    .line 35783110
    move-result-object v2

    .line 35783111
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->setMoodActionUrl(Ljava/lang/String;)V

    .line 35783112
    .line 35783113
    .line 35783114
    :goto_3
    invoke-virtual {v11, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setMoodInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;)V

    .line 35783115
    .line 35783116
    .line 35783117
    :cond_d
    const v2, -0x756e4822

    .line 35783118
    .line 35783119
    .line 35783120
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783121
    .line 35783122
    .line 35783123
    move-result-object v2

    .line 35783124
    check-cast v2, Lhn8/d2;

    .line 35783125
    .line 35783126
    iget-object v8, v1, Lbai/z;->N:Ljava/lang/String;

    .line 35783127
    .line 35783128
    const/4 v9, 0x0

    .line 35783129
    const-string v3, "uid"

    .line 35783130
    .line 35783131
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783132
    .line 35783133
    .line 35783134
    const/16 v12, 0x2b

    .line 35783135
    .line 35783136
    new-instance v13, Lbai/b0;

    .line 35783137
    .line 35783138
    invoke-direct {v13, v1, v6}, Lbai/b0;-><init>(Lbai/z;I)V

    .line 35783139
    .line 35783140
    .line 35783141
    invoke-static/range {v8 .. v13}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783142
    .line 35783143
    .line 35783144
    move-result-object v3

    .line 35783145
    invoke-interface {v2, v3}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783146
    .line 35783147
    .line 35783148
    invoke-virtual {v1}, Lbai/z;->Re()V

    .line 35783149
    .line 35783150
    .line 35783151
    :goto_4
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783152
    .line 35783153
    const-string v2, "flower"

    .line 35783154
    .line 35783155
    invoke-virtual {v1, v2}, Lbai/z;->Qe(Ljava/lang/String;)V

    .line 35783156
    .line 35783157
    .line 35783158
    goto/16 :goto_9

    .line 35783159
    .line 35783160
    :cond_e
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783161
    .line 35783162
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783163
    .line 35783164
    .line 35783165
    const-string v2, "28"

    .line 35783166
    .line 35783167
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783168
    .line 35783169
    .line 35783170
    move-result v2

    .line 35783171
    if-eqz v2, :cond_f

    .line 35783172
    .line 35783173
    goto :goto_6

    .line 35783174
    :cond_f
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783175
    .line 35783176
    .line 35783177
    move-result-object v2

    .line 35783178
    if-nez v2, :cond_10

    .line 35783179
    .line 35783180
    goto :goto_6

    .line 35783181
    :cond_10
    invoke-virtual {v1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 35783182
    .line 35783183
    .line 35783184
    move-result-object v2

    .line 35783185
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35783186
    .line 35783187
    .line 35783188
    const-string v4, "26"

    .line 35783189
    .line 35783190
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783191
    .line 35783192
    .line 35783193
    move-result v3

    .line 35783194
    if-eqz v3, :cond_11

    .line 35783195
    .line 35783196
    goto :goto_5

    .line 35783197
    :cond_11
    iget-object v3, v1, Lbai/z;->u:Ljava/lang/String;

    .line 35783198
    .line 35783199
    invoke-virtual {v1}, Lbai/z;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783200
    .line 35783201
    .line 35783202
    move-result-object v4

    .line 35783203
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35783204
    .line 35783205
    .line 35783206
    invoke-static {v2, v3, v4}, Laai/b;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35783207
    .line 35783208
    .line 35783209
    :goto_5
    invoke-virtual {v1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 35783210
    .line 35783211
    .line 35783212
    move-result-object v2

    .line 35783213
    invoke-static {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 35783214
    .line 35783215
    .line 35783216
    move-result-object v2

    .line 35783217
    const v3, -0x666eca58

    .line 35783218
    .line 35783219
    .line 35783220
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783221
    .line 35783222
    .line 35783223
    move-result-object v3

    .line 35783224
    check-cast v3, Lsl8/b;

    .line 35783225
    .line 35783226
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783227
    .line 35783228
    .line 35783229
    move-result-object v1

    .line 35783230
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783231
    .line 35783232
    invoke-interface {v3, v1, v2}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 35783233
    .line 35783234
    .line 35783235
    :goto_6
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783236
    .line 35783237
    const-string v2, "to_profile"

    .line 35783238
    .line 35783239
    invoke-virtual {v1, v2}, Lbai/z;->Qe(Ljava/lang/String;)V

    .line 35783240
    .line 35783241
    .line 35783242
    goto/16 :goto_9

    .line 35783243
    .line 35783244
    :cond_12
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783245
    .line 35783246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783247
    .line 35783248
    .line 35783249
    const-string v2, "18"

    .line 35783250
    .line 35783251
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783252
    .line 35783253
    .line 35783254
    move-result v2

    .line 35783255
    if-eqz v2, :cond_13

    .line 35783256
    .line 35783257
    goto :goto_7

    .line 35783258
    :cond_13
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35783259
    .line 35783260
    .line 35783261
    move-result-object v2

    .line 35783262
    if-eqz v2, :cond_14

    .line 35783263
    .line 35783264
    const-string v3, "kwai://chat/session?sessionType=0"

    .line 35783265
    .line 35783266
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35783267
    .line 35783268
    .line 35783269
    move-result-object v3

    .line 35783270
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35783271
    .line 35783272
    .line 35783273
    move-result-object v3

    .line 35783274
    invoke-virtual {v1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 35783275
    .line 35783276
    .line 35783277
    move-result-object v1

    .line 35783278
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35783279
    .line 35783280
    .line 35783281
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35783282
    .line 35783283
    .line 35783284
    move-result-object v1

    .line 35783285
    const-string v4, "sessionId"

    .line 35783286
    .line 35783287
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783288
    .line 35783289
    .line 35783290
    move-result-object v1

    .line 35783291
    const-string v3, "enableQuickReplyMood"

    .line 35783292
    .line 35783293
    const-string v4, "3"

    .line 35783294
    .line 35783295
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783296
    .line 35783297
    .line 35783298
    move-result-object v1

    .line 35783299
    const-string v3, "pageStyle"

    .line 35783300
    .line 35783301
    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783302
    .line 35783303
    .line 35783304
    move-result-object v1

    .line 35783305
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35783306
    .line 35783307
    .line 35783308
    move-result-object v1

    .line 35783309
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35783310
    .line 35783311
    .line 35783312
    move-result-object v1

    .line 35783313
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35783314
    .line 35783315
    .line 35783316
    move-result-object v1

    .line 35783317
    invoke-static {v1, v7}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 35783318
    .line 35783319
    .line 35783320
    :cond_14
    :goto_7
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783321
    .line 35783322
    const-string v2, "message"

    .line 35783323
    .line 35783324
    invoke-virtual {v1, v2}, Lbai/z;->Qe(Ljava/lang/String;)V

    .line 35783325
    .line 35783326
    .line 35783327
    goto/16 :goto_9

    .line 35783328
    .line 35783329
    :cond_15
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 35783330
    .line 35783331
    if-ne v1, v2, :cond_19

    .line 35783332
    .line 35783333
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783334
    .line 35783335
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783336
    .line 35783337
    .line 35783338
    const-string v2, "19"

    .line 35783339
    .line 35783340
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783341
    .line 35783342
    .line 35783343
    move-result v2

    .line 35783344
    if-eqz v2, :cond_16

    .line 35783345
    .line 35783346
    goto :goto_9

    .line 35783347
    :cond_16
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783348
    .line 35783349
    .line 35783350
    move-result-object v2

    .line 35783351
    if-nez v2, :cond_17

    .line 35783352
    .line 35783353
    goto :goto_9

    .line 35783354
    :cond_17
    sget-object v2, Lsca/a;->z:Lsca/a$a;

    .line 35783355
    .line 35783356
    invoke-virtual {v2}, Lsca/a$a;->a()Lsca/a;

    .line 35783357
    .line 35783358
    .line 35783359
    move-result-object v2

    .line 35783360
    const v3, 0x7f050fc6

    .line 35783361
    .line 35783362
    .line 35783363
    invoke-virtual {v2, v3}, Lsca/a;->r(I)Lsca/a;

    .line 35783364
    .line 35783365
    .line 35783366
    const v3, 0x7f113b1a

    .line 35783367
    .line 35783368
    .line 35783369
    invoke-virtual {v2, v3}, Lsca/a;->h(I)Lsca/a;

    .line 35783370
    .line 35783371
    .line 35783372
    invoke-virtual {v2}, Lsca/a;->a()Lsca/b$d;

    .line 35783373
    .line 35783374
    .line 35783375
    move-result-object v2

    .line 35783376
    invoke-virtual {v1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 35783377
    .line 35783378
    .line 35783379
    move-result-object v3

    .line 35783380
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 35783381
    .line 35783382
    .line 35783383
    move-result v3

    .line 35783384
    if-eqz v3, :cond_18

    .line 35783385
    .line 35783386
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35783387
    .line 35783388
    .line 35783389
    move-result-object v3

    .line 35783390
    const v4, 0x7f112bb7

    .line 35783391
    .line 35783392
    .line 35783393
    const-string v5, "profile_unfollow_her_tips_title"

    .line 35783394
    .line 35783395
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35783396
    .line 35783397
    .line 35783398
    move-result-object v3

    .line 35783399
    goto :goto_8

    .line 35783400
    :cond_18
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 35783401
    .line 35783402
    .line 35783403
    move-result-object v3

    .line 35783404
    const v4, 0x7f112bb8

    .line 35783405
    .line 35783406
    .line 35783407
    const-string v5, "profile_unfollow_his_tips_title"

    .line 35783408
    .line 35783409
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 35783410
    .line 35783411
    .line 35783412
    move-result-object v3

    .line 35783413
    :goto_8
    const-string v4, "if (mUser.isFemale) Soci\u2026_unfollow_his_tips_title)"

    .line 35783414
    .line 35783415
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783416
    .line 35783417
    .line 35783418
    new-instance v4, Lsca/b;

    .line 35783419
    .line 35783420
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783421
    .line 35783422
    .line 35783423
    move-result-object v5

    .line 35783424
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35783425
    .line 35783426
    .line 35783427
    invoke-direct {v4, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 35783428
    .line 35783429
    .line 35783430
    invoke-virtual {v4, v3}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 35783431
    .line 35783432
    .line 35783433
    invoke-virtual {v4, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 35783434
    .line 35783435
    .line 35783436
    new-instance v2, Lbai/c0;

    .line 35783437
    .line 35783438
    invoke-direct {v2, v1}, Lbai/c0;-><init>(Lbai/z;)V

    .line 35783439
    .line 35783440
    .line 35783441
    invoke-virtual {v4, v2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 35783442
    .line 35783443
    .line 35783444
    new-instance v2, Lbai/d0;

    .line 35783445
    .line 35783446
    invoke-direct {v2, v1}, Lbai/d0;-><init>(Lbai/z;)V

    .line 35783447
    .line 35783448
    .line 35783449
    invoke-virtual {v4, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 35783450
    .line 35783451
    .line 35783452
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 35783453
    .line 35783454
    .line 35783455
    goto :goto_9

    .line 35783456
    :cond_19
    iget-object v1, v0, Lbai/a0;->a:Lbai/z;

    .line 35783457
    .line 35783458
    invoke-virtual {v1}, Lbai/z;->Se()V

    .line 35783459
    .line 35783460
    .line 35783461
    :goto_9
    return-void
.end method
