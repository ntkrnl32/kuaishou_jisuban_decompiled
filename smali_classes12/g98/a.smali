.class public final Lg98/a;
.super Lcdj/b;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public final h:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lg98/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131087
    .line 131088
    iput-object v0, p0, Lg98/a;->a:Ljava/lang/Boolean;

    .line 131089
    .line 131090
    const-string v0, "/rest/n/feed/myfollow"

    .line 131091
    .line 131092
    const-string v1, "/rest/n/feed/myfollow/slide"

    .line 131093
    .line 131094
    const-string v2, "/rest/n/feed/myfollow/detail/slide"

    .line 131095
    .line 131096
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "of(\n        \"/rest/n/fee\u2026ollow/detail/slide\"\n    )"

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lg98/a;->h:Lcom/google/common/collect/ImmutableList;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lg98/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-wide/16 v0, 0x0

    .line 51118096
    .line 51118097
    if-eqz p2, :cond_1

    .line 51118098
    .line 51118099
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->i()Ljava/util/Date;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    if-eqz p1, :cond_1

    .line 51118104
    .line 51118105
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-wide v2

    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    move-wide v2, v0

    .line 51118111
    :goto_0
    cmp-long p1, v2, v0

    .line 51118112
    .line 51118113
    if-gtz p1, :cond_2

    .line 51118114
    .line 51118115
    return-void

    .line 51118116
    :cond_2
    iput-object p3, p0, Lg98/a;->g:Ljava/lang/String;

    .line 51118117
    .line 51118118
    if-eqz p2, :cond_3

    .line 51118119
    .line 51118120
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    if-eqz p1, :cond_3

    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-wide v0

    .line 51118130
    sub-long/2addr v0, v2

    .line 51118131
    iget-wide v2, p0, Lg98/a;->b:J

    .line 51118132
    .line 51118133
    add-long/2addr v0, v2

    .line 51118134
    iput-wide v0, p0, Lg98/a;->c:J

    .line 51118135
    .line 51118136
    :cond_3
    if-eqz p2, :cond_4

    .line 51118137
    .line 51118138
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->g()Ljava/lang/Long;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    if-eqz p1, :cond_4

    .line 51118143
    .line 51118144
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-wide p1

    .line 51118148
    iput-wide p1, p0, Lg98/a;->f:J

    .line 51118149
    .line 51118150
    :cond_4
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 12

    .line 19791872
    const-class v0, Lg98/a;

    .line 19791873
    .line 19791874
    const-string v1, "8"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-string v1, "call"

    .line 19791884
    .line 19791885
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791886
    .line 19791887
    .line 19791888
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 19791889
    .line 19791890
    .line 19791891
    iget-object v1, p0, Lg98/a;->a:Ljava/lang/Boolean;

    .line 19791892
    .line 19791893
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19791894
    .line 19791895
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791896
    .line 19791897
    .line 19791898
    move-result v1

    .line 19791899
    if-eqz v1, :cond_f

    .line 19791900
    .line 19791901
    const-string v1, "10"

    .line 19791902
    .line 19791903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result v1

    .line 19791907
    if-eqz v1, :cond_1

    .line 19791908
    .line 19791909
    goto/16 :goto_4

    .line 19791910
    .line 19791911
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 19791912
    .line 19791913
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19791914
    .line 19791915
    .line 19791916
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 19791917
    .line 19791918
    .line 19791919
    move-result-object p1

    .line 19791920
    iget-object v1, p0, Lg98/a;->g:Ljava/lang/String;

    .line 19791921
    .line 19791922
    const-string v2, ""

    .line 19791923
    .line 19791924
    if-nez v1, :cond_2

    .line 19791925
    .line 19791926
    move-object v1, v2

    .line 19791927
    :cond_2
    const-string v3, "extraInfo"

    .line 19791928
    .line 19791929
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v1, 0x0

    .line 19791933
    if-eqz p1, :cond_3

    .line 19791934
    .line 19791935
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19791936
    .line 19791937
    .line 19791938
    move-result-object v3

    .line 19791939
    if-eqz v3, :cond_3

    .line 19791940
    .line 19791941
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19791942
    .line 19791943
    .line 19791944
    move-result-object v3

    .line 19791945
    if-eqz v3, :cond_3

    .line 19791946
    .line 19791947
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v3

    .line 19791951
    goto :goto_0

    .line 19791952
    :cond_3
    move-object v3, v1

    .line 19791953
    :goto_0
    if-nez v3, :cond_4

    .line 19791954
    .line 19791955
    move-object v3, v2

    .line 19791956
    :cond_4
    const-string v4, "httpUrl"

    .line 19791957
    .line 19791958
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791959
    .line 19791960
    .line 19791961
    const-string v3, "retryTimes"

    .line 19791962
    .line 19791963
    if-eqz p1, :cond_5

    .line 19791964
    .line 19791965
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19791966
    .line 19791967
    .line 19791968
    move-result-object v4

    .line 19791969
    if-eqz v4, :cond_5

    .line 19791970
    .line 19791971
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19791972
    .line 19791973
    .line 19791974
    move-result-object v4

    .line 19791975
    if-nez v4, :cond_6

    .line 19791976
    .line 19791977
    :cond_5
    move-object v4, v2

    .line 19791978
    :cond_6
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791979
    .line 19791980
    .line 19791981
    iget-wide v3, p0, Lg98/a;->e:J

    .line 19791982
    .line 19791983
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19791984
    .line 19791985
    .line 19791986
    move-result-object v3

    .line 19791987
    const-string v4, "responseSize"

    .line 19791988
    .line 19791989
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791990
    .line 19791991
    .line 19791992
    iget v3, p0, Lg98/a;->d:I

    .line 19791993
    .line 19791994
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19791995
    .line 19791996
    .line 19791997
    move-result-object v3

    .line 19791998
    const-string v4, "httpCode"

    .line 19791999
    .line 19792000
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792001
    .line 19792002
    .line 19792003
    iget-wide v3, p0, Lg98/a;->f:J

    .line 19792004
    .line 19792005
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object v3

    .line 19792009
    const-string v4, "receivedSize"

    .line 19792010
    .line 19792011
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792012
    .line 19792013
    .line 19792014
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->c()Ljava/lang/String;

    .line 19792015
    .line 19792016
    .line 19792017
    move-result-object v3

    .line 19792018
    const-string v4, "getActiveNetworkTypeName()"

    .line 19792019
    .line 19792020
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792021
    .line 19792022
    .line 19792023
    const-string v4, "netType"

    .line 19792024
    .line 19792025
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792026
    .line 19792027
    .line 19792028
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v3

    .line 19792032
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19792033
    .line 19792034
    .line 19792035
    move-result-object v3

    .line 19792036
    const-string v4, "wifiConnected"

    .line 19792037
    .line 19792038
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792039
    .line 19792040
    .line 19792041
    iget-wide v3, p0, Lg98/a;->c:J

    .line 19792042
    .line 19792043
    iget-wide v5, p0, Lg98/a;->b:J

    .line 19792044
    .line 19792045
    sub-long/2addr v3, v5

    .line 19792046
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-object v3

    .line 19792050
    const-string v4, "apiDuration"

    .line 19792051
    .line 19792052
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792053
    .line 19792054
    .line 19792055
    const-string v3, "isAplSplit"

    .line 19792056
    .line 19792057
    const-string v4, "true"

    .line 19792058
    .line 19792059
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792060
    .line 19792061
    .line 19792062
    const-string v3, "request"

    .line 19792063
    .line 19792064
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792065
    .line 19792066
    .line 19792067
    const-string v3, "11"

    .line 19792068
    .line 19792069
    invoke-static {p1, v8, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792070
    .line 19792071
    .line 19792072
    move-result v0

    .line 19792073
    if-eqz v0, :cond_7

    .line 19792074
    .line 19792075
    goto/16 :goto_3

    .line 19792076
    .line 19792077
    :cond_7
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19792078
    .line 19792079
    .line 19792080
    move-result-object v0

    .line 19792081
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v0

    .line 19792085
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19792086
    .line 19792087
    .line 19792088
    move-result-object v0

    .line 19792089
    const-string v3, "/rest/n/corona/feed/tv/related"

    .line 19792090
    .line 19792091
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792092
    .line 19792093
    .line 19792094
    move-result v0

    .line 19792095
    if-eqz v0, :cond_d

    .line 19792096
    .line 19792097
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19792098
    .line 19792099
    .line 19792100
    move-result-object v0

    .line 19792101
    instance-of v3, v0, Lokhttp3/FormBody;

    .line 19792102
    .line 19792103
    const/4 v4, 0x0

    .line 19792104
    if-eqz v3, :cond_c

    .line 19792105
    .line 19792106
    move-object v3, v0

    .line 19792107
    check-cast v3, Lokhttp3/FormBody;

    .line 19792108
    .line 19792109
    invoke-virtual {v3}, Lokhttp3/FormBody;->size()I

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v3

    .line 19792113
    const/4 v5, 0x0

    .line 19792114
    const/4 v6, 0x0

    .line 19792115
    :goto_1
    if-ge v5, v3, :cond_b

    .line 19792116
    .line 19792117
    move-object v7, v0

    .line 19792118
    check-cast v7, Lokhttp3/FormBody;

    .line 19792119
    .line 19792120
    invoke-virtual {v7, v5}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 19792121
    .line 19792122
    .line 19792123
    move-result-object v7

    .line 19792124
    const-string v9, "relatedType"

    .line 19792125
    .line 19792126
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result v9

    .line 19792130
    const/4 v10, 0x1

    .line 19792131
    if-eqz v9, :cond_9

    .line 19792132
    .line 19792133
    move-object v2, v0

    .line 19792134
    check-cast v2, Lokhttp3/FormBody;

    .line 19792135
    .line 19792136
    invoke-virtual {v2, v5}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 19792137
    .line 19792138
    .line 19792139
    move-result-object v2

    .line 19792140
    const-string v9, "body.value(index)"

    .line 19792141
    .line 19792142
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792143
    .line 19792144
    .line 19792145
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19792146
    .line 19792147
    .line 19792148
    move-result v9

    .line 19792149
    if-nez v9, :cond_8

    .line 19792150
    .line 19792151
    const/4 v9, 0x1

    .line 19792152
    goto :goto_2

    .line 19792153
    :cond_8
    const/4 v9, 0x0

    .line 19792154
    :goto_2
    if-eqz v9, :cond_9

    .line 19792155
    .line 19792156
    const-string v2, "0"

    .line 19792157
    .line 19792158
    :cond_9
    const-string v9, "tubeId"

    .line 19792159
    .line 19792160
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792161
    .line 19792162
    .line 19792163
    move-result v7

    .line 19792164
    if-eqz v7, :cond_a

    .line 19792165
    .line 19792166
    move-object v6, v0

    .line 19792167
    check-cast v6, Lokhttp3/FormBody;

    .line 19792168
    .line 19792169
    invoke-virtual {v6, v5}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object v6

    .line 19792173
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792174
    .line 19792175
    .line 19792176
    move-result v6

    .line 19792177
    xor-int/2addr v6, v10

    .line 19792178
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 19792179
    .line 19792180
    goto :goto_1

    .line 19792181
    :cond_b
    move v4, v6

    .line 19792182
    :cond_c
    if-nez v4, :cond_d

    .line 19792183
    .line 19792184
    const-string v0, "type"

    .line 19792185
    .line 19792186
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792187
    .line 19792188
    .line 19792189
    goto :goto_3

    .line 19792190
    :catch_0
    move-exception v0

    .line 19792191
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19792192
    .line 19792193
    .line 19792194
    :cond_d
    :goto_3
    sget-object v2, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 19792195
    .line 19792196
    if-eqz p1, :cond_e

    .line 19792197
    .line 19792198
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19792199
    .line 19792200
    .line 19792201
    move-result-object p1

    .line 19792202
    if-eqz p1, :cond_e

    .line 19792203
    .line 19792204
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object p1

    .line 19792208
    if-eqz p1, :cond_e

    .line 19792209
    .line 19792210
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19792211
    .line 19792212
    .line 19792213
    move-result-object v1

    .line 19792214
    :cond_e
    invoke-virtual {p0, v1}, Lg98/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v4

    .line 19792218
    const/4 v5, 0x0

    .line 19792219
    const/4 v7, 0x0

    .line 19792220
    const/4 v9, 0x0

    .line 19792221
    const/16 v10, 0x40

    .line 19792222
    .line 19792223
    const/4 v11, 0x0

    .line 19792224
    const-string v3, "httpApiMonitor"

    .line 19792225
    .line 19792226
    const-string v6, "success"

    .line 19792227
    .line 19792228
    invoke-static/range {v2 .. v11}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 19792229
    .line 19792230
    .line 19792231
    :cond_f
    :goto_4
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33816576
    const-class v0, Lg98/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "call"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "ioe"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object v0, p0, Lg98/a;->a:Ljava/lang/Boolean;

    .line 33816601
    .line 33816602
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816603
    .line 33816604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    invoke-virtual {p0, p1, p2}, Lg98/a;->g(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_1
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 7

    .line 17694720
    const-class v0, Lg98/a;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "call"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    const-string v2, "url.toString()"

    .line 17694752
    .line 17694753
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v3, "corona/"

    .line 17694757
    .line 17694758
    const/4 v4, 0x0

    .line 17694759
    const/4 v5, 0x2

    .line 17694760
    const/4 v6, 0x0

    .line 17694761
    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v1

    .line 17694765
    if-nez v1, :cond_5

    .line 17694766
    .line 17694767
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v3, "serial/"

    .line 17694775
    .line 17694776
    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    if-nez v1, :cond_5

    .line 17694781
    .line 17694782
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1

    .line 17694786
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694787
    .line 17694788
    .line 17694789
    const-string v2, "lightks/"

    .line 17694790
    .line 17694791
    invoke-static {v1, v2, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v1

    .line 17694795
    if-nez v1, :cond_5

    .line 17694796
    .line 17694797
    const-string v1, "url"

    .line 17694798
    .line 17694799
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v1, "4"

    .line 17694803
    .line 17694804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694809
    .line 17694810
    if-eq v0, v1, :cond_1

    .line 17694811
    .line 17694812
    check-cast v0, Ljava/lang/Boolean;

    .line 17694813
    .line 17694814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result p1

    .line 17694818
    goto :goto_1

    .line 17694819
    :cond_1
    iget-object v0, p0, Lg98/a;->h:Lcom/google/common/collect/ImmutableList;

    .line 17694820
    .line 17694821
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v0

    .line 17694825
    :cond_2
    const/4 v1, 0x0

    .line 17694826
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v2

    .line 17694830
    if-eqz v2, :cond_4

    .line 17694831
    .line 17694832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v2

    .line 17694836
    check-cast v2, Ljava/lang/String;

    .line 17694837
    .line 17694838
    if-nez v1, :cond_3

    .line 17694839
    .line 17694840
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v1

    .line 17694844
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v1

    .line 17694848
    if-eqz v1, :cond_2

    .line 17694849
    .line 17694850
    :cond_3
    const/4 v1, 0x1

    .line 17694851
    goto :goto_0

    .line 17694852
    :cond_4
    move p1, v1

    .line 17694853
    :goto_1
    if-eqz p1, :cond_6

    .line 17694854
    .line 17694855
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694856
    .line 17694857
    iput-object p1, p0, Lg98/a;->a:Ljava/lang/Boolean;

    .line 17694858
    .line 17694859
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-wide v0

    .line 17694863
    iput-wide v0, p0, Lg98/a;->b:J

    .line 17694864
    .line 17694865
    :cond_6
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    .line 84869120
    const-class v0, Lg98/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "5"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869149
    .line 84869150
    .line 84869151
    move-result v0

    .line 84869152
    if-eqz v0, :cond_0

    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :cond_0
    const-string v0, "call"

    .line 84869156
    .line 84869157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869158
    .line 84869159
    .line 84869160
    const-string v0, "inetSocketAddress"

    .line 84869161
    .line 84869162
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869163
    .line 84869164
    .line 84869165
    const-string v0, "proxy"

    .line 84869166
    .line 84869167
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869168
    .line 84869169
    .line 84869170
    const-string v0, "ioe"

    .line 84869171
    .line 84869172
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869173
    .line 84869174
    .line 84869175
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 84869176
    .line 84869177
    .line 84869178
    iget-object p2, p0, Lg98/a;->a:Ljava/lang/Boolean;

    .line 84869179
    .line 84869180
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84869181
    .line 84869182
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84869183
    .line 84869184
    .line 84869185
    move-result p2

    .line 84869186
    if-eqz p2, :cond_1

    .line 84869187
    .line 84869188
    invoke-virtual {p0, p1, p5}, Lg98/a;->g(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 84869189
    .line 84869190
    .line 84869191
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final g(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 11

    .line 36372480
    const-class v0, Lg98/a;

    .line 36372481
    .line 36372482
    const-string v1, "12"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 36372492
    .line 36372493
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36372494
    .line 36372495
    .line 36372496
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p1

    .line 36372500
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 36372501
    .line 36372502
    if-eqz v0, :cond_1

    .line 36372503
    .line 36372504
    move-object p1, p2

    .line 36372505
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 36372506
    .line 36372507
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 36372508
    .line 36372509
    :cond_1
    iget-object v1, p0, Lg98/a;->g:Ljava/lang/String;

    .line 36372510
    .line 36372511
    const-string v2, ""

    .line 36372512
    .line 36372513
    if-nez v1, :cond_2

    .line 36372514
    .line 36372515
    move-object v1, v2

    .line 36372516
    :cond_2
    const-string v3, "extraInfo"

    .line 36372517
    .line 36372518
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    const/4 v1, 0x0

    .line 36372522
    if-eqz p1, :cond_3

    .line 36372523
    .line 36372524
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v3

    .line 36372528
    if-eqz v3, :cond_3

    .line 36372529
    .line 36372530
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v3

    .line 36372534
    if-eqz v3, :cond_3

    .line 36372535
    .line 36372536
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v3

    .line 36372540
    goto :goto_0

    .line 36372541
    :cond_3
    move-object v3, v1

    .line 36372542
    :goto_0
    if-nez v3, :cond_4

    .line 36372543
    .line 36372544
    move-object v3, v2

    .line 36372545
    :cond_4
    const-string v4, "httpUrl"

    .line 36372546
    .line 36372547
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372548
    .line 36372549
    .line 36372550
    const-string v3, "retryTimes"

    .line 36372551
    .line 36372552
    if-eqz p1, :cond_6

    .line 36372553
    .line 36372554
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v4

    .line 36372558
    if-eqz v4, :cond_6

    .line 36372559
    .line 36372560
    invoke-virtual {v4, v3}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v4

    .line 36372564
    if-nez v4, :cond_5

    .line 36372565
    .line 36372566
    goto :goto_1

    .line 36372567
    :cond_5
    move-object v2, v4

    .line 36372568
    :cond_6
    :goto_1
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372569
    .line 36372570
    .line 36372571
    iget v2, p0, Lg98/a;->d:I

    .line 36372572
    .line 36372573
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v2

    .line 36372577
    const-string v3, "httpCode"

    .line 36372578
    .line 36372579
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372580
    .line 36372581
    .line 36372582
    if-eqz v0, :cond_7

    .line 36372583
    .line 36372584
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 36372585
    .line 36372586
    goto :goto_2

    .line 36372587
    :cond_7
    move-object p2, v1

    .line 36372588
    :goto_2
    if-eqz p2, :cond_9

    .line 36372589
    .line 36372590
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 36372591
    .line 36372592
    instance-of v0, p2, Laegon/chrome/net/NetworkException;

    .line 36372593
    .line 36372594
    if-eqz v0, :cond_8

    .line 36372595
    .line 36372596
    check-cast p2, Laegon/chrome/net/NetworkException;

    .line 36372597
    .line 36372598
    goto :goto_3

    .line 36372599
    :cond_8
    move-object p2, v1

    .line 36372600
    :goto_3
    if-eqz p2, :cond_9

    .line 36372601
    .line 36372602
    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v0

    .line 36372606
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v0

    .line 36372610
    const-string v2, "httpErrCode"

    .line 36372611
    .line 36372612
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 36372616
    .line 36372617
    .line 36372618
    move-result p2

    .line 36372619
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372620
    .line 36372621
    .line 36372622
    move-result-object p2

    .line 36372623
    const-string v0, "cronetErrCode"

    .line 36372624
    .line 36372625
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372626
    .line 36372627
    .line 36372628
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->c()Ljava/lang/String;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object p2

    .line 36372632
    const-string v0, "getActiveNetworkTypeName()"

    .line 36372633
    .line 36372634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372635
    .line 36372636
    .line 36372637
    const-string v0, "netType"

    .line 36372638
    .line 36372639
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372640
    .line 36372641
    .line 36372642
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 36372643
    .line 36372644
    .line 36372645
    move-result p2

    .line 36372646
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object p2

    .line 36372650
    const-string v0, "wifiConnected"

    .line 36372651
    .line 36372652
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372653
    .line 36372654
    .line 36372655
    sget-object p2, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 36372656
    .line 36372657
    if-eqz p1, :cond_a

    .line 36372658
    .line 36372659
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 36372660
    .line 36372661
    .line 36372662
    move-result-object p1

    .line 36372663
    if-eqz p1, :cond_a

    .line 36372664
    .line 36372665
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object p1

    .line 36372669
    if-eqz p1, :cond_a

    .line 36372670
    .line 36372671
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object v1

    .line 36372675
    :cond_a
    invoke-virtual {p0, v1}, Lg98/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object v3

    .line 36372679
    const/4 v4, 0x0

    .line 36372680
    const/4 v6, 0x0

    .line 36372681
    const/4 v8, 0x0

    .line 36372682
    const/16 v9, 0x40

    .line 36372683
    .line 36372684
    const/4 v10, 0x0

    .line 36372685
    const-string v2, "httpApiMonitor"

    .line 36372686
    .line 36372687
    const-string v5, "failed"

    .line 36372688
    .line 36372689
    move-object v1, p2

    .line 36372690
    invoke-static/range {v1 .. v10}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 36372691
    .line 36372692
    .line 36372693
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6

    .line 33816576
    const-class v0, Lg98/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "call"

    .line 33816591
    .line 33816592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-wide v0

    .line 33816602
    iput-wide v0, p0, Lg98/a;->c:J

    .line 33816603
    .line 33816604
    iput-wide p2, p0, Lg98/a;->e:J

    .line 33816605
    .line 33816606
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 33816576
    const-class v0, Lg98/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "call"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "response"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    iput p1, p0, Lg98/a;->d:I

    .line 33816605
    .line 33816606
    return-void
.end method
