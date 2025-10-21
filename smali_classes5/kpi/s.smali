.class public final Lkpi/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpi/s;

    invoke-direct {v0}, Lkpi/s;-><init>()V

    sput-object v0, Lkpi/s;->a:Lkpi/s;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "Lsni/k;",
            ">;>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkpi/s;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    invoke-virtual {p0, p1, v2}, Lkpi/s;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v2, "5"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lkotlin/Pair;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const-string v3, "null cannot be cast to non-null type com.kwai.sharelib.KsShareServiceFactory<com.kwai.sharelib.KsShareConfiguration>"

    .line 16973886
    .line 16973887
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v2, Ljjb/g0;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    const-string v4, "wechatMomentsUserChoose"

    .line 16973897
    .line 16973898
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_2

    .line 16973903
    .line 16973904
    new-instance v3, Lkotlin/Pair;

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    new-instance v4, Lcpi/l;

    .line 16973911
    .line 16973912
    invoke-direct {v4, v2}, Lcpi/l;-><init>(Ljjb/g0;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    new-instance v4, Lcpi/k;

    .line 16973929
    .line 16973930
    invoke-direct {v4, v2}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "Lsni/k;",
            ">;>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkpi/s;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "photo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-virtual {p0, p1, v2}, Lkpi/s;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v2, "4"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto/16 :goto_5

    .line 16973860
    .line 16973861
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_8

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    check-cast v3, Lkotlin/Pair;

    .line 16973881
    .line 16973882
    new-instance v4, Lkotlin/Pair;

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    sget-object v6, Lkpi/s;->a:Lkpi/s;

    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v7

    .line 16973894
    check-cast v7, Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v8, "6"

    .line 16973900
    .line 16973901
    invoke-static {v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v6

    .line 16973905
    if-eq v6, v0, :cond_2

    .line 16973906
    .line 16973907
    check-cast v6, Ljava/lang/String;

    .line 16973908
    .line 16973909
    goto/16 :goto_3

    .line 16973910
    .line 16973911
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v6

    .line 16973915
    sparse-switch v6, :sswitch_data_0

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :sswitch_0
    const-string v6, "wechatWow"

    .line 16973920
    .line 16973921
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v6

    .line 16973925
    if-eqz v6, :cond_6

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :sswitch_1
    const-string v6, "weibo"

    .line 16973929
    .line 16973930
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    if-nez v6, :cond_3

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_3
    const v6, 0x7f113caa

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    const-string v7, "string(R.string.weibo_app_name)"

    .line 16973945
    .line 16973946
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_3

    .line 16973950
    :sswitch_2
    const-string v6, "qzone"

    .line 16973951
    .line 16973952
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v6

    .line 16973956
    if-nez v6, :cond_4

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :sswitch_3
    const-string v6, "qq"

    .line 16973960
    .line 16973961
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v6

    .line 16973965
    if-nez v6, :cond_4

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_4
    const v6, 0x7f112c4a

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v6

    .line 16973975
    const-string v7, "string(R.string.qq)"

    .line 16973976
    .line 16973977
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :sswitch_4
    const-string v6, "wechat"

    .line 16973982
    .line 16973983
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v6

    .line 16973987
    if-nez v6, :cond_5

    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :sswitch_5
    const-string v6, "wechatMoments"

    .line 16973991
    .line 16973992
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v6

    .line 16973996
    if-nez v6, :cond_5

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_5
    :goto_1
    const v6, 0x7f113c9d

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    const-string v7, "string(R.string.wechat)"

    .line 16974007
    .line 16974008
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_3

    .line 16974012
    :cond_6
    :goto_2
    const-string v6, ""

    .line 16974013
    .line 16974014
    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v3

    .line 16974018
    check-cast v3, Ljjb/g0;

    .line 16974019
    .line 16974020
    const-class v7, Laoi/j;

    .line 16974021
    .line 16974022
    const/4 v8, 0x0

    .line 16974023
    const-string v9, "1"

    .line 16974024
    .line 16974025
    invoke-static {v6, v3, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v7

    .line 16974029
    if-eq v7, v0, :cond_7

    .line 16974030
    .line 16974031
    check-cast v7, Ljjb/g0;

    .line 16974032
    .line 16974033
    goto :goto_4

    .line 16974034
    :cond_7
    const-string v7, "name"

    .line 16974035
    .line 16974036
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v7, "factory"

    .line 16974040
    .line 16974041
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    new-instance v7, Laoi/i;

    .line 16974045
    .line 16974046
    invoke-direct {v7, v3, v6}, Laoi/i;-><init>(Ljjb/g0;Ljava/lang/String;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :goto_4
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974053
    .line 16974054
    .line 16974055
    goto/16 :goto_0

    .line 16974056
    .line 16974057
    :cond_8
    :goto_5
    return-object v2

    .line 16974058
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_5
        -0x2f3174da -> :sswitch_4
        0xe20 -> :sswitch_3
        0x671839d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x13b42f99 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljjb/g0<",
            "Lsni/k;",
            ">;>;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lkpi/s;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/util/List;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-static {p1}, Lcpi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    const/4 v1, 0x1

    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    if-eqz v0, :cond_1

    .line 34603030
    .line 34603031
    new-instance v0, Lboi/w0;

    .line 34603032
    .line 34603033
    const/4 v3, 0x0

    .line 34603034
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v4

    .line 34603038
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v4

    .line 34603042
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34603043
    .line 34603044
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603048
    .line 34603049
    invoke-direct {v0, p1, v3, v4}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v0, v1}, Lboi/w0;->C(Z)Lboi/w0;

    .line 34603053
    .line 34603054
    .line 34603055
    new-instance v3, Lkpi/s$a;

    .line 34603056
    .line 34603057
    invoke-direct {v3, v0}, Lkpi/s$a;-><init>(Lboi/w0;)V

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v0, Lcpi/e;

    .line 34603061
    .line 34603062
    new-instance v4, Laoi/q;

    .line 34603063
    .line 34603064
    new-instance v5, Lujb/d;

    .line 34603065
    .line 34603066
    invoke-direct {v5}, Lujb/d;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-direct {v4, p1, v1, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v1

    .line 34603076
    invoke-direct {v0, v4, v3, v1}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance v1, Lcpi/e;

    .line 34603080
    .line 34603081
    new-instance v4, Laoi/q;

    .line 34603082
    .line 34603083
    new-instance v5, Lujb/l;

    .line 34603084
    .line 34603085
    invoke-direct {v5}, Lujb/l;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-direct {v4, p1, v2, v5}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v5

    .line 34603095
    invoke-direct {v1, v4, v3, v5}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603096
    .line 34603097
    .line 34603098
    new-instance v4, Lcpi/e;

    .line 34603099
    .line 34603100
    new-instance v5, Lvni/a0;

    .line 34603101
    .line 34603102
    invoke-direct {v5, p1}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v6

    .line 34603109
    invoke-direct {v4, v5, v3, v6}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603110
    .line 34603111
    .line 34603112
    new-instance v5, Lcpi/e;

    .line 34603113
    .line 34603114
    new-instance v6, Lujb/r;

    .line 34603115
    .line 34603116
    invoke-direct {v6}, Lujb/r;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v7

    .line 34603123
    invoke-direct {v5, v6, v3, v7}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603124
    .line 34603125
    .line 34603126
    new-instance v6, Lcpi/e;

    .line 34603127
    .line 34603128
    new-instance v7, Laoi/o;

    .line 34603129
    .line 34603130
    new-instance v8, Lrjb/d;

    .line 34603131
    .line 34603132
    invoke-direct {v8}, Lrjb/d;-><init>()V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-direct {v7, p1, v2, v8}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v8

    .line 34603142
    invoke-direct {v6, v7, v3, v8}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603143
    .line 34603144
    .line 34603145
    new-instance v7, Lcpi/e;

    .line 34603146
    .line 34603147
    new-instance v8, Laoi/o;

    .line 34603148
    .line 34603149
    new-instance v9, Lrjb/j;

    .line 34603150
    .line 34603151
    invoke-direct {v9}, Lrjb/j;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-direct {v8, p1, v2, v9}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v2

    .line 34603161
    invoke-direct {v7, v8, v3, v2}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603162
    .line 34603163
    .line 34603164
    new-instance v2, Lcpi/e;

    .line 34603165
    .line 34603166
    new-instance v8, Lvjb/c;

    .line 34603167
    .line 34603168
    invoke-direct {v8}, Lvjb/c;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    invoke-direct {v2, v8, v3, p1}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_0

    .line 34603179
    :cond_1
    new-instance v0, Laoi/q;

    .line 34603180
    .line 34603181
    new-instance v3, Lujb/d;

    .line 34603182
    .line 34603183
    invoke-direct {v3}, Lujb/d;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-direct {v0, p1, v1, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603187
    .line 34603188
    .line 34603189
    new-instance v1, Laoi/q;

    .line 34603190
    .line 34603191
    new-instance v3, Lujb/l;

    .line 34603192
    .line 34603193
    invoke-direct {v3}, Lujb/l;-><init>()V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-direct {v1, p1, v2, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603197
    .line 34603198
    .line 34603199
    new-instance v4, Lvni/a0;

    .line 34603200
    .line 34603201
    invoke-direct {v4, p1}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603202
    .line 34603203
    .line 34603204
    new-instance v5, Laoi/q;

    .line 34603205
    .line 34603206
    new-instance v3, Lujb/r;

    .line 34603207
    .line 34603208
    invoke-direct {v3}, Lujb/r;-><init>()V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-direct {v5, p1, v2, v3}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603212
    .line 34603213
    .line 34603214
    new-instance v6, Laoi/o;

    .line 34603215
    .line 34603216
    new-instance v3, Lrjb/d;

    .line 34603217
    .line 34603218
    invoke-direct {v3}, Lrjb/d;-><init>()V

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-direct {v6, p1, v2, v3}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603222
    .line 34603223
    .line 34603224
    new-instance v7, Laoi/o;

    .line 34603225
    .line 34603226
    new-instance v3, Lrjb/j;

    .line 34603227
    .line 34603228
    invoke-direct {v3}, Lrjb/j;-><init>()V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-direct {v7, p1, v2, v3}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 34603232
    .line 34603233
    .line 34603234
    new-instance v2, Laoi/r;

    .line 34603235
    .line 34603236
    new-instance v3, Lvni/e0;

    .line 34603237
    .line 34603238
    new-instance v8, Lvjb/c;

    .line 34603239
    .line 34603240
    invoke-direct {v8}, Lvjb/c;-><init>()V

    .line 34603241
    .line 34603242
    .line 34603243
    invoke-direct {v3, v8}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-direct {v2, p1, v3}, Laoi/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/h0;)V

    .line 34603247
    .line 34603248
    .line 34603249
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34603250
    .line 34603251
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603252
    .line 34603253
    .line 34603254
    new-instance v3, Lkotlin/Pair;

    .line 34603255
    .line 34603256
    const-string v8, "wechat"

    .line 34603257
    .line 34603258
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603259
    .line 34603260
    .line 34603261
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603262
    .line 34603263
    .line 34603264
    new-instance v0, Lkotlin/Pair;

    .line 34603265
    .line 34603266
    const-string v3, "wechatMoments"

    .line 34603267
    .line 34603268
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603269
    .line 34603270
    .line 34603271
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603272
    .line 34603273
    .line 34603274
    new-instance v0, Lkotlin/Pair;

    .line 34603275
    .line 34603276
    const-string v1, "wechatWow"

    .line 34603277
    .line 34603278
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603282
    .line 34603283
    .line 34603284
    new-instance v0, Lkotlin/Pair;

    .line 34603285
    .line 34603286
    const-string v1, "qq"

    .line 34603287
    .line 34603288
    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603289
    .line 34603290
    .line 34603291
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603292
    .line 34603293
    .line 34603294
    new-instance v0, Lkotlin/Pair;

    .line 34603295
    .line 34603296
    const-string v1, "qzone"

    .line 34603297
    .line 34603298
    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603299
    .line 34603300
    .line 34603301
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603302
    .line 34603303
    .line 34603304
    new-instance v0, Lkotlin/Pair;

    .line 34603305
    .line 34603306
    const-string v1, "weibo"

    .line 34603307
    .line 34603308
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603309
    .line 34603310
    .line 34603311
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603312
    .line 34603313
    .line 34603314
    if-eqz p2, :cond_2

    .line 34603315
    .line 34603316
    new-instance p2, Lkotlin/Pair;

    .line 34603317
    .line 34603318
    const-string v0, "wechatMomentsUserChoose"

    .line 34603319
    .line 34603320
    invoke-direct {p2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603321
    .line 34603322
    .line 34603323
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603324
    .line 34603325
    .line 34603326
    :cond_2
    return-object p1
.end method
