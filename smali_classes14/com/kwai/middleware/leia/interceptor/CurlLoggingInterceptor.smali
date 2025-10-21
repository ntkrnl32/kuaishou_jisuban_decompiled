.class public final Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Leqa/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;-><init>(Leqa/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Leqa/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Leqa/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;-><init>(Leqa/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;I)V
    .locals 3

    .line 33882112
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 33882117
    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    .line 33882132
    const-string p1, ": "

    .line 33882133
    .line 33882134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    const/4 p2, 0x2

    .line 33882145
    const/4 v0, 0x0

    .line 33882146
    invoke-static {v1, p1, v0, p2, v0}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_0
    return-void
.end method

.method public final b(Lokhttp3/Request;)V
    .locals 14

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    const-string v1, "curl"

    .line 16973827
    .line 16973828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    const-string v2, " "

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    const-string v1, " -X "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    const/4 v6, 0x0

    .line 16973868
    :goto_0
    if-ge v5, v3, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v7

    .line 16973874
    invoke-virtual {v1, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v8

    .line 16973878
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v9

    .line 16973882
    const/4 v10, 0x1

    .line 16973883
    sub-int/2addr v9, v10

    .line 16973884
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v11

    .line 16973888
    const/16 v12, 0x22

    .line 16973889
    .line 16973890
    if-ne v11, v12, :cond_1

    .line 16973891
    .line 16973892
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v11

    .line 16973896
    if-ne v11, v12, :cond_1

    .line 16973897
    .line 16973898
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v12, "\\\""

    .line 16973904
    .line 16973905
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string/jumbo v13, "value"

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v8

    .line 16973918
    const-string v9, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973919
    .line 16973920
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v8

    .line 16973933
    :cond_1
    const-string v9, "Accept-Encoding"

    .line 16973934
    .line 16973935
    invoke-static {v9, v7, v10}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v9

    .line 16973939
    if-eqz v9, :cond_2

    .line 16973940
    .line 16973941
    const-string v9, "gzip"

    .line 16973942
    .line 16973943
    invoke-static {v9, v8, v10}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v9

    .line 16973947
    if-eqz v9, :cond_2

    .line 16973948
    .line 16973949
    const/4 v6, 0x1

    .line 16973950
    :cond_2
    const-string v9, " -H "

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v9, "\""

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v7, ": "

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    add-int/lit8 v5, v5, 0x1

    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    const/4 v3, 0x0

    .line 16973982
    if-eqz v1, :cond_6

    .line 16973983
    .line 16973984
    new-instance v4, Lokio/b;

    .line 16973985
    .line 16973986
    invoke-direct {v4}, Lokio/b;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    if-eqz v1, :cond_4

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v5}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v7

    .line 16974004
    if-eqz v7, :cond_4

    .line 16974005
    .line 16974006
    move-object v5, v7

    .line 16974007
    :cond_4
    if-eqz v1, :cond_5

    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_5
    move-object v1, v3

    .line 16974015
    :goto_1
    const-string/jumbo v7, "text"

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    if-eqz v1, :cond_6

    .line 16974023
    .line 16974024
    const-string v1, " --data $\'"

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v4, v5}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v7

    .line 16974033
    const-string v1, "buffer.readString(charset)"

    .line 16974034
    .line 16974035
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    const/4 v10, 0x0

    .line 16974039
    const/4 v11, 0x4

    .line 16974040
    const/4 v12, 0x0

    .line 16974041
    const-string v8, "\n"

    .line 16974042
    .line 16974043
    const-string v9, "\\n"

    .line 16974044
    .line 16974045
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v1, "\'"

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_6
    if-eqz v6, :cond_7

    .line 16974058
    .line 16974059
    const-string v2, " --compressed "

    .line 16974060
    .line 16974061
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v1

    .line 16974068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16974072
    .line 16974073
    const/4 v2, 0x2

    .line 16974074
    if-eqz v1, :cond_8

    .line 16974075
    .line 16974076
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string/jumbo v5, "\u256d--- cURL ("

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object p1

    .line 16974091
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    const-string p1, ")"

    .line 16974095
    .line 16974096
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    invoke-static {v1, p1, v3, v2, v3}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974104
    .line 16974105
    .line 16974106
    :cond_8
    iget-object p1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16974107
    .line 16974108
    if-eqz p1, :cond_9

    .line 16974109
    .line 16974110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v0

    .line 16974114
    const-string v1, "curlCmdBuilder.toString()"

    .line 16974115
    .line 16974116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-static {p1, v0, v3, v2, v3}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974120
    .line 16974121
    .line 16974122
    :cond_9
    iget-object p1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16974123
    .line 16974124
    if-eqz p1, :cond_a

    .line 16974125
    .line 16974126
    const-string/jumbo v0, "\u2570--- (copy and paste the above line to a terminal)"

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-static {p1, v0, v3, v2, v3}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_a
    return-void
