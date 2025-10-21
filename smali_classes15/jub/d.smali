.class public final Ljub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljub/d$a;
    }
.end annotation


# static fields
.field public static final b:Ljub/d$a;


# instance fields
.field public a:Ljub/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljub/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljub/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljub/d;->b:Ljub/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Ljub/d;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    if-eq v1, v0, :cond_0

    .line 2686987
    .line 2686988
    check-cast v1, Ljava/util/Map;

    .line 2686989
    .line 2686990
    return-object v1

    .line 2686991
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2686992
    .line 2686993
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2686997
    .line 2686998
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v4

    .line 2687002
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v5

    .line 2687006
    const-string v6, "kpn"

    .line 2687007
    .line 2687008
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687009
    .line 2687010
    .line 2687011
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->l()Ljava/lang/String;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v5

    .line 2687015
    const-string v6, "kpf"

    .line 2687016
    .line 2687017
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-virtual {v4}, Lcpa/d;->r()Ljava/lang/String;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v5

    .line 2687024
    const-string/jumbo v6, "userId"

    .line 2687025
    .line 2687026
    .line 2687027
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687028
    .line 2687029
    .line 2687030
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 2687031
    .line 2687032
    .line 2687033
    move-result-object v5

    .line 2687034
    const-string v6, "did"

    .line 2687035
    .line 2687036
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687037
    .line 2687038
    .line 2687039
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->d()Ljava/lang/String;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v5

    .line 2687043
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2687044
    .line 2687045
    const-string v7, "Locale.US"

    .line 2687046
    .line 2687047
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687048
    .line 2687049
    .line 2687050
    const-string v8, "null cannot be cast to non-null type java.lang.String"

    .line 2687051
    .line 2687052
    if-eqz v5, :cond_6

    .line 2687053
    .line 2687054
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v5

    .line 2687058
    const-string v9, "(this as java.lang.String).toUpperCase(locale)"

    .line 2687059
    .line 2687060
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687061
    .line 2687062
    .line 2687063
    const-string v10, "c"

    .line 2687064
    .line 2687065
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687066
    .line 2687067
    .line 2687068
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->c()Ljava/lang/String;

    .line 2687069
    .line 2687070
    .line 2687071
    move-result-object v5

    .line 2687072
    const-string/jumbo v10, "ver"

    .line 2687073
    .line 2687074
    .line 2687075
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687076
    .line 2687077
    .line 2687078
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->b()Ljava/lang/String;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v5

    .line 2687082
    const-string v10, "appver"

    .line 2687083
    .line 2687084
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687085
    .line 2687086
    .line 2687087
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v5

    .line 2687091
    const-string v10, "language"

    .line 2687092
    .line 2687093
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687094
    .line 2687095
    .line 2687096
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->e()Ljava/lang/String;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v5

    .line 2687100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687101
    .line 2687102
    .line 2687103
    if-eqz v5, :cond_5

    .line 2687104
    .line 2687105
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v5

    .line 2687109
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687110
    .line 2687111
    .line 2687112
    const-string v6, "countryCode"

    .line 2687113
    .line 2687114
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687115
    .line 2687116
    .line 2687117
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v5

    .line 2687121
    const-string v6, "sys"

    .line 2687122
    .line 2687123
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687124
    .line 2687125
    .line 2687126
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-object v5

    .line 2687130
    const-string v6, "mod"

    .line 2687131
    .line 2687132
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687133
    .line 2687134
    .line 2687135
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-wide v5

    .line 2687139
    const-wide/16 v7, 0x0

    .line 2687140
    .line 2687141
    cmpg-double v9, v5, v7

    .line 2687142
    .line 2687143
    if-eqz v9, :cond_1

    .line 2687144
    .line 2687145
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->j()D

    .line 2687146
    .line 2687147
    .line 2687148
    move-result-wide v5

    .line 2687149
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v5

    .line 2687153
    const-string v6, "lon"

    .line 2687154
    .line 2687155
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687156
    .line 2687157
    .line 2687158
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()D

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-wide v5

    .line 2687162
    cmpg-double v9, v5, v7

    .line 2687163
    .line 2687164
    if-eqz v9, :cond_2

    .line 2687165
    .line 2687166
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->i()D

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-wide v5

    .line 2687170
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v5

    .line 2687174
    const-string v6, "lat"

    .line 2687175
    .line 2687176
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687177
    .line 2687178
    .line 2687179
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 2687180
    .line 2687181
    .line 2687182
    move-result-object v3

    .line 2687183
    invoke-static {v3}, Lira/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2687184
    .line 2687185
    .line 2687186
    move-result-object v3

    .line 2687187
    const-string v5, "net"

    .line 2687188
    .line 2687189
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-virtual {v4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v3

    .line 2687196
    const-string v4, "deviceName"

    .line 2687197
    .line 2687198
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687199
    .line 2687200
    .line 2687201
    iget-object v3, p0, Ljub/d;->a:Ljub/c;

    .line 2687202
    .line 2687203
    if-eqz v3, :cond_4

    .line 2687204
    .line 2687205
    check-cast v3, Lcom/kwai/yoda/Yoda$a;

    .line 2687206
    .line 2687207
    const-class v4, Lcom/kwai/yoda/Yoda$a;

    .line 2687208
    .line 2687209
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v2

    .line 2687213
    if-eq v2, v0, :cond_3

    .line 2687214
    .line 2687215
    move-object v1, v2

    .line 2687216
    check-cast v1, Ljava/util/Map;

    .line 2687217
    .line 2687218
    goto :goto_0

    .line 2687219
    :cond_3
    :try_start_0
    iget-object v0, v3, Lcom/kwai/yoda/Yoda$a;->a:Lcom/kwai/yoda/YodaInitConfig;

    .line 2687220
    .line 2687221
    iget-object v0, v0, Lcom/kwai/yoda/YodaInitConfig;->mDocumentCookieProcessor:Lsvb/c;

    .line 2687222
    .line 2687223
    invoke-interface {v0, v1}, Lsvb/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687224
    .line 2687225
    .line 2687226
    goto :goto_0

    .line 2687227
    :catch_0
    move-exception v0

    .line 2687228
    invoke-static {v0}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 2687229
    .line 2687230
    .line 2687231
    :cond_4
    :goto_0
    return-object v1

    .line 2687232
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 2687233
    .line 2687234
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 2687235
    .line 2687236
    .line 2687237
    throw v0

    .line 2687238
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 2687239
    .line 2687240
    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 2687241
    .line 2687242
    .line 2687243
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ljub/d;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    const-string v4, "Azeroth.get()"

    .line 720921
    .line 720922
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v3}, Lkoa/d;->e()Lpoa/i;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    const-string v4, "Azeroth.get().initParams"

    .line 720930
    .line 720931
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-interface {v3}, Lpoa/i;->c()Lfpa/n;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    const-string v4, "Azeroth.get().initParams\n      .apiRequesterParams"

    .line 720939
    .line 720940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-interface {v3}, Lfpa/n;->g()Lfpa/k;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {v3, v1}, Lfpa/k;->d(Ljava/util/Map;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v3, p0, Ljub/d;->a:Ljub/c;

    .line 720951
    .line 720952
    if-eqz v3, :cond_2

    .line 720953
    .line 720954
    check-cast v3, Lcom/kwai/yoda/Yoda$a;

    .line 720955
    .line 720956
    const-class v4, Lcom/kwai/yoda/Yoda$a;

    .line 720957
    .line 720958
    invoke-static {v1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    if-eq v2, v0, :cond_1

    .line 720963
    .line 720964
    move-object v1, v2

    .line 720965
    check-cast v1, Ljava/util/Map;

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_1
    :try_start_0
    iget-object v0, v3, Lcom/kwai/yoda/Yoda$a;->a:Lcom/kwai/yoda/YodaInitConfig;

    .line 720969
    .line 720970
    iget-object v0, v0, Lcom/kwai/yoda/YodaInitConfig;->mHttpOnlyCookieProcessor:Lsvb/c;

    .line 720971
    .line 720972
    invoke-interface {v0, v1}, Lsvb/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :catch_0
    move-exception v0

    .line 720977
    invoke-static {v0}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_2
    :goto_0
    return-object v1
.end method
