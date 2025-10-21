.class public final Ljai/w5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/w5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/w5;

    invoke-direct {v0}, Ljai/w5;-><init>()V

    sput-object v0, Ljai/w5;->a:Ljai/w5;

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


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;Z)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    .line 34209792
    const-class v0, Ljai/w5;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "user"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Ljai/d2;->b()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 34209817
    .line 34209818
    const-string v2, "my_profile"

    .line 34209819
    .line 34209820
    invoke-static {v0, p1, v1, p2, v2}, Lct7/e;->k(ILcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZLjava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string p2, "buildHeaderImageRequests\u2026E_IMAGE_REQUEST_AUTH_KEY)"

    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    array-length p2, p1

    .line 34209830
    const/4 v0, 0x0

    .line 34209831
    if-nez p2, :cond_1

    .line 34209832
    .line 34209833
    const/4 p2, 0x1

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    const/4 p2, 0x0

    .line 34209836
    :goto_0
    if-eqz p2, :cond_2

    .line 34209837
    .line 34209838
    const/4 p1, 0x0

    .line 34209839
    return-object p1

    .line 34209840
    :cond_2
    aget-object p1, p1, v0

    .line 34209841
    .line 34209842
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Z)V
    .locals 16

    .line 86638592
    move-object/from16 v7, p0

    .line 86638593
    .line 86638594
    move-object/from16 v8, p1

    .line 86638595
    .line 86638596
    move-object/from16 v9, p2

    .line 86638597
    .line 86638598
    move-object/from16 v10, p3

    .line 86638599
    .line 86638600
    move-object/from16 v11, p4

    .line 86638601
    .line 86638602
    move/from16 v12, p5

    .line 86638603
    .line 86638604
    const-class v0, Ljai/w5;

    .line 86638605
    .line 86638606
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v1

    .line 86638610
    const/4 v13, 0x1

    .line 86638611
    if-eqz v1, :cond_0

    .line 86638612
    .line 86638613
    const/4 v1, 0x5

    .line 86638614
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638615
    .line 86638616
    const/4 v2, 0x0

    .line 86638617
    aput-object v8, v1, v2

    .line 86638618
    .line 86638619
    aput-object v9, v1, v13

    .line 86638620
    .line 86638621
    const/4 v2, 0x2

    .line 86638622
    aput-object v10, v1, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    aput-object v11, v1, v2

    .line 86638626
    .line 86638627
    const/4 v2, 0x4

    .line 86638628
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v3

    .line 86638632
    aput-object v3, v1, v2

    .line 86638633
    .line 86638634
    const-string v2, "1"

    .line 86638635
    .line 86638636
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638637
    .line 86638638
    .line 86638639
    move-result v1

    .line 86638640
    if-eqz v1, :cond_0

    .line 86638641
    .line 86638642
    return-void

    .line 86638643
    :cond_0
    const-string v1, "user"

    .line 86638644
    .line 86638645
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638646
    .line 86638647
    .line 86638648
    const-string v14, "profileImagePrefetchScene"

    .line 86638649
    .line 86638650
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638651
    .line 86638652
    .line 86638653
    if-eqz v10, :cond_6

    .line 86638654
    .line 86638655
    if-nez v9, :cond_1

    .line 86638656
    .line 86638657
    goto/16 :goto_1

    .line 86638658
    .line 86638659
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638660
    .line 86638661
    .line 86638662
    move-result v0

    .line 86638663
    const-string v15, "ProfileImagePrefetchUtils"

    .line 86638664
    .line 86638665
    if-eqz v0, :cond_2

    .line 86638666
    .line 86638667
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638668
    .line 86638669
    .line 86638670
    move-result-object v3

    .line 86638671
    const-class v5, Ljai/w5;

    .line 86638672
    .line 86638673
    const-string v6, "2"

    .line 86638674
    .line 86638675
    move-object/from16 v0, p2

    .line 86638676
    .line 86638677
    move-object/from16 v1, p3

    .line 86638678
    .line 86638679
    move-object/from16 v2, p4

    .line 86638680
    .line 86638681
    move-object/from16 v4, p0

    .line 86638682
    .line 86638683
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638684
    .line 86638685
    .line 86638686
    move-result v0

    .line 86638687
    if-eqz v0, :cond_2

    .line 86638688
    .line 86638689
    goto :goto_0

    .line 86638690
    :cond_2
    const-string v0, "activity"

    .line 86638691
    .line 86638692
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638693
    .line 86638694
    .line 86638695
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638696
    .line 86638697
    .line 86638698
    iget-object v0, v10, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 86638699
    .line 86638700
    if-nez v0, :cond_3

    .line 86638701
    .line 86638702
    goto :goto_0

    .line 86638703
    :cond_3
    invoke-static {}, Ljai/y1;->f0()Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 86638704
    .line 86638705
    .line 86638706
    move-result-object v1

    .line 86638707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 86638708
    .line 86638709
    .line 86638710
    move-result v2

    .line 86638711
    invoke-static {v0, v2, v10}, Lm8i/c;->c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 86638712
    .line 86638713
    .line 86638714
    move-result-object v0

    .line 86638715
    invoke-virtual {v0}, Lq7i/b;->d()I

    .line 86638716
    .line 86638717
    .line 86638718
    move-result v2

    .line 86638719
    invoke-static {v2}, Lp8i/c;->g(I)Z

    .line 86638720
    .line 86638721
    .line 86638722
    move-result v2

    .line 86638723
    if-eqz v2, :cond_4

    .line 86638724
    .line 86638725
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 86638726
    .line 86638727
    .line 86638728
    move-result v1

    .line 86638729
    invoke-static {v9, v0, v1, v12}, Lm8i/c;->b(Landroid/app/Activity;Lq7i/b;IZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 86638730
    .line 86638731
    .line 86638732
    move-result-object v0

    .line 86638733
    if-eqz v0, :cond_4

    .line 86638734
    .line 86638735
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 86638736
    .line 86638737
    invoke-interface {v1, v15}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86638738
    .line 86638739
    .line 86638740
    move-result-object v1

    .line 86638741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86638742
    .line 86638743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638744
    .line 86638745
    .line 86638746
    const-string v3, "ProfilePhotoCover prefetchProfileBackgroundImage: profileImagePrefetchScene "

    .line 86638747
    .line 86638748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638749
    .line 86638750
    .line 86638751
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638752
    .line 86638753
    .line 86638754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638755
    .line 86638756
    .line 86638757
    move-result-object v2

    .line 86638758
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86638759
    .line 86638760
    .line 86638761
    sget-object v1, Lyai/d;->a:Lyai/d;

    .line 86638762
    .line 86638763
    invoke-virtual {v1, v13, v0}, Lyai/d;->e(ZLcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 86638764
    .line 86638765
    .line 86638766
    :cond_4
    :goto_0
    const-class v0, Ljai/w5;

    .line 86638767
    .line 86638768
    const-string v1, "4"

    .line 86638769
    .line 86638770
    move-object/from16 v2, p0

    .line 86638771
    .line 86638772
    move-object/from16 v3, p1

    .line 86638773
    .line 86638774
    move-object/from16 v4, p4

    .line 86638775
    .line 86638776
    move/from16 v5, p5

    .line 86638777
    .line 86638778
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86638779
    .line 86638780
    .line 86638781
    move-result v0

    .line 86638782
    if-eqz v0, :cond_5

    .line 86638783
    .line 86638784
    goto :goto_1

    .line 86638785
    :cond_5
    invoke-virtual {v7, v8, v12}, Ljai/w5;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 86638786
    .line 86638787
    .line 86638788
    move-result-object v0

    .line 86638789
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 86638790
    .line 86638791
    invoke-interface {v1, v15}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86638792
    .line 86638793
    .line 86638794
    move-result-object v1

    .line 86638795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86638796
    .line 86638797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638798
    .line 86638799
    .line 86638800
    const-string v3, "ProfilePhotoCover prefetchProfileAvatarImage: profileImagePrefetchScene: "

    .line 86638801
    .line 86638802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638803
    .line 86638804
    .line 86638805
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638806
    .line 86638807
    .line 86638808
    const-string v3, " enableIndependentCache: "

    .line 86638809
    .line 86638810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638811
    .line 86638812
    .line 86638813
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638814
    .line 86638815
    .line 86638816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638817
    .line 86638818
    .line 86638819
    move-result-object v2

    .line 86638820
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 86638821
    .line 86638822
    .line 86638823
    sget-object v1, Lyai/d;->a:Lyai/d;

    .line 86638824
    .line 86638825
    invoke-virtual {v1, v13, v0}, Lyai/d;->e(ZLcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 86638826
    .line 86638827
    .line 86638828
    :cond_6
    :goto_1
    return-void
.end method