.end method

.method public final c(Lokhttp3/Request;Lokhttp3/Connection;)V
    .locals 10

    .line 34406400
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    const/4 v1, 0x0

    .line 34406405
    const/4 v2, 0x1

    .line 34406406
    if-eqz v0, :cond_0

    .line 34406407
    .line 34406408
    const/4 v3, 0x1

    .line 34406409
    goto :goto_0

    .line 34406410
    :cond_0
    const/4 v3, 0x0

    .line 34406411
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v5, "--> "

    .line 34406417
    .line 34406418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v5

    .line 34406425
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    const/16 v5, 0x20

    .line 34406429
    .line 34406430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v5

    .line 34406437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    const-string v5, ""

    .line 34406441
    .line 34406442
    if-eqz p2, :cond_1

    .line 34406443
    .line 34406444
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v7, " "

    .line 34406450
    .line 34406451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p2

    .line 34406458
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p2

    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_1
    move-object p2, v5

    .line 34406467
    :goto_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p2

    .line 34406474
    iget-object v4, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406475
    .line 34406476
    const/4 v6, 0x2

    .line 34406477
    const/4 v7, 0x0

    .line 34406478
    if-eqz v4, :cond_2

    .line 34406479
    .line 34406480
    invoke-static {v4, p2, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406481
    .line 34406482
    .line 34406483
    :cond_2
    if-eqz v3, :cond_a

    .line 34406484
    .line 34406485
    if-nez v0, :cond_3

    .line 34406486
    .line 34406487
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406488
    .line 34406489
    .line 34406490
    :cond_3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p2

    .line 34406494
    if-eqz p2, :cond_4

    .line 34406495
    .line 34406496
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406497
    .line 34406498
    if-eqz p2, :cond_4

    .line 34406499
    .line 34406500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406503
    .line 34406504
    .line 34406505
    const-string v4, "Content-Type: "

    .line 34406506
    .line 34406507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v4

    .line 34406514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v3

    .line 34406521
    invoke-static {p2, v3, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_4
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-wide v3

    .line 34406528
    const-wide/16 v8, -0x1

    .line 34406529
    .line 34406530
    cmp-long p2, v3, v8

    .line 34406531
    .line 34406532
    if-eqz p2, :cond_5

    .line 34406533
    .line 34406534
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406535
    .line 34406536
    if-eqz p2, :cond_5

    .line 34406537
    .line 34406538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406541
    .line 34406542
    .line 34406543
    const-string v4, "Content-Length: "

    .line 34406544
    .line 34406545
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-wide v8

    .line 34406552
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v3

    .line 34406559
    invoke-static {p2, v3, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406560
    .line 34406561
    .line 34406562
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object p2

    .line 34406566
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 34406567
    .line 34406568
    .line 34406569
    move-result v3

    .line 34406570
    :goto_2
    if-ge v1, v3, :cond_7

    .line 34406571
    .line 34406572
    invoke-virtual {p2, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object v4

    .line 34406576
    const-string v8, "Content-Type"

    .line 34406577
    .line 34406578
    invoke-static {v8, v4, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34406579
    .line 34406580
    .line 34406581
    move-result v8

    .line 34406582
    if-nez v8, :cond_6

    .line 34406583
    .line 34406584
    const-string v8, "Content-Length"

    .line 34406585
    .line 34406586
    invoke-static {v8, v4, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34406587
    .line 34406588
    .line 34406589
    move-result v4

    .line 34406590
    if-nez v4, :cond_6

    .line 34406591
    .line 34406592
    const-string v4, "headers"

    .line 34406593
    .line 34406594
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406595
    .line 34406596
    .line 34406597
    invoke-virtual {p0, p2, v1}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->a(Lokhttp3/Headers;I)V

    .line 34406598
    .line 34406599
    .line 34406600
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 34406601
    .line 34406602
    goto :goto_2

    .line 34406603
    :cond_7
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406604
    .line 34406605
    if-eqz p2, :cond_8

    .line 34406606
    .line 34406607
    invoke-static {p2, v5, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406608
    .line 34406609
    .line 34406610
    :cond_8
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406611
    .line 34406612
    if-eqz p2, :cond_9

    .line 34406613
    .line 34406614
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v1

    .line 34406618
    invoke-static {p2, v1, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406619
    .line 34406620
    .line 34406621
    :cond_9
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406622
    .line 34406623
    if-eqz p2, :cond_a

    .line 34406624
    .line 34406625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406626
    .line 34406627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406628
    .line 34406629
    .line 34406630
    const-string v2, "--> END "

    .line 34406631
    .line 34406632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406633
    .line 34406634
    .line 34406635
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 34406636
    .line 34406637
    .line 34406638
    move-result-object p1

    .line 34406639
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406640
    .line 34406641
    .line 34406642
    const-string p1, " ("

    .line 34406643
    .line 34406644
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406645
    .line 34406646
    .line 34406647
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 34406648
    .line 34406649
    .line 34406650
    move-result-wide v2

    .line 34406651
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406652
    .line 34406653
    .line 34406654
    const-string p1, "-byte body)"

    .line 34406655
    .line 34406656
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406657
    .line 34406658
    .line 34406659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406660
    .line 34406661
    .line 34406662
    move-result-object p1

    .line 34406663
    invoke-static {p2, p1, v7, v6, v7}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406664
    .line 34406665
    .line 34406666
    :cond_a
    return-void
.end method

.method public final d(Lokhttp3/Response;J)V
    .locals 12

    .line 34406400
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34406401
    .line 34406402
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-wide v1

    .line 34406406
    sub-long/2addr v1, p2

    .line 34406407
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-wide p2

    .line 34406411
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    if-eqz v0, :cond_8

    .line 34406416
    .line 34406417
    const-string v1, "response.body() ?: return"

    .line 34406418
    .line 34406419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-wide v1

    .line 34406426
    const-wide/16 v3, -0x1

    .line 34406427
    .line 34406428
    cmp-long v5, v1, v3

    .line 34406429
    .line 34406430
    if-eqz v5, :cond_0

    .line 34406431
    .line 34406432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    const-string v4, "-byte"

    .line 34406441
    .line 34406442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v3

    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_0
    const-string/jumbo v3, "unknown-length"

    .line 34406451
    .line 34406452
    .line 34406453
    :goto_0
    iget-object v4, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406454
    .line 34406455
    const/4 v5, 0x0

    .line 34406456
    const-string v6, ""

    .line 34406457
    .line 34406458
    const/4 v7, 0x2

    .line 34406459
    const/4 v8, 0x0

    .line 34406460
    if-eqz v4, :cond_3

    .line 34406461
    .line 34406462
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    const-string v10, "<-- "

    .line 34406468
    .line 34406469
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v10

    .line 34406476
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v10

    .line 34406483
    const-string v11, "response.message()"

    .line 34406484
    .line 34406485
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v10

    .line 34406492
    if-nez v10, :cond_1

    .line 34406493
    .line 34406494
    const/4 v10, 0x1

    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_1
    const/4 v10, 0x0

    .line 34406497
    :goto_1
    if-eqz v10, :cond_2

    .line 34406498
    .line 34406499
    move-object v10, v6

    .line 34406500
    goto :goto_2

    .line 34406501
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406504
    .line 34406505
    .line 34406506
    const-string v11, " "

    .line 34406507
    .line 34406508
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v11

    .line 34406515
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v10

    .line 34406522
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    const/16 v10, 0x20

    .line 34406526
    .line 34406527
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v10

    .line 34406534
    invoke-virtual {v10}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v10

    .line 34406538
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    .line 34406541
    const-string v10, " ("

    .line 34406542
    .line 34406543
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406547
    .line 34406548
    .line 34406549
    const-string p2, "ms"

    .line 34406550
    .line 34406551
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    const-string p2, ", "

    .line 34406555
    .line 34406556
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    .line 34406559
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    const-string p2, " body"

    .line 34406563
    .line 34406564
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    const/16 p2, 0x29

    .line 34406568
    .line 34406569
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p2

    .line 34406576
    invoke-static {v4, p2, v8, v7, v8}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406577
    .line 34406578
    .line 34406579
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object p1

    .line 34406583
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 34406584
    .line 34406585
    .line 34406586
    move-result p2

    .line 34406587
    :goto_3
    if-ge v5, p2, :cond_4

    .line 34406588
    .line 34406589
    const-string p3, "headers"

    .line 34406590
    .line 34406591
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406592
    .line 34406593
    .line 34406594
    invoke-virtual {p0, p1, v5}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->a(Lokhttp3/Headers;I)V

    .line 34406595
    .line 34406596
    .line 34406597
    add-int/lit8 v5, v5, 0x1

    .line 34406598
    .line 34406599
    goto :goto_3

    .line 34406600
    :cond_4
    iget-object p1, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406601
    .line 34406602
    if-eqz p1, :cond_5

    .line 34406603
    .line 34406604
    invoke-static {p1, v6, v8, v7, v8}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406605
    .line 34406606
    .line 34406607
    :cond_5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 34406608
    .line 34406609
    .line 34406610
    move-result-object p1

    .line 34406611
    const-wide p2, 0x7fffffffffffffffL

    .line 34406612
    .line 34406613
    .line 34406614
    .line 34406615
    .line 34406616
    invoke-interface {p1, p2, p3}, Lokio/d;->request(J)Z

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-interface {p1}, Lokio/d;->buffer()Lokio/b;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    const-wide/16 p2, 0x0

    .line 34406624
    .line 34406625
    cmp-long v0, v1, p2

    .line 34406626
    .line 34406627
    if-eqz v0, :cond_7

    .line 34406628
    .line 34406629
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406630
    .line 34406631
    if-eqz p2, :cond_6

    .line 34406632
    .line 34406633
    invoke-static {p2, v6, v8, v7, v8}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406634
    .line 34406635
    .line 34406636
    :cond_6
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406637
    .line 34406638
    if-eqz p2, :cond_7

    .line 34406639
    .line 34406640
    invoke-virtual {p1}, Lokio/b;->c()Lokio/b;

    .line 34406641
    .line 34406642
    .line 34406643
    move-result-object p3

    .line 34406644
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406645
    .line 34406646
    invoke-virtual {p3, v0}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34406647
    .line 34406648
    .line 34406649
    move-result-object p3

    .line 34406650
    const-string v0, "buffer.clone().readString(Charsets.UTF_8)"

    .line 34406651
    .line 34406652
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406653
    .line 34406654
    .line 34406655
    invoke-static {p2, p3, v8, v7, v8}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406656
    .line 34406657
    .line 34406658
    :cond_7
    iget-object p2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 34406659
    .line 34406660
    if-eqz p2, :cond_8

    .line 34406661
    .line 34406662
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34406663
    .line 34406664
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406665
    .line 34406666
    .line 34406667
    const-string v0, "<-- END HTTP ("

    .line 34406668
    .line 34406669
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406670
    .line 34406671
    .line 34406672
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34406673
    .line 34406674
    .line 34406675
    move-result-wide v0

    .line 34406676
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406677
    .line 34406678
    .line 34406679
    const-string p1, "-byte body)"

    .line 34406680
    .line 34406681
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406682
    .line 34406683
    .line 34406684
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406685
    .line 34406686
    .line 34406687
    move-result-object p1

    .line 34406688
    invoke-static {p2, p1, v8, v7, v8}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406689
    .line 34406690
    .line 34406691
    :cond_8
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-string v0, "Leia http logging received error"

    .line 16973825
    .line 16973826
    const-string v1, "chain"

    .line 16973827
    .line 16973828
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    :try_start_0
    const-string v2, "request"

    .line 16973836
    .line 16973837
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {p0, v1, v2}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->c(Lokhttp3/Request;Lokhttp3/Connection;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, v1}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b(Lokhttp3/Request;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :catchall_0
    move-exception v2

    .line 16973852
    iget-object v3, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_0

    .line 16973855
    .line 16973856
    invoke-interface {v3, v0, v2}, Leqa/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v2

    .line 16973863
    :try_start_1
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v1, "chain.proceed(request)"

    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973870
    .line 16973871
    .line 16973872
    :try_start_2
    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->d(Lokhttp3/Response;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :catchall_1
    move-exception v1

    .line 16973877
    iget-object v2, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16973878
    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    invoke-interface {v2, v0, v1}, Leqa/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v0, "response.newBuilder().build()"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-object p1

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    iget-object v0, p0, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;->b:Leqa/a;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_2

    .line 16973902
    .line 16973903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v2, "<-- HTTP FAILED: "

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const/4 v2, 0x2

    .line 16973921
    const/4 v3, 0x0

    .line 16973922
    invoke-static {v0, v1, v3, v2, v3}, Leqa/a$a;->a(Leqa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    throw p1
.end method
