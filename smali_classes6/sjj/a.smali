.class public final Lsjj/a;
.super Lrjj/b;
.source "kSourceFile"

# interfaces
.implements Lrjj/e;


# instance fields
.field public final D:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:I

.field public L:Lcom/kuaishou/android/model/music/Music;

.field public M:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public N:Lsjj/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/bean/MusicSource;Landroid/content/Context;)V
    .locals 1

    .line 33751040
    const-string v0, "musicSource"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "appContext"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p2}, Lrjj/b;-><init>(Landroid/content/Context;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lsjj/a;->D:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 33751054
    .line 33751055
    const/16 p1, 0x40

    .line 33751056
    .line 33751057
    iput p1, p0, Lsjj/a;->E:I

    .line 33751058
    .line 33751059
    const/16 p1, 0x400

    .line 33751060
    .line 33751061
    iput p1, p0, Lsjj/a;->F:I

    .line 33751062
    .line 33751063
    const/16 p1, 0xbb8

    .line 33751064
    .line 33751065
    iput p1, p0, Lsjj/a;->G:I

    .line 33751066
    .line 33751067
    const/16 p1, 0x3a98

    .line 33751068
    .line 33751069
    iput p1, p0, Lsjj/a;->H:I

    .line 33751070
    .line 33751071
    new-instance p1, Lsjj/a$a;

    .line 33751072
    .line 33751073
    invoke-direct {p1, p0}, Lsjj/a$a;-><init>(Lsjj/a;)V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p1, p0, Lsjj/a;->N:Lsjj/a$a;

    .line 33751077
    .line 33751078
    new-instance p1, Lsjj/c;

    .line 33751079
    .line 33751080
    invoke-direct {p1, p0}, Lsjj/c;-><init>(Lrjj/e;)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {p0, p1}, Lrjj/z;->m(Lrjj/a;)V

    .line 33751084
    .line 33751085
    .line 33751086
    new-instance p1, Lsjj/h;

    .line 33751087
    .line 33751088
    invoke-direct {p1, p0}, Lsjj/h;-><init>(Lsjj/a;)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {p0, p1}, Lrjj/z;->m(Lrjj/a;)V

    .line 33751092
    .line 33751093
    .line 33751094
    return-void
.end method


# virtual methods
.method public final J(Lcom/kuaishou/android/model/music/Music;)Landroid/net/Uri;
    .locals 7

    .line 17825792
    const-class v0, Lsjj/a;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Landroid/net/Uri;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825808
    .line 17825809
    const/4 v1, 0x0

    .line 17825810
    if-eqz v0, :cond_2

    .line 17825811
    .line 17825812
    const-string v2, "mUrls"

    .line 17825813
    .line 17825814
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825815
    .line 17825816
    .line 17825817
    const/4 v2, 0x0

    .line 17825818
    array-length v3, v0

    .line 17825819
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17825820
    .line 17825821
    aget-object v4, v0, v2

    .line 17825822
    .line 17825823
    if-eqz v4, :cond_1

    .line 17825824
    .line 17825825
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v4

    .line 17825829
    if-eqz v4, :cond_1

    .line 17825830
    .line 17825831
    const-string v0, "url"

    .line 17825832
    .line 17825833
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825834
    .line 17825835
    .line 17825836
    goto :goto_1

    .line 17825837
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_2
    move-object v4, v1

    .line 17825841
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v0

    .line 17825845
    if-eqz v0, :cond_3

    .line 17825846
    .line 17825847
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17825848
    .line 17825849
    if-eqz v0, :cond_3

    .line 17825850
    .line 17825851
    move-object v4, v0

    .line 17825852
    :cond_3
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825856
    goto :goto_3

    .line 17825857
    :catch_0
    move-exception v0

    .line 17825858
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v2

    .line 17825862
    iget-object v3, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 17825863
    .line 17825864
    const-string v4, "parse url error"

    .line 17825865
    .line 17825866
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825867
    .line 17825868
    .line 17825869
    iget-object v2, p0, Lsjj/a;->N:Lsjj/a$a;

    .line 17825870
    .line 17825871
    const-wide/16 v3, 0x0

    .line 17825872
    .line 17825873
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825876
    .line 17825877
    .line 17825878
    const-string v6, "open music with error url "

    .line 17825879
    .line 17825880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    iget-object v6, p1, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17825884
    .line 17825885
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    const-string v6, " urls "

    .line 17825889
    .line 17825890
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825894
    .line 17825895
    if-eqz p1, :cond_4

    .line 17825896
    .line 17825897
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825902
    .line 17825903
    goto :goto_2

    .line 17825904
    :cond_4
    move-object p1, v1

    .line 17825905
    :goto_2
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825906
    .line 17825907
    .line 17825908
    const-string p1, " errorMsg "

    .line 17825909
    .line 17825910
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object p1

    .line 17825924
    invoke-static {v2, v3, v4, p1}, Lvjj/a;->d(Lmjj/a;JLjava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    :goto_3
    return-object v1
.end method

.method public final K()I
    .locals 1

    .line 327680
    iget v0, p0, Lsjj/a;->K:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    goto :goto_0

    .line 327685
    :cond_0
    iget-object v0, p0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 327686
    .line 327687
    if-eqz v0, :cond_1

    .line 327688
    .line 327689
    iget v0, v0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_1
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public g(Landroid/net/Uri;Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 33751040
    const-class v0, Lsjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "uri"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "music"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iput-object p2, p0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    invoke-static {p2}, Lqnh/b0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p2

    .line 33751071
    iput-object p2, p0, Lsjj/a;->I:Ljava/lang/String;

    .line 33751072
    .line 33751073
    invoke-virtual {p0, p1}, Lrjj/b;->p(Landroid/net/Uri;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public i()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Ljava/lang/Boolean;)V
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    iput-boolean p1, p0, Lsjj/a;->J:Z

    .line 17039365
    .line 17039366
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lsjj/a;->K:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public q(Lcom/kuaishou/android/model/music/Music;)V
    .locals 10

    .line 17825792
    const-class v0, Lsjj/a;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v1, "music"

    .line 17825804
    .line 17825805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iput-object p1, p0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 17825809
    .line 17825810
    invoke-static {p1}, Lqnh/b0;->o(Lcom/kuaishou/android/model/music/Music;)Ljava/lang/String;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v1

    .line 17825814
    iput-object v1, p0, Lsjj/a;->I:Ljava/lang/String;

    .line 17825815
    .line 17825816
    const-string v1, "6"

    .line 17825817
    .line 17825818
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v0

    .line 17825822
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825823
    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    if-eq v0, v1, :cond_1

    .line 17825826
    .line 17825827
    check-cast v0, Ljava/lang/Boolean;

    .line 17825828
    .line 17825829
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v0

    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_1
    invoke-virtual {p0}, Lsjj/a;->K()I

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v0

    .line 17825838
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/music/utils/p;->p(Lcom/kuaishou/android/model/music/Music;II)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v0

    .line 17825842
    if-eqz v0, :cond_2

    .line 17825843
    .line 17825844
    iget-boolean v0, p0, Lsjj/a;->J:Z

    .line 17825845
    .line 17825846
    if-eqz v0, :cond_2

    .line 17825847
    .line 17825848
    const/4 v0, 0x1

    .line 17825849
    goto :goto_0

    .line 17825850
    :cond_2
    const/4 v0, 0x0

    .line 17825851
    :goto_0
    if-eqz v0, :cond_5

    .line 17825852
    .line 17825853
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0

    .line 17825857
    iget-object v1, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 17825858
    .line 17825859
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825860
    .line 17825861
    const-string v3, "open music Snippet"

    .line 17825862
    .line 17825863
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-wide v6

    .line 17825870
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-wide v0

    .line 17825874
    invoke-virtual {p0}, Lsjj/a;->K()I

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v2

    .line 17825878
    int-to-long v2, v2

    .line 17825879
    add-long/2addr v0, v2

    .line 17825880
    iget v2, p1, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 17825881
    .line 17825882
    mul-int/lit16 v3, v2, 0x3e8

    .line 17825883
    .line 17825884
    int-to-long v3, v3

    .line 17825885
    cmp-long v5, v0, v3

    .line 17825886
    .line 17825887
    if-lez v5, :cond_3

    .line 17825888
    .line 17825889
    mul-int/lit16 v0, v2, 0x3e8

    .line 17825890
    .line 17825891
    int-to-long v0, v0

    .line 17825892
    :cond_3
    move-wide v8, v0

    .line 17825893
    int-to-long v0, v2

    .line 17825894
    cmp-long v2, v6, v0

    .line 17825895
    .line 17825896
    if-lez v2, :cond_4

    .line 17825897
    .line 17825898
    invoke-virtual {p0, p1}, Lsjj/a;->J(Lcom/kuaishou/android/model/music/Music;)Landroid/net/Uri;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    if-eqz p1, :cond_6

    .line 17825903
    .line 17825904
    invoke-virtual {p0, p1}, Lrjj/b;->p(Landroid/net/Uri;)V

    .line 17825905
    .line 17825906
    .line 17825907
    goto :goto_1

    .line 17825908
    :cond_4
    invoke-virtual {p0, p1}, Lsjj/a;->J(Lcom/kuaishou/android/model/music/Music;)Landroid/net/Uri;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v5

    .line 17825912
    if-eqz v5, :cond_6

    .line 17825913
    .line 17825914
    move-object v4, p0

    .line 17825915
    invoke-virtual/range {v4 .. v9}, Lrjj/b;->G(Landroid/net/Uri;JJ)V

    .line 17825916
    .line 17825917
    .line 17825918
    goto :goto_1

    .line 17825919
    :cond_5
    invoke-virtual {p0, p1}, Lsjj/a;->J(Lcom/kuaishou/android/model/music/Music;)Landroid/net/Uri;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    invoke-virtual {p0, p1}, Lrjj/b;->p(Landroid/net/Uri;)V

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_6
    :goto_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-object v0, p0, Lsjj/a;->I:Ljava/lang/String;

    .line 327693
    .line 327694
    iput-object v0, p0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 327695
    .line 327696
    invoke-super {p0}, Lrjj/z;->release()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public s()Lmjj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsjj/a;->N:Lsjj/a$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "awesomeCacheCallback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lsjj/a;->M:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public t(Lrjj/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrjj/a<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    instance-of v0, p1, Lsjj/d;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    move-object v0, p1

    .line 17235984
    check-cast v0, Lsjj/d;

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    invoke-super {p0, p1}, Lrjj/z;->t(Lrjj/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public v()Lcom/kwai/video/player/IMediaPlayer;
    .locals 5

    .line 1114112
    const-class v0, Lsjj/a;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1114128
    .line 1114129
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 1114130
    .line 1114131
    invoke-direct {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 1114132
    .line 1114133
    .line 1114134
    const/4 v1, 0x1

    .line 1114135
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableCache(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    iget-object v1, p0, Lsjj/a;->M:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1114144
    .line 1114145
    if-eqz v1, :cond_1

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1114148
    .line 1114149
    .line 1114150
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->build()Lcom/kwai/video/player/KsMediaPlayer;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    const-string v1, "KwaiMusicPlayer"

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setBizFt(Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    const/4 v1, 0x4

    .line 1114160
    const-wide/16 v2, 0x0

    .line 1114161
    .line 1114162
    const-string v4, "start-on-prepared"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v1, p0, Lsjj/a;->I:Ljava/lang/String;

    .line 1114168
    .line 1114169
    if-eqz v1, :cond_2

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheKey(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_2
    const/4 v1, 0x5

    .line 1114175
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheMode(I)V

    .line 1114176
    .line 1114177
    .line 1114178
    const/4 v1, 0x0

    .line 1114179
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheUpstreamType(I)V

    .line 1114180
    .line 1114181
    .line 1114182
    iget v1, p0, Lsjj/a;->E:I

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setBufferedDataSourceSizeKB(I)V

    .line 1114185
    .line 1114186
    .line 1114187
    iget v1, p0, Lsjj/a;->F:I

    .line 1114188
    .line 1114189
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setDataSourceSeekReopenThresholdKB(I)V

    .line 1114190
    .line 1114191
    .line 1114192
    iget v1, p0, Lsjj/a;->G:I

    .line 1114193
    .line 1114194
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheDownloadConnectTimeoutMs(I)V

    .line 1114195
    .line 1114196
    .line 1114197
    iget v1, p0, Lsjj/a;->H:I

    .line 1114198
    .line 1114199
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheDownloadReadTimeoutMs(I)V

    .line 1114200
    .line 1114201
    .line 1114202
    const-string v1, "ksMediaPlayer"

    .line 1114203
    .line 1114204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114205
    .line 1114206
    .line 1114207
    return-object v0
.end method
