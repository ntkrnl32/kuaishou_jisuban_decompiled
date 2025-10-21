.class public final Lmhj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lokhttp3/Request;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lmhj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    :cond_1
    return-object v1
.end method

.method public static final b(Lokhttp3/Request;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-class v0, Lmhj/a;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "2"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v2, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/util/Map;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    const-string v0, "$this$getCookieMap"

    .line 17825809
    .line 17825810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825811
    .line 17825812
    .line 17825813
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17825814
    .line 17825815
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    const-string v2, "Cookie"

    .line 17825819
    .line 17825820
    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v3

    .line 17825824
    if-eqz v3, :cond_1

    .line 17825825
    .line 17825826
    const-string p0, ";"

    .line 17825827
    .line 17825828
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v4

    .line 17825832
    const/4 v5, 0x0

    .line 17825833
    const/4 v6, 0x0

    .line 17825834
    const/4 v7, 0x6

    .line 17825835
    const/4 v8, 0x0

    .line 17825836
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v1

    .line 17825840
    :cond_1
    if-eqz v1, :cond_4

    .line 17825841
    .line 17825842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p0

    .line 17825846
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v1

    .line 17825850
    if-eqz v1, :cond_4

    .line 17825851
    .line 17825852
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    move-object v2, v1

    .line 17825857
    check-cast v2, Ljava/lang/String;

    .line 17825858
    .line 17825859
    const/4 v5, 0x2

    .line 17825860
    const/4 v4, 0x0

    .line 17825861
    const-string v1, "="

    .line 17825862
    .line 17825863
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v3

    .line 17825867
    const/4 v6, 0x2

    .line 17825868
    const/4 v7, 0x0

    .line 17825869
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v1

    .line 17825873
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v2

    .line 17825877
    check-cast v2, Ljava/lang/String;

    .line 17825878
    .line 17825879
    if-eqz v2, :cond_2

    .line 17825880
    .line 17825881
    const/4 v3, 0x1

    .line 17825882
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v1

    .line 17825886
    check-cast v1, Ljava/lang/String;

    .line 17825887
    .line 17825888
    if-eqz v1, :cond_3

    .line 17825889
    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_3
    const-string v1, ""

    .line 17825892
    .line 17825893
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_4
    return-object v0
.end method

.method public static final c(Lokhttp3/Request;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lmhj/a;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "3"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v3

    .line 18219019
    if-eq v3, v0, :cond_0

    .line 18219020
    .line 18219021
    check-cast v3, Ljava/util/Map;

    .line 18219022
    .line 18219023
    return-object v3

    .line 18219024
    :cond_0
    const-string v3, "$this$getFormBodyMap"

    .line 18219025
    .line 18219026
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219027
    .line 18219028
    .line 18219029
    invoke-static {p0}, Lmhj/a;->f(Lokhttp3/Request;)Z

    .line 18219030
    .line 18219031
    .line 18219032
    move-result v3

    .line 18219033
    if-nez v3, :cond_1

    .line 18219034
    .line 18219035
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object p0

    .line 18219039
    goto/16 :goto_3

    .line 18219040
    .line 18219041
    :cond_1
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v3

    .line 18219045
    instance-of v4, v3, Lokhttp3/FormBody;

    .line 18219046
    .line 18219047
    if-nez v4, :cond_2

    .line 18219048
    .line 18219049
    move-object v3, v2

    .line 18219050
    :cond_2
    check-cast v3, Lokhttp3/FormBody;

    .line 18219051
    .line 18219052
    const/4 v4, 0x0

    .line 18219053
    if-eqz v3, :cond_4

    .line 18219054
    .line 18219055
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 18219056
    .line 18219057
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219058
    .line 18219059
    .line 18219060
    invoke-virtual {v3}, Lokhttp3/FormBody;->size()I

    .line 18219061
    .line 18219062
    .line 18219063
    move-result v0

    .line 18219064
    invoke-static {v4, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v0

    .line 18219068
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v0

    .line 18219072
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v1

    .line 18219076
    if-eqz v1, :cond_9

    .line 18219077
    .line 18219078
    move-object v1, v0

    .line 18219079
    check-cast v1, Lwek/l0;

    .line 18219080
    .line 18219081
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 18219082
    .line 18219083
    .line 18219084
    move-result v1

    .line 18219085
    invoke-virtual {v3, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v2

    .line 18219089
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v2

    .line 18219093
    if-nez v2, :cond_3

    .line 18219094
    .line 18219095
    invoke-virtual {v3, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v2

    .line 18219099
    const-string v4, "formBody.name(index)"

    .line 18219100
    .line 18219101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-virtual {v3, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v1

    .line 18219108
    const-string v4, "formBody.value(index)"

    .line 18219109
    .line 18219110
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219114
    .line 18219115
    .line 18219116
    goto :goto_0

    .line 18219117
    :cond_4
    const-string v3, "4"

    .line 18219118
    .line 18219119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v1

    .line 18219123
    if-eq v1, v0, :cond_5

    .line 18219124
    .line 18219125
    check-cast v1, Ljava/util/Map;

    .line 18219126
    .line 18219127
    move-object p0, v1

    .line 18219128
    goto/16 :goto_3

    .line 18219129
    .line 18219130
    :cond_5
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object p0

    .line 18219134
    if-eqz p0, :cond_8

    .line 18219135
    .line 18219136
    new-instance v0, Lokio/b;

    .line 18219137
    .line 18219138
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 18219139
    .line 18219140
    .line 18219141
    :try_start_0
    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18219142
    .line 18219143
    .line 18219144
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 18219145
    .line 18219146
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v0}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v5

    .line 18219153
    const-string v0, "buffer.readUtf8()"

    .line 18219154
    .line 18219155
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219156
    .line 18219157
    .line 18219158
    const-string v0, "&"

    .line 18219159
    .line 18219160
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v6

    .line 18219164
    const/4 v7, 0x0

    .line 18219165
    const/4 v8, 0x0

    .line 18219166
    const/4 v9, 0x6

    .line 18219167
    const/4 v10, 0x0

    .line 18219168
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v0

    .line 18219172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v0

    .line 18219176
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v1

    .line 18219180
    if-eqz v1, :cond_7

    .line 18219181
    .line 18219182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v1

    .line 18219186
    move-object v5, v1

    .line 18219187
    check-cast v5, Ljava/lang/String;

    .line 18219188
    .line 18219189
    const-string v1, "="

    .line 18219190
    .line 18219191
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v6

    .line 18219195
    const/4 v7, 0x0

    .line 18219196
    const/4 v8, 0x0

    .line 18219197
    const/4 v9, 0x6

    .line 18219198
    const/4 v10, 0x0

    .line 18219199
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v1

    .line 18219203
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v2

    .line 18219207
    const/4 v3, 0x1

    .line 18219208
    xor-int/2addr v2, v3

    .line 18219209
    if-eqz v2, :cond_6

    .line 18219210
    .line 18219211
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v2

    .line 18219215
    const/4 v5, 0x2

    .line 18219216
    if-ne v2, v5, :cond_6

    .line 18219217
    .line 18219218
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v2

    .line 18219222
    check-cast v2, Ljava/lang/String;

    .line 18219223
    .line 18219224
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v1

    .line 18219228
    check-cast v1, Ljava/lang/String;

    .line 18219229
    .line 18219230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v3

    .line 18219234
    invoke-static {v2, v3}, Lmhj/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v2

    .line 18219238
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v3

    .line 18219242
    invoke-static {v1, v3}, Lmhj/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v1

    .line 18219246
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219247
    .line 18219248
    .line 18219249
    move-result v3

    .line 18219250
    if-nez v3, :cond_6

    .line 18219251
    .line 18219252
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219253
    .line 18219254
    .line 18219255
    goto :goto_1

    .line 18219256
    :catchall_0
    move-exception p0

    .line 18219257
    goto :goto_2

    .line 18219258
    :catch_0
    :try_start_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219262
    :cond_7
    if-eqz p0, :cond_8

    .line 18219263
    .line 18219264
    goto :goto_3

    .line 18219265
    :goto_2
    throw p0

    .line 18219266
    :cond_8
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18219267
    .line 18219268
    .line 18219269
    move-result-object p0

    .line 18219270
    :cond_9
    :goto_3
    return-object p0
.end method

.method public static final d(Lokhttp3/Request;Lqfk/l;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lqfk/l<",
            "-",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lmhj/a;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "5"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/util/Map;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    const-string v0, "$this$getMultipartBodyFormMap"

    .line 34537489
    .line 34537490
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v0, "multipartFileIdentifier"

    .line 34537494
    .line 34537495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p0

    .line 34537502
    instance-of v0, p0, Lokhttp3/MultipartBody;

    .line 34537503
    .line 34537504
    if-nez v0, :cond_1

    .line 34537505
    .line 34537506
    move-object p0, v1

    .line 34537507
    :cond_1
    check-cast p0, Lokhttp3/MultipartBody;

    .line 34537508
    .line 34537509
    if-eqz p0, :cond_8

    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p0

    .line 34537515
    const-string v0, "body.parts()"

    .line 34537516
    .line 34537517
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    new-instance v0, Ljava/util/ArrayList;

    .line 34537521
    .line 34537522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v2

    .line 34537533
    if-eqz v2, :cond_7

    .line 34537534
    .line 34537535
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v2

    .line 34537539
    check-cast v2, Lokhttp3/MultipartBody$Part;

    .line 34537540
    .line 34537541
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v3

    .line 34537545
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v4

    .line 34537549
    const-string v5, "part.body()"

    .line 34537550
    .line 34537551
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-interface {p1, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v4

    .line 34537558
    check-cast v4, Ljava/lang/Boolean;

    .line 34537559
    .line 34537560
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v4

    .line 34537564
    if-nez v4, :cond_6

    .line 34537565
    .line 34537566
    if-eqz v3, :cond_6

    .line 34537567
    .line 34537568
    const/4 v4, 0x0

    .line 34537569
    invoke-virtual {v3, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v5

    .line 34537573
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v3

    .line 34537577
    const/4 v5, 0x1

    .line 34537578
    if-eqz v3, :cond_3

    .line 34537579
    .line 34537580
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34537581
    .line 34537582
    .line 34537583
    move-result v6

    .line 34537584
    if-nez v6, :cond_4

    .line 34537585
    .line 34537586
    :cond_3
    const/4 v4, 0x1

    .line 34537587
    :cond_4
    if-eqz v4, :cond_5

    .line 34537588
    .line 34537589
    goto :goto_1

    .line 34537590
    :cond_5
    new-instance v4, Lokio/b;

    .line 34537591
    .line 34537592
    invoke-direct {v4}, Lokio/b;-><init>()V

    .line 34537593
    .line 34537594
    .line 34537595
    :try_start_0
    const-string v7, "name=\""

    .line 34537596
    .line 34537597
    const/4 v8, 0x0

    .line 34537598
    const/4 v9, 0x0

    .line 34537599
    const/4 v10, 0x6

    .line 34537600
    const/4 v11, 0x0

    .line 34537601
    move-object v6, v3

    .line 34537602
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v6

    .line 34537606
    add-int/lit8 v6, v6, 0x6

    .line 34537607
    .line 34537608
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34537609
    .line 34537610
    .line 34537611
    move-result v7

    .line 34537612
    sub-int/2addr v7, v5

    .line 34537613
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object v3

    .line 34537617
    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34537618
    .line 34537619
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object v2

    .line 34537626
    invoke-virtual {v2, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-virtual {v4}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object v2

    .line 34537633
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537637
    goto :goto_2

    .line 34537638
    :catchall_0
    move-exception p0

    .line 34537639
    throw p0

    .line 34537640
    :catch_0
    :cond_6
    :goto_1
    move-object v2, v1

    .line 34537641
    :goto_2
    if-eqz v2, :cond_2

    .line 34537642
    .line 34537643
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537644
    .line 34537645
    .line 34537646
    goto :goto_0

    .line 34537647
    :cond_7
    invoke-static {v0}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object p0

    .line 34537651
    if-eqz p0, :cond_8

    .line 34537652
    .line 34537653
    goto :goto_3

    .line 34537654
    :cond_8
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p0

    .line 34537658
    :goto_3
    return-object p0
.end method

.method public static final e(Lokhttp3/Request;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmhj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/Map;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "$this$getQueryMap"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "this.url().queryParameterNames()"

    .line 17235998
    .line 17235999
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17236003
    .line 17236004
    const/16 v2, 0xa

    .line 17236005
    .line 17236006
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    const/16 v3, 0x10

    .line 17236015
    .line 17236016
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    if-eqz v2, :cond_2

    .line 17236032
    .line 17236033
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    move-object v3, v2

    .line 17236038
    check-cast v3, Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    if-eqz v3, :cond_1

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_1
    const-string v3, ""

    .line 17236052
    .line 17236053
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_2
    return-object v1
.end method

.method public static final f(Lokhttp3/Request;)Z
    .locals 4

    .line 17235968
    const-class v0, Lmhj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "$this$isFormBody"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lmhj/a;->a(Lokhttp3/Request;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    if-eqz p0, :cond_1

    .line 17235999
    .line 17236000
    const/4 v2, 0x2

    .line 17236001
    const-string v3, "application/x-www-form-urlencoded"

    .line 17236002
    .line 17236003
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    :cond_1
    return v0
.end method

.method public static final g(Lokhttp3/Request;)Z
    .locals 4

    .line 17235968
    const-class v0, Lmhj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "$this$isJsonBody"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lmhj/a;->a(Lokhttp3/Request;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    if-eqz p0, :cond_1

    .line 17235999
    .line 17236000
    const/4 v2, 0x2

    .line 17236001
    const-string v3, "application/json"

    .line 17236002
    .line 17236003
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    :cond_1
    return v0
.end method

.method public static final h(Lokhttp3/Request;)Z
    .locals 4

    .line 17235968
    const-class v0, Lmhj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "$this$isStreamBody"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p0}, Lmhj/a;->a(Lokhttp3/Request;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    if-eqz p0, :cond_1

    .line 17235999
    .line 17236000
    const/4 v2, 0x2

    .line 17236001
    const-string v3, "application/octet-stream"

    .line 17236002
    .line 17236003
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    :cond_1
    return v0
.end method

.method public static final i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 13

    .line 34537472
    const-class v0, Lmhj/a;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v1

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v1, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v1, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v1

    .line 34537488
    :cond_0
    const/4 v1, 0x0

    .line 34537489
    const/4 v2, 0x0

    .line 34537490
    :goto_0
    if-ge v2, p1, :cond_7

    .line 34537491
    .line 34537492
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v3

    .line 34537496
    const/16 v4, 0x2b

    .line 34537497
    .line 34537498
    const/16 v5, 0x25

    .line 34537499
    .line 34537500
    if-eq v3, v5, :cond_2

    .line 34537501
    .line 34537502
    if-ne v3, v4, :cond_1

    .line 34537503
    .line 34537504
    goto :goto_1

    .line 34537505
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34537506
    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_2
    :goto_1
    new-instance v3, Lokio/b;

    .line 34537509
    .line 34537510
    invoke-direct {v3}, Lokio/b;-><init>()V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v3, p0, v1, v2}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v0

    .line 34537520
    if-eqz v0, :cond_3

    .line 34537521
    .line 34537522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v8

    .line 34537526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v9

    .line 34537530
    const/4 v10, 0x0

    .line 34537531
    const-class v11, Lmhj/a;

    .line 34537532
    .line 34537533
    const-string v12, "11"

    .line 34537534
    .line 34537535
    move-object v6, v3

    .line 34537536
    move-object v7, p0

    .line 34537537
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    if-eqz v0, :cond_3

    .line 34537542
    .line 34537543
    goto :goto_4

    .line 34537544
    :cond_3
    :goto_2
    if-ge v2, p1, :cond_6

    .line 34537545
    .line 34537546
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v0

    .line 34537550
    if-ne v0, v5, :cond_4

    .line 34537551
    .line 34537552
    add-int/lit8 v1, v2, 0x2

    .line 34537553
    .line 34537554
    if-ge v1, p1, :cond_4

    .line 34537555
    .line 34537556
    add-int/lit8 v6, v2, 0x1

    .line 34537557
    .line 34537558
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v6

    .line 34537562
    invoke-static {v6}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v6

    .line 34537566
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v7

    .line 34537570
    invoke-static {v7}, Lokhttp3/internal/Util;->decodeHexDigit(C)I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v7

    .line 34537574
    const/4 v8, -0x1

    .line 34537575
    if-eq v6, v8, :cond_5

    .line 34537576
    .line 34537577
    if-eq v7, v8, :cond_5

    .line 34537578
    .line 34537579
    shl-int/lit8 v2, v6, 0x4

    .line 34537580
    .line 34537581
    add-int/2addr v2, v7

    .line 34537582
    invoke-virtual {v3, v2}, Lokio/b;->w(I)Lokio/b;

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 34537586
    .line 34537587
    .line 34537588
    move-result v0

    .line 34537589
    add-int v2, v0, v1

    .line 34537590
    .line 34537591
    goto :goto_2

    .line 34537592
    :cond_4
    if-ne v0, v4, :cond_5

    .line 34537593
    .line 34537594
    const/16 v1, 0x20

    .line 34537595
    .line 34537596
    invoke-virtual {v3, v1}, Lokio/b;->w(I)Lokio/b;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v0

    .line 34537603
    goto :goto_3

    .line 34537604
    :cond_5
    invoke-virtual {v3, v0}, Lokio/b;->Q(I)Lokio/b;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 34537608
    .line 34537609
    .line 34537610
    move-result v0

    .line 34537611
    :goto_3
    add-int/2addr v2, v0

    .line 34537612
    goto :goto_2

    .line 34537613
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object p0

    .line 34537617
    const-string p1, "out.readUtf8()"

    .line 34537618
    .line 34537619
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537620
    .line 34537621
    .line 34537622
    return-object p0

    .line 34537623
    :cond_7
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p0

    .line 34537627
    const-string p1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 34537628
    .line 34537629
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537630
    .line 34537631
    .line 34537632
    return-object p0
.end method
