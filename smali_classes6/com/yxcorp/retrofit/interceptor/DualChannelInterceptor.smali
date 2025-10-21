.class public Lcom/yxcorp/retrofit/interceptor/DualChannelInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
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
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19660800
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19660801
    .line 19660802
    .line 19660803
    move-result-object v0

    .line 19660804
    new-instance v1, Ljava/util/HashMap;

    .line 19660805
    .line 19660806
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19660807
    .line 19660808
    .line 19660809
    invoke-static {}, Ls3k/b;->b()Ls3k/b;

    .line 19660810
    .line 19660811
    .line 19660812
    move-result-object v2

    .line 19660813
    iget-object v2, v2, Ls3k/b;->c:Ls3k/a;

    .line 19660814
    .line 19660815
    iget-object v2, v2, Ls3k/a;->enableConnectSpeedCompete:Ljava/lang/Double;

    .line 19660816
    .line 19660817
    const/4 v3, 0x0

    .line 19660818
    const/4 v4, 0x1

    .line 19660819
    if-eqz v2, :cond_0

    .line 19660820
    .line 19660821
    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    .line 19660822
    .line 19660823
    .line 19660824
    move-result v2

    .line 19660825
    if-ne v2, v4, :cond_0

    .line 19660826
    .line 19660827
    const/4 v2, 0x1

    .line 19660828
    goto :goto_0

    .line 19660829
    :cond_0
    const/4 v2, 0x0

    .line 19660830
    :goto_0
    if-eqz v2, :cond_d

    .line 19660831
    .line 19660832
    sget-object v2, Lgx/m0;->d:Ljava/lang/String;

    .line 19660833
    .line 19660834
    const-string v5, "1"

    .line 19660835
    .line 19660836
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660837
    .line 19660838
    .line 19660839
    sget-object v2, Lgx/m0;->e:Ljava/lang/String;

    .line 19660840
    .line 19660841
    invoke-static {}, Ls3k/b;->b()Ls3k/b;

    .line 19660842
    .line 19660843
    .line 19660844
    move-result-object v6

    .line 19660845
    iget-object v6, v6, Ls3k/b;->c:Ls3k/a;

    .line 19660846
    .line 19660847
    iget-object v6, v6, Ls3k/a;->connectCompeteDelayMs:Ljava/lang/Double;

    .line 19660848
    .line 19660849
    if-eqz v6, :cond_1

    .line 19660850
    .line 19660851
    invoke-virtual {v6}, Ljava/lang/Double;->longValue()J

    .line 19660852
    .line 19660853
    .line 19660854
    move-result-wide v6

    .line 19660855
    goto :goto_1

    .line 19660856
    :cond_1
    const-wide/16 v6, 0x64

    .line 19660857
    .line 19660858
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v6

    .line 19660862
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660863
    .line 19660864
    .line 19660865
    invoke-static {}, Ls3k/b;->b()Ls3k/b;

    .line 19660866
    .line 19660867
    .line 19660868
    move-result-object v2

    .line 19660869
    iget-object v6, v2, Ls3k/b;->c:Ls3k/a;

    .line 19660870
    .line 19660871
    iget-object v6, v6, Ls3k/a;->forceEnableDualChannel:Ljava/lang/Double;

    .line 19660872
    .line 19660873
    if-eqz v6, :cond_2

    .line 19660874
    .line 19660875
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 19660876
    .line 19660877
    .line 19660878
    move-result v6

    .line 19660879
    if-ne v6, v4, :cond_2

    .line 19660880
    .line 19660881
    const/4 v6, 0x1

    .line 19660882
    goto :goto_2

    .line 19660883
    :cond_2
    const/4 v6, 0x0

    .line 19660884
    :goto_2
    const-string v7, "DualChannelManager"

    .line 19660885
    .line 19660886
    if-nez v6, :cond_5

    .line 19660887
    .line 19660888
    iget-boolean v6, v2, Ls3k/b;->a:Z

    .line 19660889
    .line 19660890
    if-nez v6, :cond_3

    .line 19660891
    .line 19660892
    sget v2, Lhjd/b;->a:I

    .line 19660893
    .line 19660894
    if-eqz v2, :cond_c

    .line 19660895
    .line 19660896
    const-string v2, "usrEnableDualChannel is false"

    .line 19660897
    .line 19660898
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660899
    .line 19660900
    .line 19660901
    goto/16 :goto_5

    .line 19660902
    .line 19660903
    :cond_3
    const-class v6, Lj4k/a;

    .line 19660904
    .line 19660905
    invoke-virtual {v0, v6}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19660906
    .line 19660907
    .line 19660908
    move-result-object v6

    .line 19660909
    check-cast v6, Lj4k/a;

    .line 19660910
    .line 19660911
    if-eqz v6, :cond_4

    .line 19660912
    .line 19660913
    iget-boolean v6, v6, Lj4k/a;->a:Z

    .line 19660914
    .line 19660915
    if-nez v6, :cond_5

    .line 19660916
    .line 19660917
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 19660918
    .line 19660919
    if-eqz v2, :cond_c

    .line 19660920
    .line 19660921
    const-string v2, "request.enableDualChannel is false"

    .line 19660922
    .line 19660923
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660924
    .line 19660925
    .line 19660926
    goto/16 :goto_5

    .line 19660927
    .line 19660928
    :cond_5
    iget-object v6, v2, Ls3k/b;->c:Ls3k/a;

    .line 19660929
    .line 19660930
    iget-object v6, v6, Ls3k/a;->enableDualChannel:Ljava/lang/Double;

    .line 19660931
    .line 19660932
    if-eqz v6, :cond_6

    .line 19660933
    .line 19660934
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 19660935
    .line 19660936
    .line 19660937
    move-result v6

    .line 19660938
    if-ne v6, v4, :cond_6

    .line 19660939
    .line 19660940
    const/4 v6, 0x1

    .line 19660941
    goto :goto_3

    .line 19660942
    :cond_6
    const/4 v6, 0x0

    .line 19660943
    :goto_3
    if-nez v6, :cond_7

    .line 19660944
    .line 19660945
    sget v2, Lhjd/b;->a:I

    .line 19660946
    .line 19660947
    if-eqz v2, :cond_c

    .line 19660948
    .line 19660949
    const-string v2, "enableDualChannel is false"

    .line 19660950
    .line 19660951
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660952
    .line 19660953
    .line 19660954
    goto/16 :goto_5

    .line 19660955
    .line 19660956
    :cond_7
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19660957
    .line 19660958
    .line 19660959
    move-result-object v6

    .line 19660960
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object v6

    .line 19660964
    invoke-virtual {v6}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19660965
    .line 19660966
    .line 19660967
    move-result-object v6

    .line 19660968
    iget-object v8, v2, Ls3k/b;->c:Ls3k/a;

    .line 19660969
    .line 19660970
    iget-object v8, v8, Ls3k/a;->pathWhitelists:Ljava/util/Set;

    .line 19660971
    .line 19660972
    const-string v9, "*"

    .line 19660973
    .line 19660974
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19660975
    .line 19660976
    .line 19660977
    move-result v8

    .line 19660978
    if-nez v8, :cond_8

    .line 19660979
    .line 19660980
    iget-object v8, v2, Ls3k/b;->c:Ls3k/a;

    .line 19660981
    .line 19660982
    iget-object v8, v8, Ls3k/a;->pathWhitelists:Ljava/util/Set;

    .line 19660983
    .line 19660984
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19660985
    .line 19660986
    .line 19660987
    move-result v8

    .line 19660988
    if-nez v8, :cond_8

    .line 19660989
    .line 19660990
    sget v2, Lhjd/b;->a:I

    .line 19660991
    .line 19660992
    if-eqz v2, :cond_c

    .line 19660993
    .line 19660994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660995
    .line 19660996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660997
    .line 19660998
    .line 19660999
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661000
    .line 19661001
    .line 19661002
    const-string v4, " is not in whitelist"

    .line 19661003
    .line 19661004
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661005
    .line 19661006
    .line 19661007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661008
    .line 19661009
    .line 19661010
    move-result-object v2

    .line 19661011
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661012
    .line 19661013
    .line 19661014
    goto :goto_5

    .line 19661015
    :cond_8
    iget-wide v8, v2, Ls3k/b;->b:J

    .line 19661016
    .line 19661017
    iget-object v2, v2, Ls3k/b;->c:Ls3k/a;

    .line 19661018
    .line 19661019
    iget-object v2, v2, Ls3k/a;->dataUsageLimitBytes:Ljava/lang/Double;

    .line 19661020
    .line 19661021
    if-eqz v2, :cond_9

    .line 19661022
    .line 19661023
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 19661024
    .line 19661025
    .line 19661026
    move-result-wide v10

    .line 19661027
    goto :goto_4

    .line 19661028
    :cond_9
    const-wide/16 v10, 0x0

    .line 19661029
    .line 19661030
    :goto_4
    cmp-long v2, v8, v10

    .line 19661031
    .line 19661032
    if-lez v2, :cond_a

    .line 19661033
    .line 19661034
    sget v2, Lhjd/b;->a:I

    .line 19661035
    .line 19661036
    if-eqz v2, :cond_c

    .line 19661037
    .line 19661038
    const-string v2, "data usage reached limit"

    .line 19661039
    .line 19661040
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661041
    .line 19661042
    .line 19661043
    goto :goto_5

    .line 19661044
    :cond_a
    sget v2, Lhjd/b;->a:I

    .line 19661045
    .line 19661046
    if-eqz v2, :cond_b

    .line 19661047
    .line 19661048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661049
    .line 19661050
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661051
    .line 19661052
    .line 19661053
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661054
    .line 19661055
    .line 19661056
    const-string v3, " is enable dual channel"

    .line 19661057
    .line 19661058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661059
    .line 19661060
    .line 19661061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661062
    .line 19661063
    .line 19661064
    move-result-object v2

    .line 19661065
    invoke-static {v7, v2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661066
    .line 19661067
    .line 19661068
    :cond_b
    const/4 v3, 0x1

    .line 19661069
    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    .line 19661070
    .line 19661071
    sget-object v2, Lgx/m0;->f:Ljava/lang/String;

    .line 19661072
    .line 19661073
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661074
    .line 19661075
    .line 19661076
    sget-object v2, Lgx/m0;->g:Ljava/lang/String;

    .line 19661077
    .line 19661078
    const/4 v3, 0x5

    .line 19661079
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19661080
    .line 19661081
    .line 19661082
    move-result-object v3

    .line 19661083
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661084
    .line 19661085
    .line 19661086
    :cond_d
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19661087
    .line 19661088
    .line 19661089
    move-result v2

    .line 19661090
    if-eqz v2, :cond_e

    .line 19661091
    .line 19661092
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19661093
    .line 19661094
    .line 19661095
    move-result-object p1

    .line 19661096
    return-object p1

    .line 19661097
    :cond_e
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 19661098
    .line 19661099
    .line 19661100
    move-result-object v2

    .line 19661101
    invoke-virtual {v2}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 19661102
    .line 19661103
    .line 19661104
    move-result-object v2

    .line 19661105
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19661106
    .line 19661107
    .line 19661108
    move-result-object v1

    .line 19661109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19661110
    .line 19661111
    .line 19661112
    move-result-object v1

    .line 19661113
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661114
    .line 19661115
    .line 19661116
    move-result v3

    .line 19661117
    if-eqz v3, :cond_f

    .line 19661118
    .line 19661119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661120
    .line 19661121
    .line 19661122
    move-result-object v3

    .line 19661123
    check-cast v3, Ljava/util/Map$Entry;

    .line 19661124
    .line 19661125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19661126
    .line 19661127
    .line 19661128
    move-result-object v4

    .line 19661129
    check-cast v4, Ljava/lang/String;

    .line 19661130
    .line 19661131
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19661132
    .line 19661133
    .line 19661134
    move-result-object v3

    .line 19661135
    check-cast v3, Ljava/lang/String;

    .line 19661136
    .line 19661137
    invoke-virtual {v2, v4, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19661138
    .line 19661139
    .line 19661140
    goto :goto_6

    .line 19661141
    :cond_f
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 19661142
    .line 19661143
    .line 19661144
    move-result-object v0

    .line 19661145
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 19661146
    .line 19661147
    .line 19661148
    move-result-object v1

    .line 19661149
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 19661150
    .line 19661151
    .line 19661152
    move-result-object v0

    .line 19661153
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19661154
    .line 19661155
    .line 19661156
    move-result-object v0

    .line 19661157
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19661158
    .line 19661159
    .line 19661160
    move-result-object p1

    .line 19661161
    return-object p1
.end method
