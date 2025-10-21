.class public Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;,
        Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

.field public final b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

.field public final c:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lv3k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;",
            "Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;",
            "Lls/o<",
            "Lv3k/a;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->c:Lls/o;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public final a(Lx3k/c;Lokhttp3/Request;ZILjava/lang/Exception;I)V
    .locals 9

    .line 102629376
    if-eqz p1, :cond_1

    .line 102629377
    .line 102629378
    new-instance v2, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 102629379
    .line 102629380
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 102629381
    .line 102629382
    .line 102629383
    move-result-object v0

    .line 102629384
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 102629385
    .line 102629386
    .line 102629387
    move-result-object v0

    .line 102629388
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object v1

    .line 102629392
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 102629393
    .line 102629394
    .line 102629395
    move-result v1

    .line 102629396
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 102629397
    .line 102629398
    .line 102629399
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-object p2

    .line 102629403
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 102629404
    .line 102629405
    .line 102629406
    move-result-object v3

    .line 102629407
    new-instance p2, Lt3k/b;

    .line 102629408
    .line 102629409
    invoke-interface {p1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 102629410
    .line 102629411
    .line 102629412
    move-result-object v1

    .line 102629413
    const/4 v4, 0x0

    .line 102629414
    const/4 v6, 0x0

    .line 102629415
    move-object v0, p2

    .line 102629416
    move v5, p4

    .line 102629417
    move-object v7, p5

    .line 102629418
    move v8, p6

    .line 102629419
    invoke-direct/range {v0 .. v8}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    .line 102629420
    .line 102629421
    .line 102629422
    if-eqz p3, :cond_0

    .line 102629423
    .line 102629424
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

    .line 102629425
    .line 102629426
    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;->getProvider()Lt3k/c;

    .line 102629427
    .line 102629428
    .line 102629429
    move-result-object p1

    .line 102629430
    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->c:Lls/o;

    .line 102629431
    .line 102629432
    invoke-interface {p1, p3, p2}, Lt3k/c;->d(Lls/o;Lt3k/b;)V

    .line 102629433
    .line 102629434
    .line 102629435
    goto :goto_0

    .line 102629436
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 102629437
    .line 102629438
    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;->getProvider()Lt3k/e;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object p1

    .line 102629442
    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->c:Lls/o;

    .line 102629443
    .line 102629444
    invoke-interface {p1, p3, p2}, Lt3k/e;->d(Lls/o;Lt3k/b;)V

    .line 102629445
    .line 102629446
    .line 102629447
    :cond_1
    :goto_0
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20643840
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20643841
    .line 20643842
    .line 20643843
    move-result-object v0

    .line 20643844
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20643845
    .line 20643846
    .line 20643847
    move-result-object v1

    .line 20643848
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20643849
    .line 20643850
    .line 20643851
    move-result-object v1

    .line 20643852
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20643853
    .line 20643854
    .line 20643855
    move-result-object v2

    .line 20643856
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20643857
    .line 20643858
    .line 20643859
    move-result-object v2

    .line 20643860
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20643861
    .line 20643862
    .line 20643863
    move-result-object v3

    .line 20643864
    invoke-virtual {v3, v2}, Lk3k/k;->b(Ljava/lang/String;)Z

    .line 20643865
    .line 20643866
    .line 20643867
    move-result v3

    .line 20643868
    if-eqz v3, :cond_0

    .line 20643869
    .line 20643870
    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

    .line 20643871
    .line 20643872
    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;->getProvider()Lt3k/c;

    .line 20643873
    .line 20643874
    .line 20643875
    move-result-object v2

    .line 20643876
    invoke-interface {v2, v1}, Lt3k/c;->getType(Ljava/lang/String;)Lx3k/c;

    .line 20643877
    .line 20643878
    .line 20643879
    move-result-object v2

    .line 20643880
    goto :goto_0

    .line 20643881
    :cond_0
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 20643882
    .line 20643883
    invoke-interface {v4}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;->getProvider()Lt3k/e;

    .line 20643884
    .line 20643885
    .line 20643886
    move-result-object v4

    .line 20643887
    invoke-interface {v4, v1, v2}, Lt3k/e;->m(Ljava/lang/String;Ljava/lang/String;)Lx3k/c;

    .line 20643888
    .line 20643889
    .line 20643890
    move-result-object v2

    .line 20643891
    :goto_0
    const/4 v4, -0x1

    .line 20643892
    const/4 v5, 0x0

    .line 20643893
    if-nez v2, :cond_2

    .line 20643894
    .line 20643895
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20643896
    .line 20643897
    .line 20643898
    move-result-object v6

    .line 20643899
    invoke-virtual {v6}, Lk3k/k;->d()Ljava/util/List;

    .line 20643900
    .line 20643901
    .line 20643902
    move-result-object v6

    .line 20643903
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20643904
    .line 20643905
    .line 20643906
    move-result v6

    .line 20643907
    if-eqz v6, :cond_1

    .line 20643908
    .line 20643909
    const/4 v6, -0x1

    .line 20643910
    goto :goto_1

    .line 20643911
    :cond_1
    const/4 v6, 0x0

    .line 20643912
    goto :goto_1

    .line 20643913
    :cond_2
    invoke-interface {v2}, Lx3k/c;->getRouteTypeSource()I

    .line 20643914
    .line 20643915
    .line 20643916
    move-result v6

    .line 20643917
    :goto_1
    const-string v7, "route-type-source"

    .line 20643918
    .line 20643919
    invoke-static {v0, v7}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 20643920
    .line 20643921
    .line 20643922
    move-result-object v8

    .line 20643923
    if-nez v8, :cond_3

    .line 20643924
    .line 20643925
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20643926
    .line 20643927
    .line 20643928
    move-result-object v6

    .line 20643929
    invoke-static {v0, v7, v6}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20643930
    .line 20643931
    .line 20643932
    move-result-object v0

    .line 20643933
    :cond_3
    const-string v6, "RouterInterceptor"

    .line 20643934
    .line 20643935
    if-eqz v2, :cond_b

    .line 20643936
    .line 20643937
    const-string v1, "X-SPECIAL-HOST"

    .line 20643938
    .line 20643939
    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20643940
    .line 20643941
    .line 20643942
    move-result-object v7

    .line 20643943
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20643944
    .line 20643945
    .line 20643946
    move-result-object v8

    .line 20643947
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 20643948
    .line 20643949
    .line 20643950
    move-result-object v8

    .line 20643951
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20643952
    .line 20643953
    .line 20643954
    move-result-object v9

    .line 20643955
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 20643956
    .line 20643957
    .line 20643958
    move-result-object v9

    .line 20643959
    if-eqz v3, :cond_4

    .line 20643960
    .line 20643961
    iget-object v10, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

    .line 20643962
    .line 20643963
    invoke-interface {v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;->getProvider()Lt3k/c;

    .line 20643964
    .line 20643965
    .line 20643966
    move-result-object v10

    .line 20643967
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20643968
    .line 20643969
    .line 20643970
    move-result-object v11

    .line 20643971
    invoke-interface {v10, v11, v9}, Lt3k/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 20643972
    .line 20643973
    .line 20643974
    move-result-object v9

    .line 20643975
    goto :goto_2

    .line 20643976
    :cond_4
    iget-object v10, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 20643977
    .line 20643978
    invoke-interface {v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;->getProvider()Lt3k/e;

    .line 20643979
    .line 20643980
    .line 20643981
    move-result-object v10

    .line 20643982
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20643983
    .line 20643984
    .line 20643985
    move-result-object v11

    .line 20643986
    invoke-interface {v10, v11, v9}, Lt3k/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 20643987
    .line 20643988
    .line 20643989
    move-result-object v9

    .line 20643990
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20643991
    .line 20643992
    .line 20643993
    move-result v10

    .line 20643994
    const-string v11, "http"

    .line 20643995
    .line 20643996
    if-nez v10, :cond_5

    .line 20643997
    .line 20643998
    invoke-virtual {v8, v7}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20643999
    .line 20644000
    .line 20644001
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20644002
    .line 20644003
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644004
    .line 20644005
    .line 20644006
    sget-object v10, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 20644007
    .line 20644008
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20644009
    .line 20644010
    .line 20644011
    move-result-object v10

    .line 20644012
    invoke-static {v0, v10}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 20644013
    .line 20644014
    .line 20644015
    move-result-object v10

    .line 20644016
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644017
    .line 20644018
    .line 20644019
    const-string v10, ",Hit special host:"

    .line 20644020
    .line 20644021
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644022
    .line 20644023
    .line 20644024
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644025
    .line 20644026
    .line 20644027
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644028
    .line 20644029
    .line 20644030
    move-result-object v7

    .line 20644031
    invoke-static {v6, v7}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644032
    .line 20644033
    .line 20644034
    goto :goto_4

    .line 20644035
    :cond_5
    if-eqz v9, :cond_a

    .line 20644036
    .line 20644037
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20644038
    .line 20644039
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644040
    .line 20644041
    .line 20644042
    sget-object v10, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 20644043
    .line 20644044
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20644045
    .line 20644046
    .line 20644047
    move-result-object v10

    .line 20644048
    invoke-static {v0, v10}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 20644049
    .line 20644050
    .line 20644051
    move-result-object v10

    .line 20644052
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644053
    .line 20644054
    .line 20644055
    const-string v10, ",Router replace host from "

    .line 20644056
    .line 20644057
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644058
    .line 20644059
    .line 20644060
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20644061
    .line 20644062
    .line 20644063
    move-result-object v10

    .line 20644064
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 20644065
    .line 20644066
    .line 20644067
    move-result-object v10

    .line 20644068
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644069
    .line 20644070
    .line 20644071
    const-string v10, " to "

    .line 20644072
    .line 20644073
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644074
    .line 20644075
    .line 20644076
    iget-object v10, v9, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 20644077
    .line 20644078
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644079
    .line 20644080
    .line 20644081
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644082
    .line 20644083
    .line 20644084
    move-result-object v7

    .line 20644085
    invoke-static {v6, v7}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644086
    .line 20644087
    .line 20644088
    iget-object v7, v9, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 20644089
    .line 20644090
    invoke-virtual {v8, v7}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20644091
    .line 20644092
    .line 20644093
    iget-boolean v7, v9, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 20644094
    .line 20644095
    if-eqz v7, :cond_6

    .line 20644096
    .line 20644097
    const-string v7, "https"

    .line 20644098
    .line 20644099
    goto :goto_3

    .line 20644100
    :cond_6
    move-object v7, v11

    .line 20644101
    :goto_3
    invoke-virtual {v8, v7}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20644102
    .line 20644103
    .line 20644104
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20644105
    .line 20644106
    .line 20644107
    move-result-object v7

    .line 20644108
    invoke-virtual {v7}, Lk3k/k;->e()Z

    .line 20644109
    .line 20644110
    .line 20644111
    move-result v7

    .line 20644112
    if-eqz v7, :cond_7

    .line 20644113
    .line 20644114
    iget v7, v9, Lcom/yxcorp/retrofit/idc/models/Host;->mSource:I

    .line 20644115
    .line 20644116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644117
    .line 20644118
    .line 20644119
    move-result-object v7

    .line 20644120
    const-string v9, "host-source"

    .line 20644121
    .line 20644122
    invoke-static {v0, v9, v7}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20644123
    .line 20644124
    .line 20644125
    move-result-object v0

    .line 20644126
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 20644127
    .line 20644128
    iget-object v7, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->b:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;

    .line 20644129
    .line 20644130
    invoke-interface {v7}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;->getProvider()Lt3k/c;

    .line 20644131
    .line 20644132
    .line 20644133
    move-result-object v7

    .line 20644134
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20644135
    .line 20644136
    .line 20644137
    move-result-object v9

    .line 20644138
    invoke-interface {v7, v9}, Lt3k/c;->a(Ljava/lang/String;)Z

    .line 20644139
    .line 20644140
    .line 20644141
    move-result v7

    .line 20644142
    goto :goto_5

    .line 20644143
    :cond_8
    iget-object v7, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;

    .line 20644144
    .line 20644145
    invoke-interface {v7}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$b;->getProvider()Lt3k/e;

    .line 20644146
    .line 20644147
    .line 20644148
    move-result-object v7

    .line 20644149
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20644150
    .line 20644151
    .line 20644152
    move-result-object v9

    .line 20644153
    invoke-interface {v7, v9}, Lt3k/e;->a(Ljava/lang/String;)Z

    .line 20644154
    .line 20644155
    .line 20644156
    move-result v7

    .line 20644157
    :goto_5
    if-eqz v7, :cond_9

    .line 20644158
    .line 20644159
    invoke-virtual {v8, v11}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 20644160
    .line 20644161
    .line 20644162
    :cond_9
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 20644163
    .line 20644164
    .line 20644165
    move-result-object v7

    .line 20644166
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 20644167
    .line 20644168
    .line 20644169
    move-result-object v0

    .line 20644170
    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 20644171
    .line 20644172
    .line 20644173
    move-result-object v0

    .line 20644174
    invoke-virtual {v0, v1}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 20644175
    .line 20644176
    .line 20644177
    move-result-object v0

    .line 20644178
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 20644179
    .line 20644180
    .line 20644181
    move-result-object v0

    .line 20644182
    invoke-virtual {v7, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 20644183
    .line 20644184
    .line 20644185
    move-result-object v0

    .line 20644186
    invoke-virtual {v8}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 20644187
    .line 20644188
    .line 20644189
    move-result-object v1

    .line 20644190
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 20644191
    .line 20644192
    .line 20644193
    move-result-object v0

    .line 20644194
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 20644195
    .line 20644196
    .line 20644197
    move-result-object v0

    .line 20644198
    goto :goto_6

    .line 20644199
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644200
    .line 20644201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644202
    .line 20644203
    .line 20644204
    sget-object v7, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 20644205
    .line 20644206
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20644207
    .line 20644208
    .line 20644209
    move-result-object v7

    .line 20644210
    invoke-static {v0, v7}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 20644211
    .line 20644212
    .line 20644213
    move-result-object v7

    .line 20644214
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644215
    .line 20644216
    .line 20644217
    const-string v7, ",Get null host with RouterType: "

    .line 20644218
    .line 20644219
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644220
    .line 20644221
    .line 20644222
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 20644223
    .line 20644224
    .line 20644225
    move-result-object v7

    .line 20644226
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644227
    .line 20644228
    .line 20644229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644230
    .line 20644231
    .line 20644232
    move-result-object v1

    .line 20644233
    invoke-static {v6, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644234
    .line 20644235
    .line 20644236
    :goto_6
    const-string v1, "route-type"

    .line 20644237
    .line 20644238
    invoke-static {v0, v1, v2}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 20644239
    .line 20644240
    .line 20644241
    move-result-object v0

    .line 20644242
    goto :goto_7

    .line 20644243
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20644244
    .line 20644245
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644246
    .line 20644247
    .line 20644248
    sget-object v8, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 20644249
    .line 20644250
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20644251
    .line 20644252
    .line 20644253
    move-result-object v8

    .line 20644254
    invoke-static {v0, v8}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 20644255
    .line 20644256
    .line 20644257
    move-result-object v8

    .line 20644258
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644259
    .line 20644260
    .line 20644261
    const-string v8, ",Request:"

    .line 20644262
    .line 20644263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644264
    .line 20644265
    .line 20644266
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644267
    .line 20644268
    .line 20644269
    const-string v1, " does not match .mock-host.com, router can not switch host"

    .line 20644270
    .line 20644271
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644272
    .line 20644273
    .line 20644274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644275
    .line 20644276
    .line 20644277
    move-result-object v1

    .line 20644278
    invoke-static {v6, v1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644279
    .line 20644280
    .line 20644281
    :goto_7
    const-string v1, ""

    .line 20644282
    .line 20644283
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20644284
    .line 20644285
    .line 20644286
    move-result-object p1

    .line 20644287
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 20644288
    .line 20644289
    .line 20644290
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 20644291
    :try_start_1
    const-string v5, "KS-TC-Strategy"

    .line 20644292
    .line 20644293
    invoke-virtual {p1, v5}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20644294
    .line 20644295
    .line 20644296
    move-result-object v5

    .line 20644297
    invoke-static {v5}, Ld4k/a;->b(Ljava/lang/String;)I

    .line 20644298
    .line 20644299
    .line 20644300
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20644301
    :try_start_2
    sget v4, Lhjd/b;->a:I

    .line 20644302
    .line 20644303
    if-eqz v4, :cond_c

    .line 20644304
    .line 20644305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20644306
    .line 20644307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644308
    .line 20644309
    .line 20644310
    const-string v5, "overloadProtectionMode:"

    .line 20644311
    .line 20644312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644313
    .line 20644314
    .line 20644315
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644316
    .line 20644317
    .line 20644318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644319
    .line 20644320
    .line 20644321
    move-result-object v4

    .line 20644322
    invoke-static {v6, v4}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644323
    .line 20644324
    .line 20644325
    :cond_c
    const-string v4, "Expires"

    .line 20644326
    .line 20644327
    invoke-virtual {p1, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 20644328
    .line 20644329
    .line 20644330
    move-result-object v1

    .line 20644331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20644332
    .line 20644333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644334
    .line 20644335
    .line 20644336
    const-string v5, "HttpCode:"

    .line 20644337
    .line 20644338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644339
    .line 20644340
    .line 20644341
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644342
    .line 20644343
    .line 20644344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644345
    .line 20644346
    .line 20644347
    move-result-object v4

    .line 20644348
    invoke-static {v6, v4}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644349
    .line 20644350
    .line 20644351
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 20644352
    .line 20644353
    .line 20644354
    move-result v4

    .line 20644355
    if-eqz v4, :cond_e

    .line 20644356
    .line 20644357
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 20644358
    .line 20644359
    .line 20644360
    move-result-object v4

    .line 20644361
    invoke-virtual {v4}, Lk3k/k;->c()Z

    .line 20644362
    .line 20644363
    .line 20644364
    move-result v4

    .line 20644365
    if-eqz v4, :cond_d

    .line 20644366
    .line 20644367
    const/4 v4, 0x1

    .line 20644368
    if-ne v12, v4, :cond_d

    .line 20644369
    .line 20644370
    const/4 v9, 0x0

    .line 20644371
    move-object v4, p0

    .line 20644372
    move-object v5, v2

    .line 20644373
    move-object v6, v0

    .line 20644374
    move v7, v3

    .line 20644375
    move v8, v11

    .line 20644376
    move v10, v12

    .line 20644377
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a(Lx3k/c;Lokhttp3/Request;ZILjava/lang/Exception;I)V

    .line 20644378
    .line 20644379
    .line 20644380
    :cond_d
    return-object p1

    .line 20644381
    :cond_e
    new-instance v4, Lretrofit2/HttpException;

    .line 20644382
    .line 20644383
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 20644384
    .line 20644385
    .line 20644386
    move-result-object v5

    .line 20644387
    invoke-static {v5, p1}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 20644388
    .line 20644389
    .line 20644390
    move-result-object p1

    .line 20644391
    invoke-direct {v4, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 20644392
    .line 20644393
    .line 20644394
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 20644395
    :catch_0
    move-exception p1

    .line 20644396
    move v10, v12

    .line 20644397
    goto :goto_9

    .line 20644398
    :catch_1
    move-exception p1

    .line 20644399
    move v5, v11

    .line 20644400
    goto :goto_8

    .line 20644401
    :catch_2
    move-exception p1

    .line 20644402
    :goto_8
    move v11, v5

    .line 20644403
    const/4 v10, -0x1

    .line 20644404
    :goto_9
    move-object v4, p0

    .line 20644405
    move-object v5, v2

    .line 20644406
    move-object v6, v0

    .line 20644407
    move v7, v3

    .line 20644408
    move v8, v11

    .line 20644409
    move-object v9, p1

    .line 20644410
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->a(Lx3k/c;Lokhttp3/Request;ZILjava/lang/Exception;I)V

    .line 20644411
    .line 20644412
    .line 20644413
    new-instance v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 20644414
    .line 20644415
    invoke-direct {v2, p1, v0, v11, v1}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    .line 20644416
    .line 20644417
    .line 20644418
    throw v2
.end method
