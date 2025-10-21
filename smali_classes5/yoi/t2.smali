.class public final Lyoi/t2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljjb/l;Lcom/kwai/sharelib/model/PainterModel;)Lpjb/a;
    .locals 3

    .line 34209792
    const-class v0, Lyoi/t2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lpjb/a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "painterModel"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 34209814
    .line 34209815
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    new-instance v1, Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_QR:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v0

    .line 34209843
    if-eqz v0, :cond_2

    .line 34209844
    .line 34209845
    new-instance v1, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 34209846
    .line 34209847
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_2
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 34209852
    .line 34209853
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v0

    .line 34209861
    if-eqz v0, :cond_3

    .line 34209862
    .line 34209863
    new-instance v1, Lcom/kwai/sharelib/ui/poster/LongPicPoster;

    .line 34209864
    .line 34209865
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p0}, Lyoi/t2;->b(Ljjb/l;)Lekb/f;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p0

    .line 34209872
    invoke-virtual {v1, p0}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->n(Lekb/f;)V

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_3
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v0

    .line 34209882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result p1

    .line 34209886
    if-eqz p1, :cond_4

    .line 34209887
    .line 34209888
    new-instance v1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34209889
    .line 34209890
    invoke-direct {v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;-><init>()V

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-static {p0}, Lyoi/t2;->b(Ljjb/l;)Lekb/f;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p0

    .line 34209897
    invoke-virtual {v1, p0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->n(Lekb/f;)V

    .line 34209898
    .line 34209899
    .line 34209900
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final b(Ljjb/l;)Lekb/f;
    .locals 8

    .line 16973824
    const-class v0, Lyoi/t2;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lekb/f;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    if-eqz p0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    if-eqz v3, :cond_1

    .line 16973849
    .line 16973850
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973851
    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_1

    .line 16973857
    .line 16973858
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    new-array v4, v2, [Lcom/kwai/sharelib/model/TkConfig;

    .line 16973867
    .line 16973868
    aput-object v3, v4, v0

    .line 16973869
    .line 16973870
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    if-nez v3, :cond_5

    .line 16973875
    .line 16973876
    :cond_1
    if-eqz p0, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    if-eqz v3, :cond_2

    .line 16973883
    .line 16973884
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973889
    .line 16973890
    if-eqz v3, :cond_2

    .line 16973891
    .line 16973892
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTkConfigList:Ljava/util/ArrayList;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    move-object v3, v1

    .line 16973896
    :goto_0
    if-nez v3, :cond_5

    .line 16973897
    .line 16973898
    if-eqz p0, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Ljjb/l;->d()Lcom/kwai/sharelib/model/PainterModel;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    if-eqz v3, :cond_3

    .line 16973905
    .line 16973906
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 16973907
    .line 16973908
    if-eqz v3, :cond_3

    .line 16973909
    .line 16973910
    new-array v4, v2, [Lcom/kwai/sharelib/model/TkConfig;

    .line 16973911
    .line 16973912
    aput-object v3, v4, v0

    .line 16973913
    .line 16973914
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    move-object v3, v1

    .line 16973920
    :goto_1
    if-nez v3, :cond_5

    .line 16973921
    .line 16973922
    if-eqz p0, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    if-eqz v3, :cond_4

    .line 16973929
    .line 16973930
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse;->mTkConfigList:Ljava/util/ArrayList;

    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_4
    move-object v3, v1

    .line 16973934
    :cond_5
    :goto_2
    if-eqz v3, :cond_8

    .line 16973935
    .line 16973936
    new-instance v4, Ljava/util/ArrayList;

    .line 16973937
    .line 16973938
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v5

    .line 16973949
    if-eqz v5, :cond_7

    .line 16973950
    .line 16973951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    move-object v6, v5

    .line 16973956
    check-cast v6, Lcom/kwai/sharelib/model/TkConfig;

    .line 16973957
    .line 16973958
    iget-object v6, v6, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 16973959
    .line 16973960
    const-string v7, "poster"

    .line 16973961
    .line 16973962
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v6

    .line 16973966
    if-eqz v6, :cond_6

    .line 16973967
    .line 16973968
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v3

    .line 16973976
    xor-int/2addr v2, v3

    .line 16973977
    if-eqz v2, :cond_8

    .line 16973978
    .line 16973979
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    check-cast v0, Lcom/kwai/sharelib/model/TkConfig;

    .line 16973984
    .line 16973985
    goto :goto_4

    .line 16973986
    :cond_8
    move-object v0, v1

    .line 16973987
    :goto_4
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->d()Lcom/kwai/sharelib/KsShareApi$b;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    if-eqz v2, :cond_9

    .line 16973994
    .line 16973995
    invoke-interface {v2}, Lcom/kwai/sharelib/KsShareApi$b;->b()Lhjb/c;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v2

    .line 16973999
    goto :goto_5

    .line 16974000
    :cond_9
    move-object v2, v1

    .line 16974001
    :goto_5
    if-eqz v0, :cond_b

    .line 16974002
    .line 16974003
    if-eqz v2, :cond_b

    .line 16974004
    .line 16974005
    new-instance v3, Lekb/f;

    .line 16974006
    .line 16974007
    invoke-direct {v3}, Lekb/f;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v4

    .line 16974014
    const-string v5, "getAppContext()"

    .line 16974015
    .line 16974016
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v3, v4}, Lekb/f;->i(Landroid/content/Context;)V

    .line 16974020
    .line 16974021
    .line 16974022
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 16974023
    .line 16974024
    if-eqz p0, :cond_a

    .line 16974025
    .line 16974026
    invoke-virtual {p0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    :cond_a
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v3, v4}, Lekb/f;->h(Ljava/lang/ref/WeakReference;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v3, v0}, Lekb/f;->k(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v3, v2}, Lekb/f;->j(Lhjb/c;)V

    .line 16974040
    .line 16974041
    .line 16974042
    return-object v3

    .line 16974043
    :cond_b
    return-object v1
.end method
