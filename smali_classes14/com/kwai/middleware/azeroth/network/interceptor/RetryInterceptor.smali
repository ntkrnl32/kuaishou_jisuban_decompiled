.class public Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput v0, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;->a:I

    .line 16777221
    .line 16777222
    iput p1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;->a:I

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    const-string v2, ""

    .line 16973834
    .line 16973835
    const-string/jumbo v3, "useBetterAzerothRetryRule"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {v0, v2, v3, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    :goto_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-string v3, "retryTimes"

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    if-eqz v0, :cond_5

    .line 16973853
    .line 16973854
    move-object v0, v5

    .line 16973855
    move-object v6, v0

    .line 16973856
    const/4 v7, 0x0

    .line 16973857
    :goto_1
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    if-eqz v6, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v8

    .line 16973865
    if-nez v8, :cond_3

    .line 16973866
    .line 16973867
    :cond_1
    iget v8, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;->a:I

    .line 16973868
    .line 16973869
    if-gt v7, v8, :cond_3

    .line 16973870
    .line 16973871
    if-eqz v6, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v8

    .line 16973877
    const/16 v9, 0x12c

    .line 16973878
    .line 16973879
    if-le v8, v9, :cond_2

    .line 16973880
    .line 16973881
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v8

    .line 16973885
    const/16 v9, 0x258

    .line 16973886
    .line 16973887
    if-ge v8, v9, :cond_2

    .line 16973888
    .line 16973889
    sget-object v8, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973890
    .line 16973891
    invoke-virtual {v8}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v8

    .line 16973895
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v10, "[RetryLog] match http error: "

    .line 16973901
    .line 16973902
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v10

    .line 16973909
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v9

    .line 16973916
    invoke-interface {v8, v9}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_2
    const/4 v8, 0x1

    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_3
    :goto_2
    const/4 v8, 0x0

    .line 16973923
    :goto_3
    if-eqz v8, :cond_8

    .line 16973924
    .line 16973925
    if-lez v7, :cond_4

    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v8

    .line 16973931
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v9

    .line 16973943
    invoke-virtual {v2, v3, v9}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    invoke-virtual {v8, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    add-int/lit8 v8, v7, -0x1

    .line 16973960
    .line 16973961
    int-to-double v8, v8

    .line 16973962
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 16973963
    .line 16973964
    :try_start_0
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v8

    .line 16973968
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v10

    .line 16973972
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 16973973
    .line 16973974
    mul-double v10, v10, v12

    .line 16973975
    .line 16973976
    add-double/2addr v8, v10

    .line 16973977
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 16973978
    .line 16973979
    .line 16973980
    .line 16973981
    .line 16973982
    mul-double v8, v8, v10

    .line 16973983
    .line 16973984
    double-to-long v8, v8

    .line 16973985
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973986
    .line 16973987
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v10

    .line 16973991
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v12, "[RetryLog] delay milliseconds: "

    .line 16973997
    .line 16973998
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v11

    .line 16974008
    invoke-interface {v10, v11}, Lyoa/c;->a(Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_4

    .line 16974015
    :catch_0
    move-exception v8

    .line 16974016
    sget-object v9, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16974017
    .line 16974018
    invoke-virtual {v9}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v9

    .line 16974022
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v11, "[RetryLog] delay retry error: "

    .line 16974028
    .line 16974029
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v8

    .line 16974039
    invoke-interface {v9, v8}, Lyoa/c;->e(Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    :cond_4
    :goto_4
    :try_start_1
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974046
    goto :goto_5

    .line 16974047
    :catchall_0
    move-exception v0

    .line 16974048
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 16974049
    .line 16974050
    goto/16 :goto_1

    .line 16974051
    .line 16974052
    :cond_5
    move-object v0, v5

    .line 16974053
    move-object v6, v0

    .line 16974054
    :goto_6
    if-nez v0, :cond_6

    .line 16974055
    .line 16974056
    if-eqz v6, :cond_6

    .line 16974057
    .line 16974058
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v1

    .line 16974062
    if-nez v1, :cond_8

    .line 16974063
    .line 16974064
    :cond_6
    iget v1, p0, Lcom/kwai/middleware/azeroth/network/interceptor/RetryInterceptor;->a:I

    .line 16974065
    .line 16974066
    if-gt v4, v1, :cond_8

    .line 16974067
    .line 16974068
    if-lez v4, :cond_7

    .line 16974069
    .line 16974070
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v1

    .line 16974074
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v2

    .line 16974082
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v7

    .line 16974086
    invoke-virtual {v2, v3, v7}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v2

    .line 16974090
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v2

    .line 16974094
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v1

    .line 16974098
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v1

    .line 16974102
    move-object v2, v1

    .line 16974103
    :cond_7
    :try_start_2
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974107
    goto :goto_7

    .line 16974108
    :catchall_1
    move-exception v0

    .line 16974109
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 16974110
    .line 16974111
    goto :goto_6

    .line 16974112
    :cond_8
    if-nez v0, :cond_9

    .line 16974113
    .line 16974114
    return-object v6

    .line 16974115
    :cond_9
    invoke-static {v0, v2, v6}, Lcom/kwai/middleware/azeroth/network/interceptor/a;->a(Ljava/lang/Throwable;Lokhttp3/Request;Lokhttp3/Response;)V

    .line 16974116
    .line 16974117
    .line 16974118
    throw v5
.end method
