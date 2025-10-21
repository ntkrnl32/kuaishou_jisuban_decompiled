.class public final Lokhttp3/internal/http/BridgeInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final cookieJar:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>(Lokhttp3/CookieJar;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/http/BridgeInterceptor;->cookieJar:Lokhttp3/CookieJar;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final cookieHeader(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235979
    .line 17235980
    if-lez v2, :cond_0

    .line 17235981
    .line 17235982
    const-string v3, "; "

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    check-cast v3, Lokhttp3/Cookie;

    .line 17235992
    .line 17235993
    invoke-virtual {v3}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v4

    .line 17235997
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const/16 v4, 0x3d

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v3}, Lokhttp3/Cookie;->value()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    add-int/lit8 v2, v2, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v2

    .line 17694732
    const-string v3, "Content-Type"

    .line 17694733
    .line 17694734
    const-wide/16 v4, -0x1

    .line 17694735
    .line 17694736
    const-string v6, "Content-Length"

    .line 17694737
    .line 17694738
    if-eqz v2, :cond_2

    .line 17694739
    .line 17694740
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v7

    .line 17694744
    if-eqz v7, :cond_0

    .line 17694745
    .line 17694746
    invoke-virtual {v7}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v7

    .line 17694750
    invoke-virtual {v1, v3, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694751
    .line 17694752
    .line 17694753
    :cond_0
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-wide v7

    .line 17694757
    const-string v2, "Transfer-Encoding"

    .line 17694758
    .line 17694759
    cmp-long v9, v7, v4

    .line 17694760
    .line 17694761
    if-eqz v9, :cond_1

    .line 17694762
    .line 17694763
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v7

    .line 17694767
    invoke-virtual {v1, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694771
    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_1
    const-string v7, "chunked"

    .line 17694775
    .line 17694776
    invoke-virtual {v1, v2, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v1, v6}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694780
    .line 17694781
    .line 17694782
    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 17694783
    .line 17694784
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v7

    .line 17694788
    const/4 v8, 0x0

    .line 17694789
    if-nez v7, :cond_3

    .line 17694790
    .line 17694791
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v7

    .line 17694795
    invoke-static {v7, v8}, Lokhttp3/internal/Util;->hostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v7

    .line 17694799
    invoke-virtual {v1, v2, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694800
    .line 17694801
    .line 17694802
    :cond_3
    const-string v2, "Connection"

    .line 17694803
    .line 17694804
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v7

    .line 17694808
    if-nez v7, :cond_4

    .line 17694809
    .line 17694810
    const-string v7, "Keep-Alive"

    .line 17694811
    .line 17694812
    invoke-virtual {v1, v2, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_4
    const-string v2, "Accept-Encoding"

    .line 17694816
    .line 17694817
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v7

    .line 17694821
    const-string v9, "gzip"

    .line 17694822
    .line 17694823
    if-nez v7, :cond_5

    .line 17694824
    .line 17694825
    const-string v7, "Range"

    .line 17694826
    .line 17694827
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v7

    .line 17694831
    if-nez v7, :cond_5

    .line 17694832
    .line 17694833
    const/4 v8, 0x1

    .line 17694834
    invoke-virtual {v1, v2, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_5
    iget-object v2, p0, Lokhttp3/internal/http/BridgeInterceptor;->cookieJar:Lokhttp3/CookieJar;

    .line 17694838
    .line 17694839
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v7

    .line 17694843
    invoke-interface {v2, v7}, Lokhttp3/CookieJar;->loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v2

    .line 17694847
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17694848
    .line 17694849
    .line 17694850
    move-result v7

    .line 17694851
    if-nez v7, :cond_6

    .line 17694852
    .line 17694853
    invoke-virtual {p0, v2}, Lokhttp3/internal/http/BridgeInterceptor;->cookieHeader(Ljava/util/List;)Ljava/lang/String;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v2

    .line 17694857
    const-string v7, "Cookie"

    .line 17694858
    .line 17694859
    invoke-virtual {v1, v7, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_6
    const-string v2, "User-Agent"

    .line 17694863
    .line 17694864
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object v7

    .line 17694868
    if-nez v7, :cond_7

    .line 17694869
    .line 17694870
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 17694871
    .line 17694872
    .line 17694873
    move-result-object v7

    .line 17694874
    invoke-virtual {v1, v2, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694875
    .line 17694876
    .line 17694877
    :cond_7
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17694878
    .line 17694879
    .line 17694880
    move-result-object v1

    .line 17694881
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694882
    .line 17694883
    .line 17694884
    move-result-object p1

    .line 17694885
    iget-object v1, p0, Lokhttp3/internal/http/BridgeInterceptor;->cookieJar:Lokhttp3/CookieJar;

    .line 17694886
    .line 17694887
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694888
    .line 17694889
    .line 17694890
    move-result-object v2

    .line 17694891
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17694892
    .line 17694893
    .line 17694894
    move-result-object v7

    .line 17694895
    invoke-static {v1, v2, v7}, Lokhttp3/internal/http/HttpHeaders;->receiveHeaders(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 17694896
    .line 17694897
    .line 17694898
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694899
    .line 17694900
    .line 17694901
    move-result-object v1

    .line 17694902
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17694903
    .line 17694904
    .line 17694905
    move-result-object v0

    .line 17694906
    if-eqz v8, :cond_8

    .line 17694907
    .line 17694908
    const-string v1, "Content-Encoding"

    .line 17694909
    .line 17694910
    invoke-virtual {p1, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694911
    .line 17694912
    .line 17694913
    move-result-object v2

    .line 17694914
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694915
    .line 17694916
    .line 17694917
    move-result v2

    .line 17694918
    if-eqz v2, :cond_8

    .line 17694919
    .line 17694920
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 17694921
    .line 17694922
    .line 17694923
    move-result v2

    .line 17694924
    if-eqz v2, :cond_8

    .line 17694925
    .line 17694926
    new-instance v2, Lokio/j;

    .line 17694927
    .line 17694928
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object v7

    .line 17694932
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17694933
    .line 17694934
    .line 17694935
    move-result-object v7

    .line 17694936
    invoke-direct {v2, v7}, Lokio/j;-><init>(Lokio/n;)V

    .line 17694937
    .line 17694938
    .line 17694939
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17694940
    .line 17694941
    .line 17694942
    move-result-object v7

    .line 17694943
    invoke-virtual {v7}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17694944
    .line 17694945
    .line 17694946
    move-result-object v7

    .line 17694947
    invoke-virtual {v7, v1}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17694948
    .line 17694949
    .line 17694950
    move-result-object v1

    .line 17694951
    invoke-virtual {v1, v6}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17694952
    .line 17694953
    .line 17694954
    move-result-object v1

    .line 17694955
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17694956
    .line 17694957
    .line 17694958
    move-result-object v1

    .line 17694959
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 17694960
    .line 17694961
    .line 17694962
    invoke-virtual {p1, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694963
    .line 17694964
    .line 17694965
    move-result-object p1

    .line 17694966
    new-instance v1, Lokhttp3/internal/http/RealResponseBody;

    .line 17694967
    .line 17694968
    invoke-static {v2}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 17694969
    .line 17694970
    .line 17694971
    move-result-object v2

    .line 17694972
    invoke-direct {v1, p1, v4, v5, v2}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 17694973
    .line 17694974
    .line 17694975
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17694976
    .line 17694977
    .line 17694978
    :cond_8
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694979
    .line 17694980
    .line 17694981
    move-result-object p1

    .line 17694982
    return-object p1
.end method
