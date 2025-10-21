.class public Llpi/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 6

    .line 50331648
    const-class v4, Llpi/k1;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "3"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, -0x1

    .line 50331664
    const/4 v1, 0x0

    .line 50331665
    invoke-static {p0, p1, p2, v0, v1}, Llpi/k1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V
    .locals 6

    .line 85917696
    const-class v0, Llpi/k1;

    .line 85917697
    .line 85917698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85917699
    .line 85917700
    .line 85917701
    move-result v1

    .line 85917702
    const/4 v2, 0x0

    .line 85917703
    const/4 v3, 0x0

    .line 85917704
    if-eqz v1, :cond_0

    .line 85917705
    .line 85917706
    const/4 v1, 0x5

    .line 85917707
    new-array v1, v1, [Ljava/lang/Object;

    .line 85917708
    .line 85917709
    aput-object p0, v1, v2

    .line 85917710
    .line 85917711
    const/4 v4, 0x1

    .line 85917712
    aput-object p1, v1, v4

    .line 85917713
    .line 85917714
    const/4 v4, 0x2

    .line 85917715
    aput-object p2, v1, v4

    .line 85917716
    .line 85917717
    const/4 v4, 0x3

    .line 85917718
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85917719
    .line 85917720
    .line 85917721
    move-result-object v5

    .line 85917722
    aput-object v5, v1, v4

    .line 85917723
    .line 85917724
    const/4 v4, 0x4

    .line 85917725
    aput-object p4, v1, v4

    .line 85917726
    .line 85917727
    const-string v4, "1"

    .line 85917728
    .line 85917729
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85917730
    .line 85917731
    .line 85917732
    move-result v0

    .line 85917733
    if-eqz v0, :cond_0

    .line 85917734
    .line 85917735
    return-void

    .line 85917736
    :cond_0
    const-string v0, "ShareDownloadHelper"

    .line 85917737
    .line 85917738
    if-nez p1, :cond_2

    .line 85917739
    .line 85917740
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 85917741
    .line 85917742
    .line 85917743
    move-result-object p0

    .line 85917744
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85917745
    .line 85917746
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85917747
    .line 85917748
    .line 85917749
    const-string p3, "feed is null,"

    .line 85917750
    .line 85917751
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917752
    .line 85917753
    .line 85917754
    if-nez p2, :cond_1

    .line 85917755
    .line 85917756
    goto :goto_0

    .line 85917757
    :cond_1
    iget-object v3, p2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 85917758
    .line 85917759
    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917760
    .line 85917761
    .line 85917762
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85917763
    .line 85917764
    .line 85917765
    move-result-object p1

    .line 85917766
    new-array p2, v2, [Ljava/lang/Object;

    .line 85917767
    .line 85917768
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85917769
    .line 85917770
    .line 85917771
    return-void

    .line 85917772
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917773
    .line 85917774
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 85917775
    .line 85917776
    .line 85917777
    if-nez p4, :cond_4

    .line 85917778
    .line 85917779
    invoke-static {}, Lmnb/c;->a()Z

    .line 85917780
    .line 85917781
    .line 85917782
    move-result p4

    .line 85917783
    if-nez p4, :cond_3

    .line 85917784
    .line 85917785
    new-instance p4, Lroi/f;

    .line 85917786
    .line 85917787
    invoke-direct {p4}, Lroi/f;-><init>()V

    .line 85917788
    .line 85917789
    .line 85917790
    goto :goto_1

    .line 85917791
    :cond_3
    new-instance p4, Lroi/j;

    .line 85917792
    .line 85917793
    invoke-direct {p4}, Lroi/j;-><init>()V

    .line 85917794
    .line 85917795
    .line 85917796
    :cond_4
    :goto_1
    if-gez p3, :cond_7

    .line 85917797
    .line 85917798
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 85917799
    .line 85917800
    .line 85917801
    move-result v4

    .line 85917802
    if-nez v4, :cond_6

    .line 85917803
    .line 85917804
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 85917805
    .line 85917806
    .line 85917807
    move-result v4

    .line 85917808
    if-eqz v4, :cond_5

    .line 85917809
    .line 85917810
    goto :goto_2

    .line 85917811
    :cond_5
    invoke-static {p0, v1, p2, p4}, Loyh/l0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)Loyh/n0;

    .line 85917812
    .line 85917813
    .line 85917814
    move-result-object p0

    .line 85917815
    goto :goto_4

    .line 85917816
    :cond_6
    :goto_2
    invoke-static {p0, p1, p2, p3}, Llpi/k1;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V

    .line 85917817
    .line 85917818
    .line 85917819
    goto :goto_3

    .line 85917820
    :cond_7
    invoke-static {p0, p1, p2, p3}, Llpi/k1;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V

    .line 85917821
    .line 85917822
    .line 85917823
    :goto_3
    move-object p0, v3

    .line 85917824
    :goto_4
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 85917825
    .line 85917826
    .line 85917827
    move-result-object p1

    .line 85917828
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85917829
    .line 85917830
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85917831
    .line 85917832
    .line 85917833
    const-string v4, "feed: "

    .line 85917834
    .line 85917835
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917836
    .line 85917837
    .line 85917838
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85917839
    .line 85917840
    .line 85917841
    const-string v1, ",source:"

    .line 85917842
    .line 85917843
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917844
    .line 85917845
    .line 85917846
    if-nez p2, :cond_8

    .line 85917847
    .line 85917848
    goto :goto_5

    .line 85917849
    :cond_8
    iget-object v3, p2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 85917850
    .line 85917851
    :goto_5
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917852
    .line 85917853
    .line 85917854
    const-string p2, ",picIndex:"

    .line 85917855
    .line 85917856
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917857
    .line 85917858
    .line 85917859
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85917860
    .line 85917861
    .line 85917862
    const-string p2, ",task:"

    .line 85917863
    .line 85917864
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85917865
    .line 85917866
    .line 85917867
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85917868
    .line 85917869
    .line 85917870
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85917871
    .line 85917872
    .line 85917873
    move-result-object p2

    .line 85917874
    new-array p3, v2, [Ljava/lang/Object;

    .line 85917875
    .line 85917876
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85917877
    .line 85917878
    .line 85917879
    const/16 p1, 0xb

    .line 85917880
    .line 85917881
    invoke-static {p1}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 85917882
    .line 85917883
    .line 85917884
    if-eqz p0, :cond_9

    .line 85917885
    .line 85917886
    invoke-interface {p0}, Loyh/n0;->start()V

    .line 85917887
    .line 85917888
    .line 85917889
    :cond_9
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;I)V
    .locals 5

    .line 84606976
    const-class v0, Llpi/k1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p0, v1, v3

    .line 84606990
    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    aput-object p2, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x3

    .line 84606997
    aput-object p3, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x4

    .line 84607000
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v4

    .line 84607004
    aput-object v4, v1, v3

    .line 84607005
    .line 84607006
    const/4 v3, 0x0

    .line 84607007
    const-string v4, "5"

    .line 84607008
    .line 84607009
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    if-eqz p1, :cond_1

    .line 84607017
    .line 84607018
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 84607019
    .line 84607020
    .line 84607021
    move-result-object v0

    .line 84607022
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 84607023
    .line 84607024
    .line 84607025
    move-result v0

    .line 84607026
    if-nez v0, :cond_1

    .line 84607027
    .line 84607028
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 84607029
    .line 84607030
    .line 84607031
    move-result-object v0

    .line 84607032
    array-length v0, v0

    .line 84607033
    if-le v0, v2, :cond_1

    .line 84607034
    .line 84607035
    invoke-static {p0, p1, p2, p4}, Llpi/k1;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V

    .line 84607036
    .line 84607037
    .line 84607038
    goto :goto_0

    .line 84607039
    :cond_1
    invoke-static {p0, p1, p2, p4, p3}, Llpi/k1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V

    .line 84607040
    .line 84607041
    .line 84607042
    :goto_0
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/b;)V
    .locals 7

    .line 68091904
    const-class v5, Llpi/k1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "4"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 68091921
    .line 68091922
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const/4 p2, -0x1

    .line 68091926
    invoke-static {p0, p1, v0, p3, p2}, Llpi/k1;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;I)V

    .line 68091927
    .line 68091928
    .line 68091929
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V
    .locals 9

    .line 68091904
    const-class v0, Llpi/k1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v1

    .line 68091910
    if-eqz v1, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v5

    .line 68091916
    const/4 v6, 0x0

    .line 68091917
    const-class v7, Llpi/k1;

    .line 68091918
    .line 68091919
    const-string v8, "2"

    .line 68091920
    .line 68091921
    move-object v2, p0

    .line 68091922
    move-object v3, p1

    .line 68091923
    move-object v4, p2

    .line 68091924
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v1

    .line 68091928
    if-eqz v1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance v1, Llpi/k1$a;

    .line 68091932
    .line 68091933
    invoke-direct {v1, p1, p0, p2, p3}, Llpi/k1$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/model/StatModel;I)V

    .line 68091934
    .line 68091935
    .line 68091936
    const/4 p0, 0x0

    .line 68091937
    const-string p2, "7"

    .line 68091938
    .line 68091939
    invoke-static {p1, v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091940
    .line 68091941
    .line 68091942
    move-result p0

    .line 68091943
    if-eqz p0, :cond_1

    .line 68091944
    .line 68091945
    goto :goto_0

    .line 68091946
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091947
    .line 68091948
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68091949
    .line 68091950
    .line 68091951
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lgyh/b;)V

    .line 68091952
    .line 68091953
    .line 68091954
    :goto_0
    return-void
.end method
