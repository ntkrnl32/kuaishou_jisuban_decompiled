.class public final Laai/b;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Laai/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "VIEW_USER_CARD"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "click_area"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p1, "tab_name"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Laai/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "to_profile"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Laai/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Laai/b;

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
    const-string v0, "follow"

    .line 50331664
    .line 50331665
    invoke-static {p0, v0, p1, p2}, Laai/b;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Laai/b;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "7"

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
    const-string v0, "to_profile"

    .line 50331664
    .line 50331665
    invoke-static {p0, v0, p1, p2}, Laai/b;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Laai/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "9"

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
    const-string v0, "2859458"

    .line 68091921
    .line 68091922
    const-string v1, "USER_LIKE_CARD"

    .line 68091923
    .line 68091924
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const/4 v1, 0x1

    .line 68091929
    new-array v1, v1, [Lcom/kwai/framework/model/user/User;

    .line 68091930
    .line 68091931
    const/4 v2, 0x0

    .line 68091932
    aput-object p0, v1, v2

    .line 68091933
    .line 68091934
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object p0

    .line 68091938
    invoke-static {p0, p3}, Laai/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object p0

    .line 68091942
    invoke-virtual {v0, p0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p0

    .line 68091949
    invoke-virtual {v0, p0}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p0

    .line 68091956
    const-string p3, "click_area"

    .line 68091957
    .line 68091958
    invoke-virtual {p0, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091959
    .line 68091960
    .line 68091961
    const-string p1, "tab_name"

    .line 68091962
    .line 68091963
    invoke-virtual {p0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p0

    .line 68091970
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091971
    .line 68091972
    .line 68091973
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 68091974
    .line 68091975
    .line 68091976
    return-void
.end method

.method public static f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"
        }
    .end annotation

    .line 34209792
    const-class v0, Laai/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34209819
    .line 34209820
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209825
    .line 34209826
    const/4 v2, 0x0

    .line 34209827
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v3

    .line 34209831
    if-ge v2, v3, :cond_1

    .line 34209832
    .line 34209833
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209834
    .line 34209835
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v4

    .line 34209842
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 34209843
    .line 34209844
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209845
    .line 34209846
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209847
    .line 34209848
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v4

    .line 34209852
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 34209853
    .line 34209854
    iget v4, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209855
    .line 34209856
    add-int/lit8 v4, v4, 0x1

    .line 34209857
    .line 34209858
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34209859
    .line 34209860
    aput-object v3, v1, v2

    .line 34209861
    .line 34209862
    add-int/lit8 v2, v2, 0x1

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_1
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34209866
    .line 34209867
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209868
    .line 34209869
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209870
    .line 34209871
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p0

    .line 34209875
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209876
    .line 34209877
    return-object v0
.end method
