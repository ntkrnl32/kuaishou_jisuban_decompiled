.class public Lpaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9f/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Wy0()Lg7a/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpaf/a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lg7a/d;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->V:Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;

    .line 65557
    .line 65558
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->y()Landroidx/fragment/app/Fragment;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mm(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
    .locals 13

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lpaf/a;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546701
    .line 18546702
    return-object v1

    .line 18546703
    :cond_0
    sget-object v1, Lt1f/a;->a:Lt1f/a;

    .line 18546704
    .line 18546705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546706
    .line 18546707
    .line 18546708
    const-class v3, Lt1f/a;

    .line 18546709
    .line 18546710
    const-string v4, "1"

    .line 18546711
    .line 18546712
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v4

    .line 18546716
    if-eq v4, v0, :cond_1

    .line 18546717
    .line 18546718
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546719
    .line 18546720
    goto/16 :goto_4

    .line 18546721
    .line 18546722
    :cond_1
    const/4 v4, 0x0

    .line 18546723
    if-eqz p1, :cond_a

    .line 18546724
    .line 18546725
    const-string v5, "materialInfo"

    .line 18546726
    .line 18546727
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    const-string v6, "3"

    .line 18546731
    .line 18546732
    invoke-static {p1, v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v6

    .line 18546736
    if-eq v6, v0, :cond_2

    .line 18546737
    .line 18546738
    check-cast v6, Ljava/lang/String;

    .line 18546739
    .line 18546740
    goto :goto_0

    .line 18546741
    :cond_2
    const-string v6, "uri"

    .line 18546742
    .line 18546743
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    const-string v6, "key"

    .line 18546747
    .line 18546748
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546749
    .line 18546750
    .line 18546751
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v6

    .line 18546755
    :goto_0
    if-eqz v6, :cond_a

    .line 18546756
    .line 18546757
    invoke-static {v6, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546758
    .line 18546759
    .line 18546760
    move-result-object p1

    .line 18546761
    if-eq p1, v0, :cond_3

    .line 18546762
    .line 18546763
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546764
    .line 18546765
    move-object v4, p1

    .line 18546766
    goto/16 :goto_4

    .line 18546767
    .line 18546768
    :cond_3
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546769
    .line 18546770
    const-class v0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;

    .line 18546771
    .line 18546772
    invoke-virtual {p1, v6, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object p1

    .line 18546776
    check-cast p1, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546777
    .line 18546778
    goto :goto_1

    .line 18546779
    :catch_0
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object p1

    .line 18546783
    const/4 v0, 0x0

    .line 18546784
    new-array v0, v0, [Ljava/lang/Object;

    .line 18546785
    .line 18546786
    const-string v1, "DetailSchemePostParserUtils"

    .line 18546787
    .line 18546788
    const-string v2, "parse material info error"

    .line 18546789
    .line 18546790
    invoke-virtual {p1, v1, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546791
    .line 18546792
    .line 18546793
    move-object p1, v4

    .line 18546794
    :goto_1
    if-nez p1, :cond_4

    .line 18546795
    .line 18546796
    goto/16 :goto_4

    .line 18546797
    .line 18546798
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMaterialType()I

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v0

    .line 18546802
    const/4 v1, 0x1

    .line 18546803
    if-eq v0, v1, :cond_9

    .line 18546804
    .line 18546805
    const/4 v1, 0x2

    .line 18546806
    if-eq v0, v1, :cond_7

    .line 18546807
    .line 18546808
    const/4 v1, 0x3

    .line 18546809
    if-eq v0, v1, :cond_6

    .line 18546810
    .line 18546811
    const/4 v1, 0x4

    .line 18546812
    if-eq v0, v1, :cond_5

    .line 18546813
    .line 18546814
    goto :goto_2

    .line 18546815
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getChallengeTopic()Ljava/lang/String;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v0

    .line 18546819
    if-eqz v0, :cond_8

    .line 18546820
    .line 18546821
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546822
    .line 18546823
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setInteractStickerTopic(Ljava/lang/String;)V

    .line 18546827
    .line 18546828
    .line 18546829
    goto :goto_3

    .line 18546830
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMaterialId()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v8

    .line 18546834
    if-eqz v8, :cond_8

    .line 18546835
    .line 18546836
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546837
    .line 18546838
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 18546839
    .line 18546840
    .line 18546841
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 18546842
    .line 18546843
    const/4 v9, 0x0

    .line 18546844
    const/4 v10, 0x0

    .line 18546845
    const/4 v11, 0x6

    .line 18546846
    const/4 v12, 0x0

    .line 18546847
    move-object v7, v0

    .line 18546848
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setKuaishanInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)V

    .line 18546852
    .line 18546853
    .line 18546854
    goto :goto_3

    .line 18546855
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMaterialId()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v0

    .line 18546859
    if-eqz v0, :cond_8

    .line 18546860
    .line 18546861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMusicStartTime()J

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-wide v1

    .line 18546865
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546866
    .line 18546867
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 18546868
    .line 18546869
    .line 18546870
    new-instance v5, Lcom/kuaishou/android/model/music/Music;

    .line 18546871
    .line 18546872
    invoke-direct {v5}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 18546873
    .line 18546874
    .line 18546875
    iput-object v0, v5, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 18546876
    .line 18546877
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 18546878
    .line 18546879
    invoke-direct {v0, v5, v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;-><init>(Lcom/kuaishou/android/model/music/Music;J)V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setMusicInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;)V

    .line 18546883
    .line 18546884
    .line 18546885
    move-object v1, v3

    .line 18546886
    goto :goto_3

    .line 18546887
    :cond_8
    :goto_2
    move-object v1, v4

    .line 18546888
    goto :goto_3

    .line 18546889
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMaterialId()Ljava/lang/String;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v0

    .line 18546893
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18546894
    .line 18546895
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 18546896
    .line 18546897
    .line 18546898
    new-instance v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18546899
    .line 18546900
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;-><init>()V

    .line 18546901
    .line 18546902
    .line 18546903
    iput-object v0, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18546904
    .line 18546905
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setMagicFace(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 18546906
    .line 18546907
    .line 18546908
    :goto_3
    if-eqz v1, :cond_a

    .line 18546909
    .line 18546910
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setMaterialInfo(Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getPassThroughParam()Ljava/lang/String;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object p1

    .line 18546917
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setPassThroughParams(Ljava/lang/String;)V

    .line 18546918
    .line 18546919
    .line 18546920
    move-object v4, v1

    .line 18546921
    :cond_a
    :goto_4
    return-object v4
.end method
