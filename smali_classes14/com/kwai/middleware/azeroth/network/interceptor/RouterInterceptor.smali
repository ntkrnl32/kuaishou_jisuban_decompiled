.class public Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public a:Lfpa/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    new-instance v0, Lfpa/j;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lfpa/j;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-direct {p0, v0}, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;-><init>(Lfpa/l;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lfpa/l;)V
    .locals 0
    .param p1    # Lfpa/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1}, Lkpa/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;->a:Lfpa/l;

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "X-SPECIAL-HOST"

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    instance-of v3, v2, Ljava/util/Map;

    .line 16973835
    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    :try_start_0
    check-cast v2, Ljava/util/Map;

    .line 16973839
    .line 16973840
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973844
    if-eqz v1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catch_0
    :cond_0
    const-string v1, ""

    .line 16973848
    .line 16973849
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_4

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;->a:Lfpa/l;

    .line 16973858
    .line 16973859
    invoke-interface {v2}, Lfpa/l;->getHost()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-static {v4}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    if-nez v4, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    invoke-static {v5}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-nez v5, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-static {v2, v3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    invoke-static {v4, v3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-nez v3, :cond_5

    .line 16973930
    .line 16973931
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {v0, v4}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_4
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    invoke-static {v2, v1}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    if-nez v2, :cond_5

    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 16974007
    :try_start_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974011
    move-object v3, p1

    .line 16974012
    move-object p1, v2

    .line 16974013
    goto :goto_2

    .line 16974014
    :catchall_0
    move-exception p1

    .line 16974015
    move-object v3, v2

    .line 16974016
    :goto_2
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v1

    .line 16974020
    if-eqz v1, :cond_7

    .line 16974021
    .line 16974022
    if-nez p1, :cond_6

    .line 16974023
    .line 16974024
    if-eqz v3, :cond_6

    .line 16974025
    .line 16974026
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    if-nez v1, :cond_7

    .line 16974031
    .line 16974032
    :cond_6
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RouterInterceptor;->a:Lfpa/l;

    .line 16974033
    .line 16974034
    invoke-interface {v1}, Lfpa/l;->a()V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_7
    if-nez p1, :cond_8

    .line 16974038
    .line 16974039
    return-object v3

    .line 16974040
    :cond_8
    invoke-static {p1, v0, v3}, Lcom/kwai/middleware/azeroth/network/interceptor/a;->a(Ljava/lang/Throwable;Lokhttp3/Request;Lokhttp3/Response;)V

    .line 16974041
    .line 16974042
    .line 16974043
    throw v2
.end method
