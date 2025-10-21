.class public final Lxj0/k;
.super Lm79/g;
.source "kSourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lxj0/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lxj0/k;->b:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxj0/k;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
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

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lxj0/k;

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
    check-cast v2, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-boolean v2, p0, Lxj0/k;->b:Z

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_6

    .line 16973842
    .line 16973843
    const-string p1, "3"

    .line 16973844
    .line 16973845
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eq p1, v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast p1, Ljava/util/Map;

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    const-string v5, "kpn"

    .line 16973875
    .line 16973876
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->l()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const-string v5, "kpf"

    .line 16973884
    .line 16973885
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v3}, Lcpa/d;->r()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    const-string v5, "userId"

    .line 16973893
    .line 16973894
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    const-string v5, "did"

    .line 16973902
    .line 16973903
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973911
    .line 16973912
    const-string v6, "US"

    .line 16973913
    .line 16973914
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const-string v7, "this as java.lang.String).toUpperCase(locale)"

    .line 16973922
    .line 16973923
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v8, "c"

    .line 16973927
    .line 16973928
    invoke-interface {p1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    const-string v8, "ver"

    .line 16973936
    .line 16973937
    invoke-interface {p1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    const-string v8, "appver"

    .line 16973945
    .line 16973946
    invoke-interface {p1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    const-string v8, "language"

    .line 16973954
    .line 16973955
    invoke-interface {p1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v5, "countryCode"

    .line 16973973
    .line 16973974
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v4

    .line 16973981
    const-string v5, "sys"

    .line 16973982
    .line 16973983
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v4

    .line 16973990
    const-string v5, "mod"

    .line 16973991
    .line 16973992
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v2

    .line 16973999
    invoke-static {v2}, Lira/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    const-string v4, "getActiveNetworkTypeName(Azeroth2.appContext)"

    .line 16974004
    .line 16974005
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v4, "net"

    .line 16974009
    .line 16974010
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v3}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    const-string v3, "deviceName"

    .line 16974018
    .line 16974019
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->b()Ljava/util/Map;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v2

    .line 16974026
    const-string v3, "createCommonCookiesForYoda()"

    .line 16974027
    .line 16974028
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v2

    .line 16974038
    invoke-virtual {v2}, Lkoa/d;->e()Lpoa/i;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v2

    .line 16974042
    invoke-interface {v2}, Lpoa/i;->c()Lfpa/n;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v2

    .line 16974046
    invoke-interface {v2}, Lfpa/n;->g()Lfpa/k;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v2

    .line 16974050
    invoke-virtual {v2, p1}, Lfpa/k;->d(Ljava/util/Map;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->d()Ljava/util/Map;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v2

    .line 16974057
    const-string v3, "createHttpOnlyCookiesForYoda()"

    .line 16974058
    .line 16974059
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16974063
    .line 16974064
    .line 16974065
    const-string v2, "ll_client_time"

    .line 16974066
    .line 16974067
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974068
    .line 16974069
    .line 16974070
    const-string v2, "lkvr"

    .line 16974071
    .line 16974072
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16974076
    .line 16974077
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object p1

    .line 16974084
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object p1

    .line 16974088
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v3

    .line 16974092
    if-eqz v3, :cond_4

    .line 16974093
    .line 16974094
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v3

    .line 16974098
    check-cast v3, Ljava/util/Map$Entry;

    .line 16974099
    .line 16974100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v4

    .line 16974104
    if-eqz v4, :cond_3

    .line 16974105
    .line 16974106
    const/4 v4, 0x1

    .line 16974107
    goto :goto_1

    .line 16974108
    :cond_3
    const/4 v4, 0x0

    .line 16974109
    :goto_1
    if-eqz v4, :cond_2

    .line 16974110
    .line 16974111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v4

    .line 16974115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v3

    .line 16974119
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974120
    .line 16974121
    .line 16974122
    goto :goto_0

    .line 16974123
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16974124
    .line 16974125
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v3

    .line 16974129
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 16974130
    .line 16974131
    .line 16974132
    move-result v3

    .line 16974133
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16974134
    .line 16974135
    .line 16974136
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v2

    .line 16974140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v2

    .line 16974144
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v3

    .line 16974148
    if-eqz v3, :cond_5

    .line 16974149
    .line 16974150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v3

    .line 16974154
    check-cast v3, Ljava/util/Map$Entry;

    .line 16974155
    .line 16974156
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v4

    .line 16974160
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object v3

    .line 16974164
    check-cast v3, Ljava/lang/String;

    .line 16974165
    .line 16974166
    const-string v5, "utf-8"

    .line 16974167
    .line 16974168
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v3

    .line 16974172
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974173
    .line 16974174
    .line 16974175
    goto :goto_2

    .line 16974176
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974177
    .line 16974178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974179
    .line 16974180
    .line 16974181
    const-string v3, "getCommonCookie cost: "

    .line 16974182
    .line 16974183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974184
    .line 16974185
    .line 16974186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-wide v3

    .line 16974190
    sub-long/2addr v3, v0

    .line 16974191
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v0

    .line 16974198
    const-string v1, "Network"

    .line 16974199
    .line 16974200
    const-string v2, "TKNetworkReporter"

    .line 16974201
    .line 16974202
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974203
    .line 16974204
    .line 16974205
    goto :goto_3

    .line 16974206
    :cond_6
    invoke-super {p0, p1}, Lm79/g;->p(Lokhttp3/Request;)Ljava/util/Map;

    .line 16974207
    .line 16974208
    .line 16974209
    move-result-object p1

    .line 16974210
    :goto_3
    return-object p1
.end method
