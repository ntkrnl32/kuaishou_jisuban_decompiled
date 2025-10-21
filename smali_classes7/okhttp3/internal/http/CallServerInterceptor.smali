.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/CallServerInterceptor$CountingSink;
    }
.end annotation


# instance fields
.field public final forWebSocket:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 17694721
    .line 17694722
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->httpStream()Lokhttp3/internal/http/HttpCodec;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v0

    .line 17694726
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation()Lokhttp3/internal/connection/StreamAllocation;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->connection()Lokhttp3/Connection;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v2

    .line 17694734
    check-cast v2, Lokhttp3/internal/connection/RealConnection;

    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->request()Lokhttp3/Request;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v3

    .line 17694740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-wide v4

    .line 17694744
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v6

    .line 17694748
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v7

    .line 17694752
    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-interface {v0, v3}, Lokhttp3/internal/http/HttpCodec;->writeRequestHeaders(Lokhttp3/Request;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v6

    .line 17694762
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v7

    .line 17694766
    invoke-virtual {v6, v7, v3}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v6

    .line 17694773
    invoke-static {v6}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v6

    .line 17694777
    const/4 v7, 0x0

    .line 17694778
    if-eqz v6, :cond_2

    .line 17694779
    .line 17694780
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v6

    .line 17694784
    if-eqz v6, :cond_2

    .line 17694785
    .line 17694786
    const-string v6, "Expect"

    .line 17694787
    .line 17694788
    invoke-virtual {v3, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v6

    .line 17694792
    const-string v8, "100-continue"

    .line 17694793
    .line 17694794
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v6

    .line 17694798
    if-eqz v6, :cond_0

    .line 17694799
    .line 17694800
    invoke-interface {v0}, Lokhttp3/internal/http/HttpCodec;->flushRequest()V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v6

    .line 17694807
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v7

    .line 17694811
    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 17694812
    .line 17694813
    .line 17694814
    const/4 v6, 0x1

    .line 17694815
    invoke-interface {v0, v6}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v7

    .line 17694819
    :cond_0
    if-nez v7, :cond_1

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v2

    .line 17694825
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v6

    .line 17694829
    invoke-virtual {v2, v6}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v2

    .line 17694836
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-wide v8

    .line 17694840
    new-instance v2, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;

    .line 17694841
    .line 17694842
    invoke-interface {v0, v3, v8, v9}, Lokhttp3/internal/http/HttpCodec;->createRequestBody(Lokhttp3/Request;J)Lokio/m;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v6

    .line 17694846
    invoke-direct {v2, v6}, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;-><init>(Lokio/m;)V

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-static {v2}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v6

    .line 17694853
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v8

    .line 17694857
    invoke-virtual {v8, v6}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17694858
    .line 17694859
    .line 17694860
    check-cast v6, Lnik/j;

    .line 17694861
    .line 17694862
    invoke-virtual {v6}, Lnik/j;->close()V

    .line 17694863
    .line 17694864
    .line 17694865
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v6

    .line 17694869
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object v8

    .line 17694873
    iget-wide v9, v2, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;->successfulCount:J

    .line 17694874
    .line 17694875
    invoke-virtual {v6, v8, v9, v10}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 17694876
    .line 17694877
    .line 17694878
    goto :goto_0

    .line 17694879
    :cond_1
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 17694880
    .line 17694881
    .line 17694882
    move-result v2

    .line 17694883
    if-nez v2, :cond_2

    .line 17694884
    .line 17694885
    invoke-virtual {v1}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 17694886
    .line 17694887
    .line 17694888
    :cond_2
    :goto_0
    invoke-interface {v0}, Lokhttp3/internal/http/HttpCodec;->finishRequest()V

    .line 17694889
    .line 17694890
    .line 17694891
    const/4 v2, 0x0

    .line 17694892
    if-nez v7, :cond_3

    .line 17694893
    .line 17694894
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694895
    .line 17694896
    .line 17694897
    move-result-object v6

    .line 17694898
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694899
    .line 17694900
    .line 17694901
    move-result-object v7

    .line 17694902
    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 17694903
    .line 17694904
    .line 17694905
    invoke-interface {v0, v2}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 17694906
    .line 17694907
    .line 17694908
    move-result-object v7

    .line 17694909
    :cond_3
    invoke-virtual {v7, v3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v6

    .line 17694913
    invoke-virtual {v1}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-object v7

    .line 17694917
    invoke-virtual {v7}, Lokhttp3/internal/connection/RealConnection;->handshake()Lokhttp3/Handshake;

    .line 17694918
    .line 17694919
    .line 17694920
    move-result-object v7

    .line 17694921
    invoke-virtual {v6, v7}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 17694922
    .line 17694923
    .line 17694924
    move-result-object v6

    .line 17694925
    invoke-virtual {v6, v4, v5}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694926
    .line 17694927
    .line 17694928
    move-result-object v6

    .line 17694929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694930
    .line 17694931
    .line 17694932
    move-result-wide v7

    .line 17694933
    invoke-virtual {v6, v7, v8}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694934
    .line 17694935
    .line 17694936
    move-result-object v6

    .line 17694937
    invoke-virtual {v6}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694938
    .line 17694939
    .line 17694940
    move-result-object v6

    .line 17694941
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 17694942
    .line 17694943
    .line 17694944
    move-result v7

    .line 17694945
    const/16 v8, 0x64

    .line 17694946
    .line 17694947
    if-ne v7, v8, :cond_4

    .line 17694948
    .line 17694949
    invoke-interface {v0, v2}, Lokhttp3/internal/http/HttpCodec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 17694950
    .line 17694951
    .line 17694952
    move-result-object v2

    .line 17694953
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17694954
    .line 17694955
    .line 17694956
    move-result-object v2

    .line 17694957
    invoke-virtual {v1}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 17694958
    .line 17694959
    .line 17694960
    move-result-object v3

    .line 17694961
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealConnection;->handshake()Lokhttp3/Handshake;

    .line 17694962
    .line 17694963
    .line 17694964
    move-result-object v3

    .line 17694965
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 17694966
    .line 17694967
    .line 17694968
    move-result-object v2

    .line 17694969
    invoke-virtual {v2, v4, v5}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694970
    .line 17694971
    .line 17694972
    move-result-object v2

    .line 17694973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694974
    .line 17694975
    .line 17694976
    move-result-wide v3

    .line 17694977
    invoke-virtual {v2, v3, v4}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 17694978
    .line 17694979
    .line 17694980
    move-result-object v2

    .line 17694981
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694982
    .line 17694983
    .line 17694984
    move-result-object v6

    .line 17694985
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 17694986
    .line 17694987
    .line 17694988
    move-result v7

    .line 17694989
    :cond_4
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694990
    .line 17694991
    .line 17694992
    move-result-object v2

    .line 17694993
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694994
    .line 17694995
    .line 17694996
    move-result-object p1

    .line 17694997
    invoke-virtual {v2, p1, v6}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 17694998
    .line 17694999
    .line 17695000
    iget-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    .line 17695001
    .line 17695002
    if-eqz p1, :cond_5

    .line 17695003
    .line 17695004
    const/16 p1, 0x65

    .line 17695005
    .line 17695006
    if-ne v7, p1, :cond_5

    .line 17695007
    .line 17695008
    invoke-virtual {v6}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17695009
    .line 17695010
    .line 17695011
    move-result-object p1

    .line 17695012
    sget-object v0, Lokhttp3/internal/Util;->EMPTY_RESPONSE:Lokhttp3/ResponseBody;

    .line 17695013
    .line 17695014
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17695015
    .line 17695016
    .line 17695017
    move-result-object p1

    .line 17695018
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17695019
    .line 17695020
    .line 17695021
    move-result-object p1

    .line 17695022
    goto :goto_1

    .line 17695023
    :cond_5
    invoke-virtual {v6}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17695024
    .line 17695025
    .line 17695026
    move-result-object p1

    .line 17695027
    invoke-interface {v0, v6}, Lokhttp3/internal/http/HttpCodec;->openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 17695028
    .line 17695029
    .line 17695030
    move-result-object v0

    .line 17695031
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17695032
    .line 17695033
    .line 17695034
    move-result-object p1

    .line 17695035
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17695036
    .line 17695037
    .line 17695038
    move-result-object p1

    .line 17695039
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17695040
    .line 17695041
    .line 17695042
    move-result-object v0

    .line 17695043
    const-string v2, "Connection"

    .line 17695044
    .line 17695045
    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17695046
    .line 17695047
    .line 17695048
    move-result-object v0

    .line 17695049
    const-string v3, "close"

    .line 17695050
    .line 17695051
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17695052
    .line 17695053
    .line 17695054
    move-result v0

    .line 17695055
    if-nez v0, :cond_6

    .line 17695056
    .line 17695057
    invoke-virtual {p1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17695058
    .line 17695059
    .line 17695060
    move-result-object v0

    .line 17695061
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17695062
    .line 17695063
    .line 17695064
    move-result v0

    .line 17695065
    if-eqz v0, :cond_7

    .line 17695066
    .line 17695067
    :cond_6
    invoke-virtual {v1}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 17695068
    .line 17695069
    .line 17695070
    :cond_7
    const/16 v0, 0xcc

    .line 17695071
    .line 17695072
    if-eq v7, v0, :cond_8

    .line 17695073
    .line 17695074
    const/16 v0, 0xcd

    .line 17695075
    .line 17695076
    if-ne v7, v0, :cond_9

    .line 17695077
    .line 17695078
    :cond_8
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17695079
    .line 17695080
    .line 17695081
    move-result-object v0

    .line 17695082
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 17695083
    .line 17695084
    .line 17695085
    move-result-wide v0

    .line 17695086
    const-wide/16 v2, 0x0

    .line 17695087
    .line 17695088
    cmp-long v4, v0, v2

    .line 17695089
    .line 17695090
    if-gtz v4, :cond_a

    .line 17695091
    .line 17695092
    :cond_9
    return-object p1

    .line 17695093
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    .line 17695094
    .line 17695095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17695096
    .line 17695097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695098
    .line 17695099
    .line 17695100
    const-string v2, "HTTP "

    .line 17695101
    .line 17695102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695103
    .line 17695104
    .line 17695105
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17695106
    .line 17695107
    .line 17695108
    const-string v2, " had non-zero Content-Length: "

    .line 17695109
    .line 17695110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695111
    .line 17695112
    .line 17695113
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17695114
    .line 17695115
    .line 17695116
    move-result-object p1

    .line 17695117
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 17695118
    .line 17695119
    .line 17695120
    move-result-wide v2

    .line 17695121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17695122
    .line 17695123
    .line 17695124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695125
    .line 17695126
    .line 17695127
    move-result-object p1

    .line 17695128
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17695129
    .line 17695130
    .line 17695131
    throw v0
.end method
