.class public final Lp8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp8i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8i/a;

    invoke-direct {v0}, Lp8i/a;-><init>()V

    sput-object v0, Lp8i/a;->a:Lp8i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lq7i/b;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69402624
    const-class v5, Lp8i/a;

    .line 69402625
    .line 69402626
    const/4 v4, 0x0

    .line 69402627
    const-string v6, "1"

    .line 69402628
    .line 69402629
    move-object/from16 v0, p0

    .line 69402630
    .line 69402631
    move-object/from16 v1, p1

    .line 69402632
    .line 69402633
    move-object/from16 v2, p2

    .line 69402634
    .line 69402635
    move-object/from16 v3, p3

    .line 69402636
    .line 69402637
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402638
    .line 69402639
    .line 69402640
    move-result v0

    .line 69402641
    if-eqz v0, :cond_0

    .line 69402642
    .line 69402643
    return-void

    .line 69402644
    :cond_0
    const-string v0, "backgroundStatus"

    .line 69402645
    .line 69402646
    move-object/from16 v1, p0

    .line 69402647
    .line 69402648
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402649
    .line 69402650
    .line 69402651
    const-string v0, "activity"

    .line 69402652
    .line 69402653
    move-object/from16 v14, p1

    .line 69402654
    .line 69402655
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402656
    .line 69402657
    .line 69402658
    const-string v0, "userId"

    .line 69402659
    .line 69402660
    move-object/from16 v7, p2

    .line 69402661
    .line 69402662
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402663
    .line 69402664
    .line 69402665
    const-string v0, "profile"

    .line 69402666
    .line 69402667
    move-object/from16 v15, p3

    .line 69402668
    .line 69402669
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402670
    .line 69402671
    .line 69402672
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->d()I

    .line 69402673
    .line 69402674
    .line 69402675
    move-result v0

    .line 69402676
    const-string v13, "get(ProfileBackgroundPre\u2026tivityPlugin::class.java)"

    .line 69402677
    .line 69402678
    const v16, -0x16cd623b

    .line 69402679
    .line 69402680
    .line 69402681
    if-eqz v0, :cond_2

    .line 69402682
    .line 69402683
    const/4 v2, 0x3

    .line 69402684
    if-eq v0, v2, :cond_1

    .line 69402685
    .line 69402686
    goto/16 :goto_2

    .line 69402687
    .line 69402688
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 69402689
    .line 69402690
    .line 69402691
    move-result-object v3

    .line 69402692
    if-eqz v3, :cond_6

    .line 69402693
    .line 69402694
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402695
    .line 69402696
    .line 69402697
    move-result-object v0

    .line 69402698
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402699
    .line 69402700
    .line 69402701
    move-object v1, v0

    .line 69402702
    check-cast v1, Ls3i/m;

    .line 69402703
    .line 69402704
    const/4 v4, 0x1

    .line 69402705
    const-wide/16 v8, 0x0

    .line 69402706
    .line 69402707
    const/4 v0, 0x0

    .line 69402708
    invoke-static/range {p3 .. p3}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 69402709
    .line 69402710
    .line 69402711
    move-result-object v10

    .line 69402712
    const/16 v11, 0x20

    .line 69402713
    .line 69402714
    const/4 v12, 0x0

    .line 69402715
    move-object/from16 v2, p1

    .line 69402716
    .line 69402717
    move-object/from16 v5, p2

    .line 69402718
    .line 69402719
    move-wide v6, v8

    .line 69402720
    move-object v8, v0

    .line 69402721
    move-object v9, v10

    .line 69402722
    move v10, v11

    .line 69402723
    move-object v11, v12

    .line 69402724
    invoke-static/range {v1 .. v11}, Ls3i/l;->a(Ls3i/m;Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 69402725
    .line 69402726
    .line 69402727
    goto/16 :goto_2

    .line 69402728
    .line 69402729
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 69402730
    .line 69402731
    .line 69402732
    move-result-object v0

    .line 69402733
    if-eqz v0, :cond_4

    .line 69402734
    .line 69402735
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 69402736
    .line 69402737
    .line 69402738
    move-result v2

    .line 69402739
    if-eqz v2, :cond_3

    .line 69402740
    .line 69402741
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object v2

    .line 69402745
    check-cast v2, Ls3i/m;

    .line 69402746
    .line 69402747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object v4

    .line 69402751
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402752
    .line 69402753
    .line 69402754
    move-result-object v6

    .line 69402755
    invoke-static/range {p3 .. p3}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object v0

    .line 69402759
    move-object/from16 v3, p1

    .line 69402760
    .line 69402761
    move-object/from16 v5, p2

    .line 69402762
    .line 69402763
    move-object v7, v0

    .line 69402764
    invoke-interface/range {v2 .. v7}, Ls3i/m;->uB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 69402765
    .line 69402766
    .line 69402767
    goto :goto_0

    .line 69402768
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 69402769
    .line 69402770
    .line 69402771
    move-result-object v2

    .line 69402772
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402773
    .line 69402774
    .line 69402775
    move-result v2

    .line 69402776
    if-nez v2, :cond_4

    .line 69402777
    .line 69402778
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402779
    .line 69402780
    .line 69402781
    move-result-object v2

    .line 69402782
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402783
    .line 69402784
    .line 69402785
    check-cast v2, Ls3i/m;

    .line 69402786
    .line 69402787
    new-instance v4, Ljava/util/ArrayList;

    .line 69402788
    .line 69402789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 69402790
    .line 69402791
    .line 69402792
    move-result-object v3

    .line 69402793
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69402794
    .line 69402795
    .line 69402796
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->a()Z

    .line 69402797
    .line 69402798
    .line 69402799
    move-result v5

    .line 69402800
    const/4 v6, 0x1

    .line 69402801
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object v8

    .line 69402805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object v9

    .line 69402809
    const/4 v10, 0x0

    .line 69402810
    invoke-static/range {p3 .. p3}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object v11

    .line 69402814
    const/16 v12, 0x80

    .line 69402815
    .line 69402816
    const/4 v0, 0x0

    .line 69402817
    move-object/from16 v3, p1

    .line 69402818
    .line 69402819
    move-object/from16 v7, p2

    .line 69402820
    .line 69402821
    move-object v1, v13

    .line 69402822
    move-object v13, v0

    .line 69402823
    invoke-static/range {v2 .. v13}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 69402824
    .line 69402825
    .line 69402826
    goto :goto_1

    .line 69402827
    :cond_4
    :goto_0
    move-object v1, v13

    .line 69402828
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->c()Ljava/io/File;

    .line 69402829
    .line 69402830
    .line 69402831
    move-result-object v0

    .line 69402832
    if-eqz v0, :cond_5

    .line 69402833
    .line 69402834
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v2

    .line 69402838
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402839
    .line 69402840
    .line 69402841
    check-cast v2, Ls3i/m;

    .line 69402842
    .line 69402843
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69402844
    .line 69402845
    .line 69402846
    move-result-object v4

    .line 69402847
    const-string v0, "absolutePath"

    .line 69402848
    .line 69402849
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402850
    .line 69402851
    .line 69402852
    const/4 v5, 0x0

    .line 69402853
    const/4 v6, 0x0

    .line 69402854
    invoke-static/range {p3 .. p3}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 69402855
    .line 69402856
    .line 69402857
    move-result-object v7

    .line 69402858
    const/16 v8, 0xc

    .line 69402859
    .line 69402860
    const/4 v9, 0x0

    .line 69402861
    move-object/from16 v3, p1

    .line 69402862
    .line 69402863
    invoke-static/range {v2 .. v9}, Ls3i/l;->b(Ls3i/m;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 69402864
    .line 69402865
    .line 69402866
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 69402867
    .line 69402868
    .line 69402869
    move-result-object v3

    .line 69402870
    if-eqz v3, :cond_6

    .line 69402871
    .line 69402872
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402873
    .line 69402874
    .line 69402875
    move-result-object v0

    .line 69402876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402877
    .line 69402878
    .line 69402879
    move-object v1, v0

    .line 69402880
    check-cast v1, Ls3i/m;

    .line 69402881
    .line 69402882
    invoke-virtual/range {p0 .. p0}, Lq7i/b;->a()Z

    .line 69402883
    .line 69402884
    .line 69402885
    move-result v4

    .line 69402886
    const/4 v5, 0x1

    .line 69402887
    const/4 v6, 0x0

    .line 69402888
    const/4 v7, 0x0

    .line 69402889
    const/4 v8, 0x0

    .line 69402890
    const/4 v9, 0x0

    .line 69402891
    invoke-static/range {p3 .. p3}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 69402892
    .line 69402893
    .line 69402894
    move-result-object v10

    .line 69402895
    const/16 v11, 0xf0

    .line 69402896
    .line 69402897
    const/4 v12, 0x0

    .line 69402898
    move-object/from16 v2, p1

    .line 69402899
    .line 69402900
    invoke-static/range {v1 .. v12}, Ls3i/l;->c(Ls3i/m;Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V

    .line 69402901
    .line 69402902
    .line 69402903
    :cond_6
    :goto_2
    return-void
.end method
