.class public final Lg6a/d;
.super Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6a/d$a;
    }
.end annotation


# static fields
.field public static final u:Lg6a/d$a;


# instance fields
.field public m:[[I

.field public n:[[I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;"
        }
    .end annotation
.end field

.field public t:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg6a/d;->u:Lg6a/d$a;

    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "param"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;-><init>(Lu5a/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public e(Lm5a/e;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5a/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "data"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_5

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_5

    .line 16973851
    .line 16973852
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mPhotoType:[I

    .line 16973853
    .line 16973854
    const-string v2, "it.mPhotoType"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    array-length v2, v1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    :goto_0
    const/4 v5, 0x1

    .line 16973863
    if-ge v4, v2, :cond_3

    .line 16973864
    .line 16973865
    aget v6, v1, v4

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Lm5a/d;->getPhotoType()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v7

    .line 16973871
    if-ne v7, v6, :cond_1

    .line 16973872
    .line 16973873
    const/4 v6, 0x1

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_1
    const/4 v6, 0x0

    .line 16973876
    :goto_1
    if-eqz v6, :cond_2

    .line 16973877
    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_4
    const/4 v0, 0x0

    .line 16973887
    :goto_3
    if-eqz v0, :cond_5

    .line 16973888
    .line 16973889
    iget-object p1, p0, Lg6a/d;->p:Ljava/util/List;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_5

    .line 16973892
    .line 16973893
    goto :goto_4

    .line 16973894
    :cond_5
    iget-object p1, p0, Lg6a/d;->o:Ljava/util/List;

    .line 16973895
    .line 16973896
    :goto_4
    return-object p1
.end method

.method public g(Lm5a/e;)J
    .locals 7

    .line 16973824
    const-class v0, Lg6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lg6a/d;->t:[J

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-eqz v0, :cond_5

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lm5a/e;->x()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-eqz v4, :cond_2

    .line 16973860
    .line 16973861
    array-length v4, v0

    .line 16973862
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-ltz v5, :cond_1

    .line 16973867
    .line 16973868
    if-ge v5, v4, :cond_1

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 v4, 0x0

    .line 16973873
    :goto_0
    if-eqz v4, :cond_2

    .line 16973874
    .line 16973875
    const/4 v4, 0x1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    const/4 v4, 0x0

    .line 16973878
    :goto_1
    if-eqz v4, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_3
    move-object v0, v2

    .line 16973882
    :goto_2
    if-eqz v0, :cond_4

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    aget-wide v4, v0, v4

    .line 16973889
    .line 16973890
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_4
    move-object v0, v2

    .line 16973896
    :goto_3
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    goto :goto_9

    .line 16973899
    :cond_5
    iget-object v0, p0, Lg6a/d;->q:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_b

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->b()[[J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    if-eqz v4, :cond_a

    .line 16973908
    .line 16973909
    array-length v5, v4

    .line 16973910
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v6

    .line 16973914
    if-ltz v6, :cond_6

    .line 16973915
    .line 16973916
    if-ge v6, v5, :cond_6

    .line 16973917
    .line 16973918
    const/4 v5, 0x1

    .line 16973919
    goto :goto_4

    .line 16973920
    :cond_6
    const/4 v5, 0x0

    .line 16973921
    :goto_4
    if-eqz v5, :cond_8

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v5

    .line 16973927
    aget-object v5, v4, v5

    .line 16973928
    .line 16973929
    array-length v5, v5

    .line 16973930
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    if-ltz v6, :cond_7

    .line 16973935
    .line 16973936
    if-ge v6, v5, :cond_7

    .line 16973937
    .line 16973938
    const/4 v5, 0x1

    .line 16973939
    goto :goto_5

    .line 16973940
    :cond_7
    const/4 v5, 0x0

    .line 16973941
    :goto_5
    if-eqz v5, :cond_8

    .line 16973942
    .line 16973943
    goto :goto_6

    .line 16973944
    :cond_8
    const/4 v1, 0x0

    .line 16973945
    :goto_6
    if-eqz v1, :cond_9

    .line 16973946
    .line 16973947
    goto :goto_7

    .line 16973948
    :cond_9
    move-object v4, v2

    .line 16973949
    :goto_7
    if-eqz v4, :cond_a

    .line 16973950
    .line 16973951
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    aget-object v0, v4, v0

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    aget-wide v3, v0, v1

    .line 16973962
    .line 16973963
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    goto :goto_8

    .line 16973968
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->a()Ljava/lang/Long;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    goto :goto_8

    .line 16973973
    :cond_b
    move-object v0, v2

    .line 16973974
    :goto_8
    if-eqz v0, :cond_c

    .line 16973975
    .line 16973976
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-wide v0

    .line 16973980
    goto :goto_c

    .line 16973981
    :cond_c
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->c:Lp5a/a;

    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Lp5a/a;->d()Lp5a/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    if-eqz v0, :cond_e

    .line 16973988
    .line 16973989
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    invoke-static {v1}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->IsWifiConnected(Landroid/content/Context;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v1

    .line 16973997
    if-eqz v1, :cond_d

    .line 16973998
    .line 16973999
    goto :goto_a

    .line 16974000
    :cond_d
    move-object v0, v2

    .line 16974001
    :goto_a
    if-eqz v0, :cond_e

    .line 16974002
    .line 16974003
    iget-wide v0, v0, Lp5a/b;->mMaxPreloadSize:J

    .line 16974004
    .line 16974005
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    goto :goto_b

    .line 16974010
    :cond_e
    move-object v0, v2

    .line 16974011
    :goto_b
    if-eqz v0, :cond_f

    .line 16974012
    .line 16974013
    goto :goto_9

    .line 16974014
    :cond_f
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16974015
    .line 16974016
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_10

    .line 16974019
    .line 16974020
    iget-wide v0, v0, Lp5a/b;->mMaxPreloadSize:J

    .line 16974021
    .line 16974022
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v2

    .line 16974026
    :cond_10
    if-eqz v2, :cond_11

    .line 16974027
    .line 16974028
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-wide v0

    .line 16974032
    goto :goto_c

    .line 16974033
    :cond_11
    const-wide/32 v0, 0x100000

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_c
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16974037
    .line 16974038
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    const/16 v4, 0x5b

    .line 16974044
    .line 16974045
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v4

    .line 16974052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    const-string v4, "]["

    .line 16974056
    .line 16974057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16974061
    .line 16974062
    .line 16974063
    move-result p1

    .line 16974064
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    const-string p1, "]maxPreloadBytes: "

    .line 16974068
    .line 16974069
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object p1

    .line 16974079
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v2

    .line 16974083
    const-string v3, "SlidePlayPrefetchTransformer"

    .line 16974084
    .line 16974085
    invoke-interface {v2, v3, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    return-wide v0
.end method

.method public h(Lm5a/e;)J
    .locals 7

    .line 16973824
    const-class v0, Lg6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lg6a/d;->q:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_6

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->d()[[J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eqz v2, :cond_5

    .line 16973858
    .line 16973859
    array-length v3, v2

    .line 16973860
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    const/4 v5, 0x1

    .line 16973865
    const/4 v6, 0x0

    .line 16973866
    if-ltz v4, :cond_1

    .line 16973867
    .line 16973868
    if-ge v4, v3, :cond_1

    .line 16973869
    .line 16973870
    const/4 v3, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 v3, 0x0

    .line 16973873
    :goto_0
    if-eqz v3, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    aget-object v3, v2, v3

    .line 16973880
    .line 16973881
    array-length v3, v3

    .line 16973882
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-ltz v4, :cond_2

    .line 16973887
    .line 16973888
    if-ge v4, v3, :cond_2

    .line 16973889
    .line 16973890
    const/4 v3, 0x1

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    const/4 v3, 0x0

    .line 16973893
    :goto_1
    if-eqz v3, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_3
    const/4 v5, 0x0

    .line 16973897
    :goto_2
    if-eqz v5, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_4
    move-object v2, v1

    .line 16973901
    :goto_3
    if-eqz v2, :cond_5

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    aget-object v0, v2, v0

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    aget-wide v2, v0, v2

    .line 16973914
    .line 16973915
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    goto :goto_4

    .line 16973920
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->c()Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    :goto_4
    if-eqz v0, :cond_6

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v0

    .line 16973930
    goto :goto_6

    .line 16973931
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->c:Lp5a/a;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lp5a/a;->d()Lp5a/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    if-eqz v0, :cond_8

    .line 16973938
    .line 16973939
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-static {v2}, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;->IsWifiConnected(Landroid/content/Context;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    if-eqz v2, :cond_7

    .line 16973948
    .line 16973949
    goto :goto_5

    .line 16973950
    :cond_7
    move-object v0, v1

    .line 16973951
    :goto_5
    if-eqz v0, :cond_8

    .line 16973952
    .line 16973953
    iget-wide v0, v0, Lp5a/b;->mMinPreloadSize:J

    .line 16973954
    .line 16973955
    goto :goto_6

    .line 16973956
    :cond_8
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973957
    .line 16973958
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->k:Lp5a/b;

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_9

    .line 16973961
    .line 16973962
    iget-wide v0, v0, Lp5a/b;->mMinPreloadSize:J

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    :cond_9
    if-eqz v1, :cond_a

    .line 16973969
    .line 16973970
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v0

    .line 16973974
    goto :goto_6

    .line 16973975
    :cond_a
    const-wide/32 v0, 0x64000

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_6
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 16973979
    .line 16973980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    const/16 v4, 0x5b

    .line 16973986
    .line 16973987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v4

    .line 16973994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v4, "]["

    .line 16973998
    .line 16973999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result p1

    .line 16974006
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    const-string p1, "]minPreloadBytes: "

    .line 16974010
    .line 16974011
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    invoke-virtual {v2}, Lv5a/b;->c()Lv5a/d;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    const-string v3, "SlidePlayPrefetchTransformer"

    .line 16974026
    .line 16974027
    invoke-interface {v2, v3, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    return-wide v0
.end method

.method public j(Lm5a/e;)J
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg6a/d;

    .line 16973827
    .line 16973828
    const-string v2, "4"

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
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v2, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "1"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eq v1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Number;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto/16 :goto_9

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v0, p0, Lg6a/d;->m:[[I

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-eqz v0, :cond_11

    .line 16973868
    .line 16973869
    array-length v2, v0

    .line 16973870
    const/4 v3, 0x1

    .line 16973871
    if-nez v2, :cond_2

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v2, 0x0

    .line 16973876
    :goto_0
    xor-int/2addr v2, v3

    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    if-eqz v2, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    move-object v0, v4

    .line 16973882
    :goto_1
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    goto/16 :goto_8

    .line 16973885
    .line 16973886
    :cond_4
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    if-ltz v2, :cond_5

    .line 16973895
    .line 16973896
    array-length v6, v0

    .line 16973897
    if-ge v2, v6, :cond_5

    .line 16973898
    .line 16973899
    const/4 v6, 0x1

    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_5
    const/4 v6, 0x0

    .line 16973902
    :goto_2
    if-eqz v6, :cond_7

    .line 16973903
    .line 16973904
    if-ltz v5, :cond_6

    .line 16973905
    .line 16973906
    aget-object v6, v0, v2

    .line 16973907
    .line 16973908
    array-length v6, v6

    .line 16973909
    if-ge v5, v6, :cond_6

    .line 16973910
    .line 16973911
    const/4 v6, 0x1

    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_6
    const/4 v6, 0x0

    .line 16973914
    :goto_3
    if-nez v6, :cond_9

    .line 16973915
    .line 16973916
    :cond_7
    invoke-interface {p1}, Lm5a/e;->x()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v6

    .line 16973920
    if-eqz v6, :cond_11

    .line 16973921
    .line 16973922
    if-ltz v5, :cond_8

    .line 16973923
    .line 16973924
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v6

    .line 16973928
    aget-object v6, v0, v6

    .line 16973929
    .line 16973930
    array-length v6, v6

    .line 16973931
    if-ge v5, v6, :cond_8

    .line 16973932
    .line 16973933
    const/4 v6, 0x1

    .line 16973934
    goto :goto_4

    .line 16973935
    :cond_8
    const/4 v6, 0x0

    .line 16973936
    :goto_4
    if-eqz v6, :cond_11

    .line 16973937
    .line 16973938
    :cond_9
    invoke-interface {p1}, Lm5a/e;->s()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v6

    .line 16973942
    if-eqz v6, :cond_a

    .line 16973943
    .line 16973944
    const-string v6, "PREDICT_POOR_NET"

    .line 16973945
    .line 16973946
    invoke-interface {p1, v6}, Lm5a/e;->n(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_a
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v6

    .line 16973953
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    aget-object v0, v0, v2

    .line 16973958
    .line 16973959
    aget v0, v0, v5

    .line 16973960
    .line 16973961
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16973962
    .line 16973963
    if-eqz v2, :cond_10

    .line 16973964
    .line 16973965
    iget-object v2, v2, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 16973966
    .line 16973967
    if-eqz v2, :cond_10

    .line 16973968
    .line 16973969
    iget v5, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxSizeVolume:I

    .line 16973970
    .line 16973971
    if-lez v5, :cond_e

    .line 16973972
    .line 16973973
    iget-object v5, v2, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mPhotoType:[I

    .line 16973974
    .line 16973975
    const-string v6, "it.mPhotoType"

    .line 16973976
    .line 16973977
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    array-length v6, v5

    .line 16973981
    const/4 v7, 0x0

    .line 16973982
    :goto_5
    if-ge v7, v6, :cond_d

    .line 16973983
    .line 16973984
    aget v8, v5, v7

    .line 16973985
    .line 16973986
    invoke-interface {p1}, Lm5a/d;->getPhotoType()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v9

    .line 16973990
    if-ne v9, v8, :cond_b

    .line 16973991
    .line 16973992
    const/4 v8, 0x1

    .line 16973993
    goto :goto_6

    .line 16973994
    :cond_b
    const/4 v8, 0x0

    .line 16973995
    :goto_6
    if-eqz v8, :cond_c

    .line 16973996
    .line 16973997
    const/4 v5, 0x1

    .line 16973998
    goto :goto_7

    .line 16973999
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 16974000
    .line 16974001
    goto :goto_5

    .line 16974002
    :cond_d
    const/4 v5, 0x0

    .line 16974003
    :goto_7
    if-eqz v5, :cond_e

    .line 16974004
    .line 16974005
    const/4 v1, 0x1

    .line 16974006
    :cond_e
    if-eqz v1, :cond_f

    .line 16974007
    .line 16974008
    move-object v4, v2

    .line 16974009
    :cond_f
    if-eqz v4, :cond_10

    .line 16974010
    .line 16974011
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 16974012
    .line 16974013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v3, "getPrefetchDataSizeVolume special, volume: "

    .line 16974019
    .line 16974020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v3, ", max: "

    .line 16974027
    .line 16974028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    iget v3, v4, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxSizeVolume:I

    .line 16974032
    .line 16974033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    const-string v3, ", "

    .line 16974037
    .line 16974038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    const-string v2, "SlidePlayPrefetchTransformer"

    .line 16974053
    .line 16974054
    invoke-interface {v1, v2, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    iget p1, v4, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxSizeVolume:I

    .line 16974058
    .line 16974059
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result p1

    .line 16974063
    goto :goto_9

    .line 16974064
    :cond_10
    move p1, v0

    .line 16974065
    goto :goto_9

    .line 16974066
    :cond_11
    :goto_8
    const/4 p1, 0x0

    .line 16974067
    :goto_9
    int-to-long v0, p1

    .line 16974068
    return-wide v0
.end method

.method public k(Lm5a/e;)J
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg6a/d;

    .line 16973827
    .line 16973828
    const-string v2, "8"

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
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v2, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    iget v5, v2, Lr5a/j;->mMeasurement:I

    .line 16973855
    .line 16973856
    const/4 v6, 0x3

    .line 16973857
    if-ne v5, v6, :cond_1

    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v5, 0x0

    .line 16973862
    :goto_0
    const-wide/16 v6, 0x0

    .line 16973863
    .line 16973864
    if-eqz v5, :cond_2

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lm5a/e;->z()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v8

    .line 16973870
    cmp-long v5, v8, v6

    .line 16973871
    .line 16973872
    if-lez v5, :cond_2

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lm5a/e;->z()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v0

    .line 16973878
    iget p1, v2, Lr5a/j;->mMaxWatchTime:I

    .line 16973879
    .line 16973880
    int-to-long v2, p1

    .line 16973881
    invoke-static {v0, v1, v2, v3}, Lagk/u;->C(JJ)J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v0

    .line 16973885
    goto/16 :goto_c

    .line 16973886
    .line 16973887
    :cond_2
    const-string v2, "2"

    .line 16973888
    .line 16973889
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    if-eq v2, v0, :cond_3

    .line 16973894
    .line 16973895
    check-cast v2, Ljava/lang/Number;

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    goto/16 :goto_b

    .line 16973902
    .line 16973903
    :cond_3
    iget-object v2, p0, Lg6a/d;->n:[[I

    .line 16973904
    .line 16973905
    if-nez v2, :cond_4

    .line 16973906
    .line 16973907
    goto/16 :goto_b

    .line 16973908
    .line 16973909
    :cond_4
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v5

    .line 16973913
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v8

    .line 16973917
    const-string v9, "3"

    .line 16973918
    .line 16973919
    invoke-static {p1, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const/4 v9, 0x0

    .line 16973924
    if-eq v1, v0, :cond_5

    .line 16973925
    .line 16973926
    check-cast v1, Ljava/lang/Number;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_5
    invoke-interface {p1}, Lm5a/e;->E()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v0

    .line 16973937
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v10

    .line 16973945
    invoke-interface {p1}, Lm5a/e;->x()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    if-eqz v1, :cond_6

    .line 16973950
    .line 16973951
    cmp-long v1, v10, v6

    .line 16973952
    .line 16973953
    if-lez v1, :cond_6

    .line 16973954
    .line 16973955
    const/4 v1, 0x1

    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_6
    const/4 v1, 0x0

    .line 16973958
    :goto_1
    if-eqz v1, :cond_7

    .line 16973959
    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_7
    move-object v0, v9

    .line 16973962
    :goto_2
    if-eqz v0, :cond_8

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v0

    .line 16973968
    iget-object v6, p0, Lg6a/d;->s:Ljava/util/List;

    .line 16973969
    .line 16973970
    if-eqz v6, :cond_8

    .line 16973971
    .line 16973972
    invoke-interface {p1}, Lm5a/e;->getVideoDuration()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v10

    .line 16973976
    invoke-static {v6, v10, v11}, Lr5a/i;->a(Ljava/util/List;J)F

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v6

    .line 16973980
    long-to-float v0, v0

    .line 16973981
    mul-float v0, v0, v6

    .line 16973982
    .line 16973983
    float-to-int v0, v0

    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_8
    const/4 v0, 0x0

    .line 16973986
    :goto_3
    if-ltz v5, :cond_9

    .line 16973987
    .line 16973988
    array-length v1, v2

    .line 16973989
    if-ge v5, v1, :cond_9

    .line 16973990
    .line 16973991
    const/4 v1, 0x1

    .line 16973992
    goto :goto_4

    .line 16973993
    :cond_9
    const/4 v1, 0x0

    .line 16973994
    :goto_4
    const-string v6, "PREDICT_PLAY_DURATION"

    .line 16973995
    .line 16973996
    if-eqz v1, :cond_11

    .line 16973997
    .line 16973998
    if-ltz v8, :cond_a

    .line 16973999
    .line 16974000
    aget-object v1, v2, v5

    .line 16974001
    .line 16974002
    array-length v1, v1

    .line 16974003
    if-ge v8, v1, :cond_a

    .line 16974004
    .line 16974005
    const/4 v1, 0x1

    .line 16974006
    goto :goto_5

    .line 16974007
    :cond_a
    const/4 v1, 0x0

    .line 16974008
    :goto_5
    if-eqz v1, :cond_11

    .line 16974009
    .line 16974010
    aget-object v1, v2, v5

    .line 16974011
    .line 16974012
    aget v1, v1, v8

    .line 16974013
    .line 16974014
    if-le v0, v1, :cond_b

    .line 16974015
    .line 16974016
    invoke-interface {p1, v6}, Lm5a/e;->n(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_6

    .line 16974020
    :cond_b
    const-string v0, "PREDICT_POOR_NET"

    .line 16974021
    .line 16974022
    invoke-interface {p1, v0}, Lm5a/e;->n(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    move v0, v1

    .line 16974026
    :goto_6
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16974027
    .line 16974028
    if-eqz v1, :cond_12

    .line 16974029
    .line 16974030
    iget-object v1, v1, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 16974031
    .line 16974032
    if-eqz v1, :cond_12

    .line 16974033
    .line 16974034
    iget v2, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxDurationVolume:I

    .line 16974035
    .line 16974036
    if-lez v2, :cond_f

    .line 16974037
    .line 16974038
    iget-object v2, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mPhotoType:[I

    .line 16974039
    .line 16974040
    const-string v5, "it.mPhotoType"

    .line 16974041
    .line 16974042
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    array-length v5, v2

    .line 16974046
    const/4 v6, 0x0

    .line 16974047
    :goto_7
    if-ge v6, v5, :cond_e

    .line 16974048
    .line 16974049
    aget v7, v2, v6

    .line 16974050
    .line 16974051
    invoke-interface {p1}, Lm5a/d;->getPhotoType()I

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v8

    .line 16974055
    if-ne v8, v7, :cond_c

    .line 16974056
    .line 16974057
    const/4 v7, 0x1

    .line 16974058
    goto :goto_8

    .line 16974059
    :cond_c
    const/4 v7, 0x0

    .line 16974060
    :goto_8
    if-eqz v7, :cond_d

    .line 16974061
    .line 16974062
    const/4 v2, 0x1

    .line 16974063
    goto :goto_9

    .line 16974064
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 16974065
    .line 16974066
    goto :goto_7

    .line 16974067
    :cond_e
    const/4 v2, 0x0

    .line 16974068
    :goto_9
    if-eqz v2, :cond_f

    .line 16974069
    .line 16974070
    goto :goto_a

    .line 16974071
    :cond_f
    const/4 v3, 0x0

    .line 16974072
    :goto_a
    if-eqz v3, :cond_10

    .line 16974073
    .line 16974074
    move-object v9, v1

    .line 16974075
    :cond_10
    if-eqz v9, :cond_12

    .line 16974076
    .line 16974077
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 16974078
    .line 16974079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974082
    .line 16974083
    .line 16974084
    const-string v3, "getPrefetchDataDurationVolume special, volume: "

    .line 16974085
    .line 16974086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    const-string v3, ", max: "

    .line 16974093
    .line 16974094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974095
    .line 16974096
    .line 16974097
    iget v3, v9, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxDurationVolume:I

    .line 16974098
    .line 16974099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974100
    .line 16974101
    .line 16974102
    const-string v3, ", data : "

    .line 16974103
    .line 16974104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object p1

    .line 16974114
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v1

    .line 16974118
    const-string v2, "SlidePlayPrefetchTransformer"

    .line 16974119
    .line 16974120
    invoke-interface {v1, v2, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974121
    .line 16974122
    .line 16974123
    iget p1, v9, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mMaxDurationVolume:I

    .line 16974124
    .line 16974125
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v4

    .line 16974129
    goto :goto_b

    .line 16974130
    :cond_11
    if-lez v0, :cond_13

    .line 16974131
    .line 16974132
    invoke-interface {p1, v6}, Lm5a/e;->n(Ljava/lang/String;)V

    .line 16974133
    .line 16974134
    .line 16974135
    :cond_12
    move v4, v0

    .line 16974136
    :cond_13
    :goto_b
    int-to-long v0, v4

    .line 16974137
    :goto_c
    return-wide v0
.end method

.method public l(Lm5a/e;)J
    .locals 9

    .line 16973824
    const-class v0, Lg6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    instance-of v0, p1, Lm5a/c;

    .line 16973849
    .line 16973850
    const-wide/16 v1, 0x0

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    return-wide v1

    .line 16973855
    :cond_1
    move-object v0, p1

    .line 16973856
    check-cast v0, Lm5a/c;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lm5a/c;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    return-wide v1

    .line 16973865
    :cond_2
    iget-object v3, p0, Lg6a/d;->r:Ljava/util/List;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_9

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    if-eqz v4, :cond_4

    .line 16973879
    .line 16973880
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    move-object v6, v4

    .line 16973885
    check-cast v6, Ls5a/b;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v7

    .line 16973891
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v7

    .line 16973895
    iget v7, v7, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 16973896
    .line 16973897
    invoke-virtual {v6, v7}, Ls5a/b;->a(I)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v6

    .line 16973901
    if-eqz v6, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    move-object v4, v5

    .line 16973905
    :goto_0
    check-cast v4, Ls5a/b;

    .line 16973906
    .line 16973907
    if-eqz v4, :cond_9

    .line 16973908
    .line 16973909
    iget-object v0, v4, Ls5a/b;->size:[[J

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_9

    .line 16973912
    .line 16973913
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    const/4 v6, 0x0

    .line 16973922
    const/4 v7, 0x1

    .line 16973923
    if-ltz v3, :cond_5

    .line 16973924
    .line 16973925
    array-length v8, v0

    .line 16973926
    if-ge v3, v8, :cond_5

    .line 16973927
    .line 16973928
    const/4 v8, 0x1

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    const/4 v8, 0x0

    .line 16973931
    :goto_1
    if-eqz v8, :cond_7

    .line 16973932
    .line 16973933
    if-ltz v4, :cond_6

    .line 16973934
    .line 16973935
    aget-object v8, v0, v3

    .line 16973936
    .line 16973937
    array-length v8, v8

    .line 16973938
    if-ge v4, v8, :cond_6

    .line 16973939
    .line 16973940
    const/4 v8, 0x1

    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    const/4 v8, 0x0

    .line 16973943
    :goto_2
    if-eqz v8, :cond_7

    .line 16973944
    .line 16973945
    const/4 v6, 0x1

    .line 16973946
    :cond_7
    if-eqz v6, :cond_8

    .line 16973947
    .line 16973948
    move-object v5, v0

    .line 16973949
    :cond_8
    if-eqz v5, :cond_9

    .line 16973950
    .line 16973951
    aget-object v0, v5, v3

    .line 16973952
    .line 16973953
    aget-wide v1, v0, v4

    .line 16973954
    .line 16973955
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973956
    .line 16973957
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v6, "getPreloadIncreaseBytes, row: "

    .line 16973963
    .line 16973964
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v3, ", column: "

    .line 16973971
    .line 16973972
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v3, ", increase: "

    .line 16973979
    .line 16973980
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v3, ", "

    .line 16973987
    .line 16973988
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    const-string v3, "SlidePlayPrefetchTransformer"

    .line 16974003
    .line 16974004
    invoke-interface {v0, v3, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_9
    return-wide v1
.end method

.method public m(Lm5a/e;)J
    .locals 9

    .line 16973824
    const-class v0, Lg6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-wide/16 v0, 0x0

    .line 16973849
    .line 16973850
    move-object v2, p1

    .line 16973851
    check-cast v2, Lm5a/c;

    .line 16973852
    .line 16973853
    invoke-interface {v2}, Lm5a/c;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-nez v2, :cond_1

    .line 16973858
    .line 16973859
    return-wide v0

    .line 16973860
    :cond_1
    iget-object v3, p0, Lg6a/d;->r:Ljava/util/List;

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_8

    .line 16973863
    .line 16973864
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    move-object v6, v4

    .line 16973880
    check-cast v6, Ls5a/b;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v7

    .line 16973886
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v7

    .line 16973890
    iget v7, v7, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 16973891
    .line 16973892
    invoke-virtual {v6, v7}, Ls5a/b;->a(I)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    if-eqz v6, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    move-object v4, v5

    .line 16973900
    :goto_0
    check-cast v4, Ls5a/b;

    .line 16973901
    .line 16973902
    if-eqz v4, :cond_8

    .line 16973903
    .line 16973904
    iget-object v2, v4, Ls5a/b;->duration:[[J

    .line 16973905
    .line 16973906
    if-eqz v2, :cond_8

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lm5a/e;->c()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    invoke-interface {p1}, Lm5a/e;->getColumn()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v4

    .line 16973916
    const/4 v6, 0x0

    .line 16973917
    const/4 v7, 0x1

    .line 16973918
    if-ltz v3, :cond_4

    .line 16973919
    .line 16973920
    array-length v8, v2

    .line 16973921
    if-ge v3, v8, :cond_4

    .line 16973922
    .line 16973923
    const/4 v8, 0x1

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    const/4 v8, 0x0

    .line 16973926
    :goto_1
    if-eqz v8, :cond_6

    .line 16973927
    .line 16973928
    if-ltz v4, :cond_5

    .line 16973929
    .line 16973930
    aget-object v8, v2, v3

    .line 16973931
    .line 16973932
    array-length v8, v8

    .line 16973933
    if-ge v4, v8, :cond_5

    .line 16973934
    .line 16973935
    const/4 v8, 0x1

    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_5
    const/4 v8, 0x0

    .line 16973938
    :goto_2
    if-eqz v8, :cond_6

    .line 16973939
    .line 16973940
    const/4 v6, 0x1

    .line 16973941
    :cond_6
    if-eqz v6, :cond_7

    .line 16973942
    .line 16973943
    move-object v5, v2

    .line 16973944
    :cond_7
    if-eqz v5, :cond_8

    .line 16973945
    .line 16973946
    aget-object v0, v5, v3

    .line 16973947
    .line 16973948
    aget-wide v1, v0, v4

    .line 16973949
    .line 16973950
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973951
    .line 16973952
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v6, "getPreloadIncreaseDuration, row: "

    .line 16973958
    .line 16973959
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v3, ", column: "

    .line 16973966
    .line 16973967
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v3, ", increase: "

    .line 16973974
    .line 16973975
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v3, ", "

    .line 16973982
    .line 16973983
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    const-string v3, "SlidePlayPrefetchTransformer"

    .line 16973998
    .line 16973999
    invoke-interface {v0, v3, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    move-wide v0, v1

    .line 16974003
    :cond_8
    return-wide v0
.end method

.method public n(Lp5a/b;)I
    .locals 2

    .line 16777216
    const-class v0, Lg6a/d;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "globalConfig"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget p1, p1, Lp5a/b;->mOnlyPreloadUnderSpeedKbps:I

    .line 16777241
    .line 16777242
    return p1
.end method

.method public final o([[I[[ILjava/util/List;Ljava/util/List;Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;Ljava/util/List;Ljava/util/List;[J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[I[[I",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;",
            ">;",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;",
            "Ljava/util/List<",
            "Ls5a/b;",
            ">;",
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;[J)V"
        }
    .end annotation

    .line 135659520
    iput-object p1, p0, Lg6a/d;->m:[[I

    .line 135659521
    .line 135659522
    iput-object p2, p0, Lg6a/d;->n:[[I

    .line 135659523
    .line 135659524
    iput-object p3, p0, Lg6a/d;->o:Ljava/util/List;

    .line 135659525
    .line 135659526
    iput-object p4, p0, Lg6a/d;->p:Ljava/util/List;

    .line 135659527
    .line 135659528
    iput-object p5, p0, Lg6a/d;->q:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 135659529
    .line 135659530
    iput-object p6, p0, Lg6a/d;->r:Ljava/util/List;

    .line 135659531
    .line 135659532
    iput-object p7, p0, Lg6a/d;->s:Ljava/util/List;

    .line 135659533
    .line 135659534
    iput-object p8, p0, Lg6a/d;->t:[J

    .line 135659535
    .line 135659536
    return-void
.end method
