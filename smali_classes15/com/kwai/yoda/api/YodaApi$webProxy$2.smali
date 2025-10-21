.class public final Lcom/kwai/yoda/api/YodaApi$webProxy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/api/YodaApi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbpa/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/api/YodaApi;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/api/YodaApi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/api/YodaApi$webProxy$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbpa/a;
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/yoda/api/YodaApi$webProxy$2;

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
    check-cast v1, Lbpa/a;

    .line 2686989
    .line 2686990
    return-object v1

    .line 2686991
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/api/YodaApi$webProxy$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    .line 2686992
    .line 2686993
    const-wide/16 v2, 0x7530

    .line 2686994
    .line 2686995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686996
    .line 2686997
    .line 2686998
    const-class v4, Lcom/kwai/yoda/api/YodaApi;

    .line 2686999
    .line 2687000
    const-string v5, "5"

    .line 2687001
    .line 2687002
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v5

    .line 2687006
    if-eq v5, v0, :cond_1

    .line 2687007
    .line 2687008
    check-cast v5, Lbpa/a;

    .line 2687009
    .line 2687010
    goto/16 :goto_3

    .line 2687011
    .line 2687012
    :cond_1
    new-instance v5, Lbpa/b;

    .line 2687013
    .line 2687014
    const-string v6, "Yoda"

    .line 2687015
    .line 2687016
    invoke-direct {v5, v6}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 2687017
    .line 2687018
    .line 2687019
    const/4 v6, 0x0

    .line 2687020
    iput-boolean v6, v5, Lbpa/b;->p:Z

    .line 2687021
    .line 2687022
    iput v6, v5, Lbpa/b;->o:I

    .line 2687023
    .line 2687024
    invoke-virtual {v5, v6}, Lbpa/b;->e(Z)Lbpa/b;

    .line 2687025
    .line 2687026
    .line 2687027
    invoke-virtual {v5, v6}, Lbpa/b;->d(Z)Lbpa/b;

    .line 2687028
    .line 2687029
    .line 2687030
    iput-wide v2, v5, Lbpa/b;->s:J

    .line 2687031
    .line 2687032
    const-string v2, "6"

    .line 2687033
    .line 2687034
    invoke-static {v5, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v2

    .line 2687038
    if-eq v2, v0, :cond_2

    .line 2687039
    .line 2687040
    check-cast v2, Lbpa/b;

    .line 2687041
    .line 2687042
    goto/16 :goto_2

    .line 2687043
    .line 2687044
    :cond_2
    new-instance v2, Lokhttp3/Cache;

    .line 2687045
    .line 2687046
    new-instance v3, Ljava/io/File;

    .line 2687047
    .line 2687048
    sget-object v7, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2687049
    .line 2687050
    invoke-virtual {v7}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v7

    .line 2687054
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v7

    .line 2687058
    const-string/jumbo v8, "yoda_web_cache"

    .line 2687059
    .line 2687060
    .line 2687061
    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2687062
    .line 2687063
    .line 2687064
    const-wide/32 v7, 0x3200000

    .line 2687065
    .line 2687066
    .line 2687067
    invoke-direct {v2, v3, v7, v8}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 2687068
    .line 2687069
    .line 2687070
    iget-boolean v3, v1, Lcom/kwai/yoda/api/YodaApi;->d:Z

    .line 2687071
    .line 2687072
    if-eqz v3, :cond_4

    .line 2687073
    .line 2687074
    new-instance v3, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 2687075
    .line 2687076
    const-string v7, "7"

    .line 2687077
    .line 2687078
    invoke-static {v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v4

    .line 2687082
    if-eq v4, v0, :cond_3

    .line 2687083
    .line 2687084
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 2687085
    .line 2687086
    goto :goto_0

    .line 2687087
    :cond_3
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2687088
    .line 2687089
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2687090
    .line 2687091
    .line 2687092
    invoke-virtual {v0, v6}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v0

    .line 2687096
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v4

    .line 2687100
    const-string v0, "OkHttpClient.Builder().r\u2026ionFailure(false).build()"

    .line 2687101
    .line 2687102
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687103
    .line 2687104
    .line 2687105
    :goto_0
    invoke-direct {v3, v4, v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(Lokhttp3/OkHttpClient;Z)V

    .line 2687106
    .line 2687107
    .line 2687108
    invoke-virtual {v5, v3}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 2687109
    .line 2687110
    .line 2687111
    new-instance v0, Lokhttp3/internal/http/BridgeInterceptor;

    .line 2687112
    .line 2687113
    invoke-virtual {v1}, Lcom/kwai/yoda/api/YodaApi;->b()Lbtb/a;

    .line 2687114
    .line 2687115
    .line 2687116
    move-result-object v3

    .line 2687117
    invoke-direct {v0, v3}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(Lokhttp3/CookieJar;)V

    .line 2687118
    .line 2687119
    .line 2687120
    invoke-virtual {v5, v0}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 2687121
    .line 2687122
    .line 2687123
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor;

    .line 2687124
    .line 2687125
    new-instance v3, Lokhttp3/WebInternalCache;

    .line 2687126
    .line 2687127
    invoke-direct {v3, v2}, Lokhttp3/WebInternalCache;-><init>(Lokhttp3/Cache;)V

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-direct {v0, v3}, Lokhttp3/internal/cache/CacheInterceptor;-><init>(Lokhttp3/internal/cache/InternalCache;)V

    .line 2687131
    .line 2687132
    .line 2687133
    invoke-virtual {v5, v0}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 2687134
    .line 2687135
    .line 2687136
    new-instance v0, Lcom/kwai/yoda/api/CronetCacheInterceptor;

    .line 2687137
    .line 2687138
    invoke-direct {v0}, Lcom/kwai/yoda/api/CronetCacheInterceptor;-><init>()V

    .line 2687139
    .line 2687140
    .line 2687141
    invoke-virtual {v5, v0}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 2687142
    .line 2687143
    .line 2687144
    new-instance v0, Lcom/kwai/yoda/api/CronetBridgeInterceptor;

    .line 2687145
    .line 2687146
    invoke-direct {v0}, Lcom/kwai/yoda/api/CronetBridgeInterceptor;-><init>()V

    .line 2687147
    .line 2687148
    .line 2687149
    invoke-virtual {v5, v0}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 2687150
    .line 2687151
    .line 2687152
    goto :goto_1

    .line 2687153
    :cond_4
    const-string v0, "cache"

    .line 2687154
    .line 2687155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687156
    .line 2687157
    .line 2687158
    iput-object v2, v5, Lbpa/b;->x:Lokhttp3/Cache;

    .line 2687159
    .line 2687160
    invoke-virtual {v1}, Lcom/kwai/yoda/api/YodaApi;->b()Lbtb/a;

    .line 2687161
    .line 2687162
    .line 2687163
    move-result-object v0

    .line 2687164
    iput-object v0, v5, Lbpa/b;->t:Lokhttp3/CookieJar;

    .line 2687165
    .line 2687166
    :goto_1
    iget-object v0, v1, Lcom/kwai/yoda/api/YodaApi;->f:Lsvb/c;

    .line 2687167
    .line 2687168
    if-eqz v0, :cond_5

    .line 2687169
    .line 2687170
    invoke-interface {v0, v5}, Lsvb/c;->accept(Ljava/lang/Object;)V

    .line 2687171
    .line 2687172
    .line 2687173
    :cond_5
    :goto_2
    invoke-virtual {v5, v6}, Lbpa/b;->c(Z)Lbpa/b;

    .line 2687174
    .line 2687175
    .line 2687176
    iget-object v0, v1, Lcom/kwai/yoda/api/YodaApi;->b:Lepa/a;

    .line 2687177
    .line 2687178
    if-eqz v0, :cond_6

    .line 2687179
    .line 2687180
    const/4 v2, 0x1

    .line 2687181
    invoke-virtual {v5, v2}, Lbpa/b;->c(Z)Lbpa/b;

    .line 2687182
    .line 2687183
    .line 2687184
    invoke-virtual {v5, v0}, Lbpa/b;->g(Lepa/a;)Lbpa/b;

    .line 2687185
    .line 2687186
    .line 2687187
    :cond_6
    iget-object v0, v1, Lcom/kwai/yoda/api/YodaApi;->a:Lokhttp3/Dns;

    .line 2687188
    .line 2687189
    if-eqz v0, :cond_7

    .line 2687190
    .line 2687191
    const-string v2, "dns"

    .line 2687192
    .line 2687193
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687194
    .line 2687195
    .line 2687196
    iput-object v0, v5, Lbpa/b;->u:Lokhttp3/Dns;

    .line 2687197
    .line 2687198
    :cond_7
    iget-object v0, v1, Lcom/kwai/yoda/api/YodaApi;->c:Lcpa/g;

    .line 2687199
    .line 2687200
    if-eqz v0, :cond_8

    .line 2687201
    .line 2687202
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v1

    .line 2687206
    const-string v2, "Yoda.get()"

    .line 2687207
    .line 2687208
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687209
    .line 2687210
    .line 2687211
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 2687212
    .line 2687213
    .line 2687214
    move-result v1

    .line 2687215
    if-eqz v1, :cond_8

    .line 2687216
    .line 2687217
    invoke-virtual {v5, v0}, Lbpa/b;->k(Lcpa/g;)Lbpa/b;

    .line 2687218
    .line 2687219
    .line 2687220
    :cond_8
    invoke-virtual {v5}, Lbpa/b;->b()Lbpa/a;

    .line 2687221
    .line 2687222
    .line 2687223
    move-result-object v5

    .line 2687224
    :goto_3
    return-object v5
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi$webProxy$2;->invoke()Lbpa/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
