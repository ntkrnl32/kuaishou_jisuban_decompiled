.class public final synthetic Lvii/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzif/a;


# instance fields
.field public final synthetic a:Lvii/q;


# direct methods
.method public synthetic constructor <init>(Lvii/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/j;->a:Lvii/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V
    .locals 25

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    iget-object v1, v0, Lvii/j;->a:Lvii/q;

    .line 35782659
    .line 35782660
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    const-class v2, Lvii/q;

    .line 35782664
    .line 35782665
    const-string v3, "&action="

    .line 35782666
    .line 35782667
    const-string v4, "&utm_source=im_message"

    .line 35782668
    .line 35782669
    const-string v5, "&enableSlidePlay=true"

    .line 35782670
    .line 35782671
    const-string v6, "enableShowLikeTab=true"

    .line 35782672
    .line 35782673
    const-string v7, "?"

    .line 35782674
    .line 35782675
    const-string v8, "kwai://work/"

    .line 35782676
    .line 35782677
    const-string v9, "userId"

    .line 35782678
    .line 35782679
    const-string v10, "type"

    .line 35782680
    .line 35782681
    const/4 v11, 0x2

    .line 35782682
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782683
    .line 35782684
    .line 35782685
    move-result-object v12

    .line 35782686
    packed-switch p2, :pswitch_data_0

    .line 35782687
    .line 35782688
    .line 35782689
    goto/16 :goto_6

    .line 35782690
    .line 35782691
    :pswitch_0
    const-string v13, "10"

    .line 35782692
    .line 35782693
    invoke-static {v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782694
    .line 35782695
    .line 35782696
    move-result v13

    .line 35782697
    if-eqz v13, :cond_0

    .line 35782698
    .line 35782699
    goto/16 :goto_6

    .line 35782700
    .line 35782701
    :cond_0
    const-string v13, "11"

    .line 35782702
    .line 35782703
    invoke-static {v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v2

    .line 35782707
    if-eqz v2, :cond_1

    .line 35782708
    .line 35782709
    goto :goto_0

    .line 35782710
    :cond_1
    new-instance v2, Lfai/a;

    .line 35782711
    .line 35782712
    iget-object v13, v1, Lvii/q;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782713
    .line 35782714
    invoke-direct {v2, v13}, Lfai/a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35782715
    .line 35782716
    .line 35782717
    iput-object v2, v1, Lvii/q;->O:Lfai/a;

    .line 35782718
    .line 35782719
    iget-object v2, v1, Lvii/q;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782720
    .line 35782721
    const v13, 0x7f071680

    .line 35782722
    .line 35782723
    .line 35782724
    invoke-virtual {v2, v13}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 35782725
    .line 35782726
    .line 35782727
    new-instance v2, Landroid/graphics/PointF;

    .line 35782728
    .line 35782729
    iget-object v13, v1, Lvii/q;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782730
    .line 35782731
    invoke-virtual {v13}, Landroid/widget/ImageView;->getTranslationX()F

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v13

    .line 35782735
    iget-object v14, v1, Lvii/q;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782736
    .line 35782737
    invoke-virtual {v14}, Landroid/widget/ImageView;->getWidth()I

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v14

    .line 35782741
    div-int/2addr v14, v11

    .line 35782742
    int-to-float v14, v14

    .line 35782743
    add-float/2addr v13, v14

    .line 35782744
    iget-object v14, v1, Lvii/q;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782745
    .line 35782746
    invoke-virtual {v14}, Landroid/widget/ImageView;->getTranslationY()F

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v14

    .line 35782750
    iget-object v15, v1, Lvii/q;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782751
    .line 35782752
    invoke-virtual {v15}, Landroid/widget/ImageView;->getHeight()I

    .line 35782753
    .line 35782754
    .line 35782755
    move-result v15

    .line 35782756
    div-int/2addr v15, v11

    .line 35782757
    int-to-float v15, v15

    .line 35782758
    add-float/2addr v14, v15

    .line 35782759
    invoke-direct {v2, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35782760
    .line 35782761
    .line 35782762
    new-instance v13, Landroid/graphics/PointF;

    .line 35782763
    .line 35782764
    iget v14, v2, Landroid/graphics/PointF;->x:F

    .line 35782765
    .line 35782766
    const/high16 v15, 0x43170000    # 151.0f

    .line 35782767
    .line 35782768
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v15

    .line 35782772
    int-to-float v15, v15

    .line 35782773
    add-float/2addr v14, v15

    .line 35782774
    iget v15, v2, Landroid/graphics/PointF;->y:F

    .line 35782775
    .line 35782776
    const/high16 v16, 0x41880000    # 17.0f

    .line 35782777
    .line 35782778
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v11

    .line 35782782
    int-to-float v11, v11

    .line 35782783
    sub-float/2addr v15, v11

    .line 35782784
    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35782785
    .line 35782786
    .line 35782787
    iget-object v11, v1, Lvii/q;->O:Lfai/a;

    .line 35782788
    .line 35782789
    const-wide/16 v17, 0x1f4

    .line 35782790
    .line 35782791
    const/high16 v19, 0x3f800000    # 1.0f

    .line 35782792
    .line 35782793
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 35782794
    .line 35782795
    new-instance v14, Lvii/v;

    .line 35782796
    .line 35782797
    invoke-direct {v14, v1}, Lvii/v;-><init>(Lvii/q;)V

    .line 35782798
    .line 35782799
    .line 35782800
    new-instance v15, Lvii/w;

    .line 35782801
    .line 35782802
    invoke-direct {v15, v1}, Lvii/w;-><init>(Lvii/q;)V

    .line 35782803
    .line 35782804
    .line 35782805
    move-object/from16 v16, v11

    .line 35782806
    .line 35782807
    move-object/from16 v21, v13

    .line 35782808
    .line 35782809
    move-object/from16 v22, v2

    .line 35782810
    .line 35782811
    move-object/from16 v23, v14

    .line 35782812
    .line 35782813
    move-object/from16 v24, v15

    .line 35782814
    .line 35782815
    invoke-virtual/range {v16 .. v24}, Lfai/a;->b(JFFLandroid/graphics/PointF;Landroid/graphics/PointF;Lqfk/a;Lqfk/a;)V

    .line 35782816
    .line 35782817
    .line 35782818
    :goto_0
    const/16 v2, 0xff

    .line 35782819
    .line 35782820
    const/4 v11, 0x0

    .line 35782821
    const-wide/16 v13, 0x64

    .line 35782822
    .line 35782823
    invoke-static {v2, v13, v14, v11}, Lsvi/qf;->c(IJZ)V

    .line 35782824
    .line 35782825
    .line 35782826
    const/4 v2, 0x1

    .line 35782827
    iput-boolean v2, v1, Lvii/q;->C:Z

    .line 35782828
    .line 35782829
    invoke-virtual {v1}, Lvii/q;->Xe()V

    .line 35782830
    .line 35782831
    .line 35782832
    iget-object v2, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782833
    .line 35782834
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v2

    .line 35782838
    iget-object v11, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35782839
    .line 35782840
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v11

    .line 35782844
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v11

    .line 35782848
    new-instance v13, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 35782849
    .line 35782850
    invoke-direct {v13}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 35782851
    .line 35782852
    .line 35782853
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35782854
    .line 35782855
    .line 35782856
    move-result-object v14

    .line 35782857
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35782858
    .line 35782859
    .line 35782860
    move-result-object v14

    .line 35782861
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 35782862
    .line 35782863
    .line 35782864
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 35782865
    .line 35782866
    .line 35782867
    const/4 v14, 0x0

    .line 35782868
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 35782869
    .line 35782870
    .line 35782871
    const/4 v14, 0x2

    .line 35782872
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 35782873
    .line 35782874
    .line 35782875
    new-instance v14, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 35782876
    .line 35782877
    invoke-direct {v14}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 35782878
    .line 35782879
    .line 35782880
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782883
    .line 35782884
    .line 35782885
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35782886
    .line 35782887
    .line 35782888
    move-result-object v0

    .line 35782889
    invoke-virtual {v0, v10, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35782890
    .line 35782891
    .line 35782892
    invoke-virtual {v0, v9, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35782893
    .line 35782894
    .line 35782895
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782899
    .line 35782900
    .line 35782901
    move-result-object v8

    .line 35782902
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782903
    .line 35782904
    .line 35782905
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782906
    .line 35782907
    .line 35782908
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782909
    .line 35782910
    .line 35782911
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782912
    .line 35782913
    .line 35782914
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782915
    .line 35782916
    .line 35782917
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782918
    .line 35782919
    .line 35782920
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35782921
    .line 35782922
    .line 35782923
    move-result-object v0

    .line 35782924
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782925
    .line 35782926
    .line 35782927
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v0

    .line 35782931
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 35782932
    .line 35782933
    .line 35782934
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782935
    .line 35782936
    .line 35782937
    move-result-object v0

    .line 35782938
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 35782939
    .line 35782940
    .line 35782941
    invoke-virtual {v14, v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 35782942
    .line 35782943
    .line 35782944
    invoke-static {v2}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35782945
    .line 35782946
    .line 35782947
    move-result-object v0

    .line 35782948
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 35782949
    .line 35782950
    .line 35782951
    const/4 v0, 0x2

    .line 35782952
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 35782953
    .line 35782954
    .line 35782955
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782956
    .line 35782957
    .line 35782958
    move-result-object v0

    .line 35782959
    if-eqz v0, :cond_2

    .line 35782960
    .line 35782961
    invoke-static {v2}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782962
    .line 35782963
    .line 35782964
    move-result-object v0

    .line 35782965
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35782966
    .line 35782967
    .line 35782968
    move-result-object v0

    .line 35782969
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 35782970
    .line 35782971
    .line 35782972
    :cond_2
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 35782973
    .line 35782974
    .line 35782975
    const v0, -0x756e4822

    .line 35782976
    .line 35782977
    .line 35782978
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-object v0

    .line 35782982
    check-cast v0, Lhn8/d2;

    .line 35782983
    .line 35782984
    const/16 v17, 0x0

    .line 35782985
    .line 35782986
    const/16 v20, 0xe

    .line 35782987
    .line 35782988
    new-instance v2, Lvii/u;

    .line 35782989
    .line 35782990
    invoke-direct {v2, v1}, Lvii/u;-><init>(Lvii/q;)V

    .line 35782991
    .line 35782992
    .line 35782993
    const-string v16, "FriendLikeUserItemFollowPresenter"

    .line 35782994
    .line 35782995
    move-object/from16 v18, v11

    .line 35782996
    .line 35782997
    move-object/from16 v19, v13

    .line 35782998
    .line 35782999
    move-object/from16 v21, v2

    .line 35783000
    .line 35783001
    invoke-static/range {v16 .. v21}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783002
    .line 35783003
    .line 35783004
    move-result-object v1

    .line 35783005
    invoke-interface {v0, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783006
    .line 35783007
    .line 35783008
    goto/16 :goto_6

    .line 35783009
    .line 35783010
    :pswitch_1
    const-string v0, "9"

    .line 35783011
    .line 35783012
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783013
    .line 35783014
    .line 35783015
    move-result v0

    .line 35783016
    if-eqz v0, :cond_3

    .line 35783017
    .line 35783018
    goto/16 :goto_6

    .line 35783019
    .line 35783020
    :cond_3
    iget-object v0, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783021
    .line 35783022
    iget-object v11, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783023
    .line 35783024
    const-string v13, "pat"

    .line 35783025
    .line 35783026
    invoke-static {v0, v13, v11}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35783027
    .line 35783028
    .line 35783029
    const-string v0, "12"

    .line 35783030
    .line 35783031
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783032
    .line 35783033
    .line 35783034
    move-result v0

    .line 35783035
    if-eqz v0, :cond_4

    .line 35783036
    .line 35783037
    :goto_1
    const/16 v0, 0xff

    .line 35783038
    .line 35783039
    const/4 v2, 0x0

    .line 35783040
    const-wide/16 v13, 0x64

    .line 35783041
    .line 35783042
    goto :goto_2

    .line 35783043
    :cond_4
    iget-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783044
    .line 35783045
    if-nez v0, :cond_5

    .line 35783046
    .line 35783047
    iget-object v0, v1, Lvii/q;->J:Landroid/view/ViewStub;

    .line 35783048
    .line 35783049
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35783050
    .line 35783051
    .line 35783052
    move-result-object v0

    .line 35783053
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783054
    .line 35783055
    iput-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783056
    .line 35783057
    new-instance v2, Lvii/x;

    .line 35783058
    .line 35783059
    invoke-direct {v2, v1}, Lvii/x;-><init>(Lvii/q;)V

    .line 35783060
    .line 35783061
    .line 35783062
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 35783063
    .line 35783064
    .line 35783065
    :cond_5
    iget-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783066
    .line 35783067
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 35783068
    .line 35783069
    .line 35783070
    iget-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783071
    .line 35783072
    const/4 v2, 0x0

    .line 35783073
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 35783074
    .line 35783075
    .line 35783076
    iget-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783077
    .line 35783078
    const v2, 0x7f113687

    .line 35783079
    .line 35783080
    .line 35783081
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 35783082
    .line 35783083
    .line 35783084
    iget-object v0, v1, Lvii/q;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35783085
    .line 35783086
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 35783087
    .line 35783088
    .line 35783089
    goto :goto_1

    .line 35783090
    :goto_2
    invoke-static {v0, v13, v14, v2}, Lsvi/qf;->c(IJZ)V

    .line 35783091
    .line 35783092
    .line 35783093
    iget-object v0, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783094
    .line 35783095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35783096
    .line 35783097
    .line 35783098
    move-result-object v0

    .line 35783099
    iget-object v2, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783100
    .line 35783101
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35783102
    .line 35783103
    .line 35783104
    move-result-object v2

    .line 35783105
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35783106
    .line 35783107
    .line 35783108
    move-result-object v2

    .line 35783109
    new-instance v11, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 35783110
    .line 35783111
    invoke-direct {v11}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 35783112
    .line 35783113
    .line 35783114
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35783115
    .line 35783116
    .line 35783117
    move-result-object v13

    .line 35783118
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35783119
    .line 35783120
    .line 35783121
    move-result-object v13

    .line 35783122
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 35783123
    .line 35783124
    .line 35783125
    invoke-virtual {v11, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 35783126
    .line 35783127
    .line 35783128
    const/4 v13, 0x0

    .line 35783129
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 35783130
    .line 35783131
    .line 35783132
    new-instance v13, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 35783133
    .line 35783134
    invoke-direct {v13}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 35783135
    .line 35783136
    .line 35783137
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35783138
    .line 35783139
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783140
    .line 35783141
    .line 35783142
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35783143
    .line 35783144
    .line 35783145
    move-result-object v15

    .line 35783146
    invoke-virtual {v15, v10, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35783147
    .line 35783148
    .line 35783149
    invoke-virtual {v15, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783150
    .line 35783151
    .line 35783152
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783153
    .line 35783154
    .line 35783155
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35783156
    .line 35783157
    .line 35783158
    move-result-object v8

    .line 35783159
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783160
    .line 35783161
    .line 35783162
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783163
    .line 35783164
    .line 35783165
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783166
    .line 35783167
    .line 35783168
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783169
    .line 35783170
    .line 35783171
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783172
    .line 35783173
    .line 35783174
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783175
    .line 35783176
    .line 35783177
    invoke-virtual {v15}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35783178
    .line 35783179
    .line 35783180
    move-result-object v3

    .line 35783181
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783182
    .line 35783183
    .line 35783184
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783185
    .line 35783186
    .line 35783187
    move-result-object v3

    .line 35783188
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 35783189
    .line 35783190
    .line 35783191
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35783192
    .line 35783193
    .line 35783194
    move-result-object v3

    .line 35783195
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 35783196
    .line 35783197
    .line 35783198
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 35783199
    .line 35783200
    .line 35783201
    invoke-static {v0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35783202
    .line 35783203
    .line 35783204
    move-result-object v3

    .line 35783205
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 35783206
    .line 35783207
    .line 35783208
    const/4 v3, 0x2

    .line 35783209
    invoke-virtual {v13, v3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 35783210
    .line 35783211
    .line 35783212
    invoke-static {v0}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783213
    .line 35783214
    .line 35783215
    move-result-object v0

    .line 35783216
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35783217
    .line 35783218
    .line 35783219
    move-result-object v0

    .line 35783220
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 35783221
    .line 35783222
    .line 35783223
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 35783224
    .line 35783225
    .line 35783226
    const v0, -0x756e4822

    .line 35783227
    .line 35783228
    .line 35783229
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783230
    .line 35783231
    .line 35783232
    move-result-object v0

    .line 35783233
    check-cast v0, Lhn8/d2;

    .line 35783234
    .line 35783235
    const/16 v17, 0x0

    .line 35783236
    .line 35783237
    const/16 v20, 0xe

    .line 35783238
    .line 35783239
    new-instance v3, Lvii/s;

    .line 35783240
    .line 35783241
    invoke-direct {v3, v1}, Lvii/s;-><init>(Lvii/q;)V

    .line 35783242
    .line 35783243
    .line 35783244
    const-string v16, "FriendLikeUserItemFollowPresenter"

    .line 35783245
    .line 35783246
    move-object/from16 v18, v2

    .line 35783247
    .line 35783248
    move-object/from16 v19, v11

    .line 35783249
    .line 35783250
    move-object/from16 v21, v3

    .line 35783251
    .line 35783252
    invoke-static/range {v16 .. v21}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783253
    .line 35783254
    .line 35783255
    move-result-object v1

    .line 35783256
    invoke-interface {v0, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783257
    .line 35783258
    .line 35783259
    goto/16 :goto_6

    .line 35783260
    .line 35783261
    :pswitch_2
    const-class v0, Luii/a;

    .line 35783262
    .line 35783263
    const-string v3, "13"

    .line 35783264
    .line 35783265
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783266
    .line 35783267
    .line 35783268
    move-result v2

    .line 35783269
    if-eqz v2, :cond_6

    .line 35783270
    .line 35783271
    goto/16 :goto_6

    .line 35783272
    .line 35783273
    :cond_6
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783274
    .line 35783275
    .line 35783276
    move-result-object v2

    .line 35783277
    if-nez v2, :cond_7

    .line 35783278
    .line 35783279
    goto/16 :goto_6

    .line 35783280
    .line 35783281
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783282
    .line 35783283
    .line 35783284
    move-result-object v2

    .line 35783285
    invoke-static {v2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35783286
    .line 35783287
    .line 35783288
    move-result v2

    .line 35783289
    if-nez v2, :cond_8

    .line 35783290
    .line 35783291
    const v0, 0x7f120625

    .line 35783292
    .line 35783293
    .line 35783294
    const v1, 0x7f1126fd

    .line 35783295
    .line 35783296
    .line 35783297
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 35783298
    .line 35783299
    .line 35783300
    goto/16 :goto_6

    .line 35783301
    .line 35783302
    :cond_8
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35783303
    .line 35783304
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35783305
    .line 35783306
    .line 35783307
    move-result v2

    .line 35783308
    if-nez v2, :cond_9

    .line 35783309
    .line 35783310
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 35783311
    .line 35783312
    const v2, 0x7f112211

    .line 35783313
    .line 35783314
    .line 35783315
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 35783316
    .line 35783317
    .line 35783318
    move-result-object v0

    .line 35783319
    new-instance v2, Lvii/f;

    .line 35783320
    .line 35783321
    invoke-direct {v2, v1}, Lvii/f;-><init>(Lvii/q;)V

    .line 35783322
    .line 35783323
    .line 35783324
    invoke-virtual {v1, v0, v2}, Lvii/q;->We(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35783325
    .line 35783326
    .line 35783327
    goto/16 :goto_6

    .line 35783328
    .line 35783329
    :cond_9
    iget-object v2, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783330
    .line 35783331
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 35783332
    .line 35783333
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 35783334
    .line 35783335
    const v4, 0x1d5ac2c4

    .line 35783336
    .line 35783337
    .line 35783338
    const/4 v5, 0x0

    .line 35783339
    if-eqz v3, :cond_b

    .line 35783340
    .line 35783341
    iget-object v3, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783342
    .line 35783343
    const-string v6, "5"

    .line 35783344
    .line 35783345
    invoke-static {v2, v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783346
    .line 35783347
    .line 35783348
    move-result v0

    .line 35783349
    if-eqz v0, :cond_a

    .line 35783350
    .line 35783351
    goto :goto_3

    .line 35783352
    :cond_a
    const-string v0, "reply_like"

    .line 35783353
    .line 35783354
    invoke-static {v2, v0, v3}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35783355
    .line 35783356
    .line 35783357
    :goto_3
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35783358
    .line 35783359
    .line 35783360
    move-result-object v0

    .line 35783361
    check-cast v0, Ladf/a;

    .line 35783362
    .line 35783363
    iget-object v2, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783364
    .line 35783365
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35783366
    .line 35783367
    .line 35783368
    move-result-object v2

    .line 35783369
    iget-object v3, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783370
    .line 35783371
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35783372
    .line 35783373
    invoke-interface {v0, v2, v3}, Ladf/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35783374
    .line 35783375
    .line 35783376
    move-result-object v0

    .line 35783377
    new-instance v2, Lp3k/e;

    .line 35783378
    .line 35783379
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 35783380
    .line 35783381
    .line 35783382
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35783383
    .line 35783384
    .line 35783385
    move-result-object v0

    .line 35783386
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 35783387
    .line 35783388
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783389
    .line 35783390
    .line 35783391
    move-result-object v0

    .line 35783392
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 35783393
    .line 35783394
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783395
    .line 35783396
    .line 35783397
    move-result-object v0

    .line 35783398
    new-instance v2, Lvii/m;

    .line 35783399
    .line 35783400
    invoke-direct {v2, v1}, Lvii/m;-><init>(Lvii/q;)V

    .line 35783401
    .line 35783402
    .line 35783403
    new-instance v3, Lsli/a;

    .line 35783404
    .line 35783405
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 35783406
    .line 35783407
    .line 35783408
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783409
    .line 35783410
    .line 35783411
    move-result-object v0

    .line 35783412
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35783413
    .line 35783414
    .line 35783415
    goto/16 :goto_6

    .line 35783416
    .line 35783417
    :cond_b
    iget-object v3, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783418
    .line 35783419
    const-string v6, "6"

    .line 35783420
    .line 35783421
    invoke-static {v2, v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783422
    .line 35783423
    .line 35783424
    move-result v0

    .line 35783425
    if-eqz v0, :cond_c

    .line 35783426
    .line 35783427
    goto :goto_4

    .line 35783428
    :cond_c
    const-string v0, "have_replied_like"

    .line 35783429
    .line 35783430
    invoke-static {v2, v0, v3}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35783431
    .line 35783432
    .line 35783433
    :goto_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35783434
    .line 35783435
    .line 35783436
    move-result-object v0

    .line 35783437
    check-cast v0, Ladf/a;

    .line 35783438
    .line 35783439
    iget-object v2, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783440
    .line 35783441
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35783442
    .line 35783443
    .line 35783444
    move-result-object v2

    .line 35783445
    iget-object v3, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783446
    .line 35783447
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35783448
    .line 35783449
    invoke-interface {v0, v2, v3}, Ladf/a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35783450
    .line 35783451
    .line 35783452
    move-result-object v0

    .line 35783453
    new-instance v2, Lp3k/e;

    .line 35783454
    .line 35783455
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 35783456
    .line 35783457
    .line 35783458
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35783459
    .line 35783460
    .line 35783461
    move-result-object v0

    .line 35783462
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 35783463
    .line 35783464
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783465
    .line 35783466
    .line 35783467
    move-result-object v0

    .line 35783468
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 35783469
    .line 35783470
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783471
    .line 35783472
    .line 35783473
    move-result-object v0

    .line 35783474
    new-instance v2, Lvii/d;

    .line 35783475
    .line 35783476
    invoke-direct {v2, v1}, Lvii/d;-><init>(Lvii/q;)V

    .line 35783477
    .line 35783478
    .line 35783479
    new-instance v3, Lsli/a;

    .line 35783480
    .line 35783481
    invoke-direct {v3}, Lsli/a;-><init>()V

    .line 35783482
    .line 35783483
    .line 35783484
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783485
    .line 35783486
    .line 35783487
    move-result-object v0

    .line 35783488
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35783489
    .line 35783490
    .line 35783491
    goto/16 :goto_6

    .line 35783492
    .line 35783493
    :pswitch_3
    const-string v0, "24"

    .line 35783494
    .line 35783495
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783496
    .line 35783497
    .line 35783498
    move-result v0

    .line 35783499
    if-eqz v0, :cond_d

    .line 35783500
    .line 35783501
    goto/16 :goto_6

    .line 35783502
    .line 35783503
    :cond_d
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783504
    .line 35783505
    .line 35783506
    move-result-object v0

    .line 35783507
    if-nez v0, :cond_e

    .line 35783508
    .line 35783509
    goto/16 :goto_6

    .line 35783510
    .line 35783511
    :cond_e
    iget-object v0, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783512
    .line 35783513
    iget-object v2, v1, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35783514
    .line 35783515
    invoke-static {v0, v2}, Luii/a;->a(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35783516
    .line 35783517
    .line 35783518
    iget-object v0, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783519
    .line 35783520
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 35783521
    .line 35783522
    .line 35783523
    move-result-object v0

    .line 35783524
    const v2, -0x666eca58

    .line 35783525
    .line 35783526
    .line 35783527
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783528
    .line 35783529
    .line 35783530
    move-result-object v2

    .line 35783531
    check-cast v2, Lsl8/b;

    .line 35783532
    .line 35783533
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783534
    .line 35783535
    .line 35783536
    move-result-object v1

    .line 35783537
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783538
    .line 35783539
    invoke-interface {v2, v1, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 35783540
    .line 35783541
    .line 35783542
    goto :goto_6

    .line 35783543
    :pswitch_4
    invoke-virtual {v1}, Lvii/q;->Qe()V

    .line 35783544
    .line 35783545
    .line 35783546
    goto :goto_6

    .line 35783547
    :pswitch_5
    sget-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 35783548
    .line 35783549
    move-object/from16 v3, p1

    .line 35783550
    .line 35783551
    if-ne v3, v0, :cond_12

    .line 35783552
    .line 35783553
    const-string v0, "14"

    .line 35783554
    .line 35783555
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783556
    .line 35783557
    .line 35783558
    move-result v0

    .line 35783559
    if-eqz v0, :cond_f

    .line 35783560
    .line 35783561
    goto :goto_6

    .line 35783562
    :cond_f
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783563
    .line 35783564
    .line 35783565
    move-result-object v0

    .line 35783566
    if-nez v0, :cond_10

    .line 35783567
    .line 35783568
    goto :goto_6

    .line 35783569
    :cond_10
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 35783570
    .line 35783571
    .line 35783572
    move-result-object v0

    .line 35783573
    const v2, 0x7f050fc6

    .line 35783574
    .line 35783575
    .line 35783576
    invoke-virtual {v0, v2}, Lsca/a;->r(I)Lsca/a;

    .line 35783577
    .line 35783578
    .line 35783579
    const v2, 0x7f113b1a

    .line 35783580
    .line 35783581
    .line 35783582
    invoke-virtual {v0, v2}, Lsca/a;->h(I)Lsca/a;

    .line 35783583
    .line 35783584
    .line 35783585
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 35783586
    .line 35783587
    .line 35783588
    move-result-object v0

    .line 35783589
    iget-object v2, v1, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 35783590
    .line 35783591
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 35783592
    .line 35783593
    .line 35783594
    move-result v2

    .line 35783595
    if-eqz v2, :cond_11

    .line 35783596
    .line 35783597
    const v2, 0x7f112bb7

    .line 35783598
    .line 35783599
    .line 35783600
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35783601
    .line 35783602
    .line 35783603
    move-result-object v2

    .line 35783604
    goto :goto_5

    .line 35783605
    :cond_11
    const v2, 0x7f112bb8

    .line 35783606
    .line 35783607
    .line 35783608
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35783609
    .line 35783610
    .line 35783611
    move-result-object v2

    .line 35783612
    :goto_5
    new-instance v3, Lsca/b;

    .line 35783613
    .line 35783614
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35783615
    .line 35783616
    .line 35783617
    move-result-object v4

    .line 35783618
    invoke-direct {v3, v4}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 35783619
    .line 35783620
    .line 35783621
    invoke-virtual {v3, v2}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 35783622
    .line 35783623
    .line 35783624
    invoke-virtual {v3, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 35783625
    .line 35783626
    .line 35783627
    new-instance v0, Lvii/b;

    .line 35783628
    .line 35783629
    invoke-direct {v0, v1}, Lvii/b;-><init>(Lvii/q;)V

    .line 35783630
    .line 35783631
    .line 35783632
    invoke-virtual {v3, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 35783633
    .line 35783634
    .line 35783635
    new-instance v0, Lvii/h;

    .line 35783636
    .line 35783637
    invoke-direct {v0, v1}, Lvii/h;-><init>(Lvii/q;)V

    .line 35783638
    .line 35783639
    .line 35783640
    invoke-virtual {v3, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 35783641
    .line 35783642
    .line 35783643
    invoke-virtual {v3}, Lsca/b;->t()Landroid/app/Dialog;

    .line 35783644
    .line 35783645
    .line 35783646
    goto :goto_6

    .line 35783647
    :cond_12
    invoke-virtual {v1}, Lvii/q;->Oe()V

    .line 35783648
    .line 35783649
    .line 35783650
    :goto_6
    return-void

    .line 35783651
    nop

    .line 35783652
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
