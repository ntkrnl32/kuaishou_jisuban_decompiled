.class public final Lm89/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm89/b$a;,
        Lm89/b$b;,
        Lm89/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Lcom/kwai/kmp/sdk/networking/core/h;",
        "Ln2a/f;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lm89/b$a;


# instance fields
.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm89/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm89/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm89/b;->e:Lm89/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    const-class v0, Lm89/b;

    .line 196609
    .line 196610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 196623
    .line 196624
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v1, p0, Lm89/b;->c:Lcom/google/gson/Gson;

    .line 196628
    .line 196629
    new-instance v1, Landroid/os/Handler;

    .line 196630
    .line 196631
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 196636
    .line 196637
    .line 196638
    iput-object v1, p0, Lm89/b;->d:Landroid/os/Handler;

    .line 196639
    .line 196640
    const-string v1, "2"

    .line 196641
    .line 196642
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196647
    .line 196648
    if-eq v0, v1, :cond_1

    .line 196649
    .line 196650
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    sget-object v0, Lm89/c;->b:Lm89/c;

    .line 196654
    .line 196655
    const/16 v1, 0x8

    .line 196656
    .line 196657
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    const-string v2, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    .line 196662
    .line 196663
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196667
    .line 196668
    new-instance v2, Lokhttp3/Dispatcher;

    .line 196669
    .line 196670
    invoke-direct {v2, v0}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 196671
    .line 196672
    .line 196673
    const/16 v0, 0x40

    .line 196674
    .line 196675
    invoke-virtual {v2, v0}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v2, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 196679
    .line 196680
    .line 196681
    const v0, -0x74e73d20

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    check-cast v0, Lby0/z;

    .line 196689
    .line 196690
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 196691
    .line 196692
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 196693
    .line 196694
    invoke-interface {v0, v1, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildClient()Lokhttp3/OkHttpClient;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v0

    .line 196710
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v0

    .line 196714
    const-string v1, "client.newBuilder().dispatcher(dispatcher).build()"

    .line 196715
    .line 196716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196717
    .line 196718
    .line 196719
    :goto_0
    iput-object v0, p0, Lm89/b;->b:Lokhttp3/OkHttpClient;

    .line 196720
    .line 196721
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/sdk/networking/core/h;)Lokhttp3/Request;
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lm89/b;

    .line 18219011
    .line 18219012
    const-string v2, "4"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v2

    .line 18219018
    if-eq v2, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v2, Lokhttp3/Request;

    .line 18219021
    .line 18219022
    return-object v2

    .line 18219023
    :cond_0
    const-string v2, "5"

    .line 18219024
    .line 18219025
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v2

    .line 18219029
    if-eq v2, v0, :cond_1

    .line 18219030
    .line 18219031
    check-cast v2, Lokhttp3/HttpUrl;

    .line 18219032
    .line 18219033
    goto/16 :goto_3

    .line 18219034
    .line 18219035
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getScheme()Ljava/lang/String;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v2

    .line 18219039
    if-eqz v2, :cond_2

    .line 18219040
    .line 18219041
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getScheme()Ljava/lang/String;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v2

    .line 18219045
    goto :goto_0

    .line 18219046
    :cond_2
    sget-object v2, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->HTTPS:Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;

    .line 18219047
    .line 18219048
    invoke-virtual {v2}, Lcom/kwai/kmp/sdk/networking/enums/SchemeEnum;->getValue()Ljava/lang/String;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v2

    .line 18219052
    :goto_0
    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/h;->b:Lcom/kwai/kmp/sdk/networking/core/i;

    .line 18219053
    .line 18219054
    const-string v4, "6"

    .line 18219055
    .line 18219056
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v4

    .line 18219060
    if-eq v4, v0, :cond_3

    .line 18219061
    .line 18219062
    check-cast v4, Ljava/lang/String;

    .line 18219063
    .line 18219064
    goto :goto_1

    .line 18219065
    :cond_3
    instance-of v4, v3, Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 18219066
    .line 18219067
    const-string v5, ".mock-host.com"

    .line 18219068
    .line 18219069
    if-eqz v4, :cond_5

    .line 18219070
    .line 18219071
    check-cast v3, Lcom/kwai/kmp/sdk/networking/core/i$b;

    .line 18219072
    .line 18219073
    iget-object v3, v3, Lcom/kwai/kmp/sdk/networking/core/i$b;->a:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18219074
    .line 18219075
    const-string v4, "7"

    .line 18219076
    .line 18219077
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v4

    .line 18219081
    if-eq v4, v0, :cond_4

    .line 18219082
    .line 18219083
    check-cast v4, Ljava/lang/String;

    .line 18219084
    .line 18219085
    goto :goto_1

    .line 18219086
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-virtual {v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->getValue()Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v3

    .line 18219095
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219099
    .line 18219100
    .line 18219101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v4

    .line 18219105
    goto :goto_1

    .line 18219106
    :cond_5
    instance-of v4, v3, Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 18219107
    .line 18219108
    if-eqz v4, :cond_6

    .line 18219109
    .line 18219110
    check-cast v3, Lcom/kwai/kmp/sdk/networking/core/i$a;

    .line 18219111
    .line 18219112
    invoke-virtual {v3}, Lcom/kwai/kmp/sdk/networking/core/i$a;->a()Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v4

    .line 18219116
    goto :goto_1

    .line 18219117
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219120
    .line 18219121
    .line 18219122
    sget-object v4, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 18219123
    .line 18219124
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->getValue()Ljava/lang/String;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v4

    .line 18219128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    .line 18219131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v4

    .line 18219138
    :goto_1
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 18219139
    .line 18219140
    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-virtual {v3, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v2

    .line 18219147
    invoke-virtual {v2, v4}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v2

    .line 18219151
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v3

    .line 18219155
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v2

    .line 18219159
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v3

    .line 18219163
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v3

    .line 18219167
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v3

    .line 18219171
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219172
    .line 18219173
    .line 18219174
    move-result v4

    .line 18219175
    if-eqz v4, :cond_7

    .line 18219176
    .line 18219177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v4

    .line 18219181
    check-cast v4, Ljava/util/Map$Entry;

    .line 18219182
    .line 18219183
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v5

    .line 18219187
    check-cast v5, Ljava/lang/String;

    .line 18219188
    .line 18219189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v4

    .line 18219193
    check-cast v4, Ljava/lang/String;

    .line 18219194
    .line 18219195
    invoke-virtual {v2, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18219196
    .line 18219197
    .line 18219198
    goto :goto_2

    .line 18219199
    :cond_7
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v2

    .line 18219203
    const-string v3, "urlBuilder.build()"

    .line 18219204
    .line 18219205
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219206
    .line 18219207
    .line 18219208
    :goto_3
    const-string v3, "8"

    .line 18219209
    .line 18219210
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v3

    .line 18219214
    if-eq v3, v0, :cond_8

    .line 18219215
    .line 18219216
    check-cast v3, Lokhttp3/Headers;

    .line 18219217
    .line 18219218
    goto/16 :goto_7

    .line 18219219
    .line 18219220
    :cond_8
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 18219221
    .line 18219222
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->a()Ljava/util/Map;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v4

    .line 18219229
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v4

    .line 18219233
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219234
    .line 18219235
    .line 18219236
    move-result-object v4

    .line 18219237
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219238
    .line 18219239
    .line 18219240
    move-result v5

    .line 18219241
    if-eqz v5, :cond_9

    .line 18219242
    .line 18219243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v5

    .line 18219247
    check-cast v5, Ljava/util/Map$Entry;

    .line 18219248
    .line 18219249
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object v6

    .line 18219253
    check-cast v6, Ljava/lang/String;

    .line 18219254
    .line 18219255
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v5

    .line 18219259
    check-cast v5, Ljava/lang/String;

    .line 18219260
    .line 18219261
    invoke-virtual {v3, v6, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 18219262
    .line 18219263
    .line 18219264
    goto :goto_4

    .line 18219265
    :cond_9
    iget-object v4, p1, Lcom/kwai/kmp/sdk/networking/core/h;->r:Ln2a/m;

    .line 18219266
    .line 18219267
    if-eqz v4, :cond_c

    .line 18219268
    .line 18219269
    invoke-virtual {v4}, Ln2a/m;->a()J

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-wide v5

    .line 18219273
    const-wide/16 v7, 0x0

    .line 18219274
    .line 18219275
    cmp-long v9, v5, v7

    .line 18219276
    .line 18219277
    if-lez v9, :cond_a

    .line 18219278
    .line 18219279
    invoke-virtual {v4}, Ln2a/m;->a()J

    .line 18219280
    .line 18219281
    .line 18219282
    move-result-wide v5

    .line 18219283
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v5

    .line 18219287
    const-string v6, "connectionTimeout"

    .line 18219288
    .line 18219289
    invoke-virtual {v3, v6, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 18219290
    .line 18219291
    .line 18219292
    :cond_a
    invoke-virtual {v4}, Ln2a/m;->c()J

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-wide v5

    .line 18219296
    cmp-long v9, v5, v7

    .line 18219297
    .line 18219298
    if-lez v9, :cond_b

    .line 18219299
    .line 18219300
    invoke-virtual {v4}, Ln2a/m;->c()J

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-wide v5

    .line 18219304
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v5

    .line 18219308
    const-string v6, "writeTimeout"

    .line 18219309
    .line 18219310
    invoke-virtual {v3, v6, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 18219311
    .line 18219312
    .line 18219313
    :cond_b
    invoke-virtual {v4}, Ln2a/m;->b()J

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-wide v5

    .line 18219317
    cmp-long v9, v5, v7

    .line 18219318
    .line 18219319
    if-lez v9, :cond_c

    .line 18219320
    .line 18219321
    invoke-virtual {v4}, Ln2a/m;->b()J

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-wide v4

    .line 18219325
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v4

    .line 18219329
    const-string v5, "readTimeout"

    .line 18219330
    .line 18219331
    invoke-virtual {v3, v5, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 18219332
    .line 18219333
    .line 18219334
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getContentType()Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v4

    .line 18219338
    sget-object v5, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->NONE:Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18219339
    .line 18219340
    if-eq v4, v5, :cond_10

    .line 18219341
    .line 18219342
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->a()Ljava/util/Map;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v4

    .line 18219346
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18219347
    .line 18219348
    .line 18219349
    move-result-object v4

    .line 18219350
    instance-of v5, v4, Ljava/util/Collection;

    .line 18219351
    .line 18219352
    const/4 v6, 0x1

    .line 18219353
    if-eqz v5, :cond_d

    .line 18219354
    .line 18219355
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v5

    .line 18219359
    if-eqz v5, :cond_d

    .line 18219360
    .line 18219361
    goto :goto_5

    .line 18219362
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v4

    .line 18219366
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v5

    .line 18219370
    if-eqz v5, :cond_f

    .line 18219371
    .line 18219372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v5

    .line 18219376
    check-cast v5, Ljava/lang/String;

    .line 18219377
    .line 18219378
    const-string v7, "content-type"

    .line 18219379
    .line 18219380
    invoke-static {v5, v7, v6}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18219381
    .line 18219382
    .line 18219383
    move-result v5

    .line 18219384
    if-eqz v5, :cond_e

    .line 18219385
    .line 18219386
    goto :goto_6

    .line 18219387
    :cond_f
    :goto_5
    const/4 v6, 0x0

    .line 18219388
    :goto_6
    if-nez v6, :cond_10

    .line 18219389
    .line 18219390
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getContentType()Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v4

    .line 18219394
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->getValue()Ljava/lang/String;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object v4

    .line 18219398
    const-string v5, "Content-Type"

    .line 18219399
    .line 18219400
    invoke-virtual {v3, v5, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 18219401
    .line 18219402
    .line 18219403
    :cond_10
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v3

    .line 18219407
    const-string v4, "headersBuilder.build()"

    .line 18219408
    .line 18219409
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219410
    .line 18219411
    .line 18219412
    :goto_7
    const-string v4, "9"

    .line 18219413
    .line 18219414
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-object v4

    .line 18219418
    if-eq v4, v0, :cond_11

    .line 18219419
    .line 18219420
    check-cast v4, Lokhttp3/RequestBody;

    .line 18219421
    .line 18219422
    goto/16 :goto_d

    .line 18219423
    .line 18219424
    :cond_11
    iget-object v4, p1, Lcom/kwai/kmp/sdk/networking/core/h;->i:Lcom/kwai/kmp/sdk/networking/core/c;

    .line 18219425
    .line 18219426
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$d;

    .line 18219427
    .line 18219428
    if-eqz v5, :cond_12

    .line 18219429
    .line 18219430
    const/4 v4, 0x0

    .line 18219431
    goto/16 :goto_d

    .line 18219432
    .line 18219433
    :cond_12
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 18219434
    .line 18219435
    const-string v6, "builder.build()"

    .line 18219436
    .line 18219437
    if-eqz v5, :cond_15

    .line 18219438
    .line 18219439
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 18219440
    .line 18219441
    const-string v5, "10"

    .line 18219442
    .line 18219443
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v1

    .line 18219447
    if-eq v1, v0, :cond_13

    .line 18219448
    .line 18219449
    check-cast v1, Lokhttp3/RequestBody;

    .line 18219450
    .line 18219451
    goto/16 :goto_c

    .line 18219452
    .line 18219453
    :cond_13
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 18219454
    .line 18219455
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 18219456
    .line 18219457
    .line 18219458
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v1

    .line 18219462
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219463
    .line 18219464
    .line 18219465
    move-result-object v1

    .line 18219466
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v1

    .line 18219470
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219471
    .line 18219472
    .line 18219473
    move-result v4

    .line 18219474
    if-eqz v4, :cond_14

    .line 18219475
    .line 18219476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v4

    .line 18219480
    check-cast v4, Ljava/util/Map$Entry;

    .line 18219481
    .line 18219482
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v5

    .line 18219486
    check-cast v5, Ljava/lang/String;

    .line 18219487
    .line 18219488
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219489
    .line 18219490
    .line 18219491
    move-result-object v4

    .line 18219492
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-object v4

    .line 18219496
    invoke-virtual {v0, v5, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 18219497
    .line 18219498
    .line 18219499
    goto :goto_8

    .line 18219500
    :cond_14
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 18219501
    .line 18219502
    .line 18219503
    move-result-object v1

    .line 18219504
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219505
    .line 18219506
    .line 18219507
    goto/16 :goto_c

    .line 18219508
    .line 18219509
    :cond_15
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 18219510
    .line 18219511
    const-string v7, "application/octet-stream"

    .line 18219512
    .line 18219513
    if-eqz v5, :cond_1c

    .line 18219514
    .line 18219515
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 18219516
    .line 18219517
    const-string v5, "11"

    .line 18219518
    .line 18219519
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219520
    .line 18219521
    .line 18219522
    move-result-object v1

    .line 18219523
    if-eq v1, v0, :cond_16

    .line 18219524
    .line 18219525
    check-cast v1, Lokhttp3/RequestBody;

    .line 18219526
    .line 18219527
    goto/16 :goto_c

    .line 18219528
    .line 18219529
    :cond_16
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 18219530
    .line 18219531
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 18219532
    .line 18219533
    .line 18219534
    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 18219535
    .line 18219536
    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 18219537
    .line 18219538
    .line 18219539
    move-result-object v0

    .line 18219540
    iget-object v1, v4, Lcom/kwai/kmp/sdk/networking/core/c$c;->a:Ljava/util/List;

    .line 18219541
    .line 18219542
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v1

    .line 18219546
    :cond_17
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219547
    .line 18219548
    .line 18219549
    move-result v4

    .line 18219550
    if-eqz v4, :cond_1b

    .line 18219551
    .line 18219552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219553
    .line 18219554
    .line 18219555
    move-result-object v4

    .line 18219556
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a;

    .line 18219557
    .line 18219558
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;

    .line 18219559
    .line 18219560
    if-eqz v5, :cond_18

    .line 18219561
    .line 18219562
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;

    .line 18219563
    .line 18219564
    iget-object v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;->a:Ljava/lang/String;

    .line 18219565
    .line 18219566
    iget-object v4, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;->b:Ljava/lang/String;

    .line 18219567
    .line 18219568
    invoke-virtual {v0, v5, v4}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 18219569
    .line 18219570
    .line 18219571
    goto :goto_9

    .line 18219572
    :cond_18
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 18219573
    .line 18219574
    if-eqz v5, :cond_17

    .line 18219575
    .line 18219576
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 18219577
    .line 18219578
    iget-object v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->c:Ljava/lang/String;

    .line 18219579
    .line 18219580
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219581
    .line 18219582
    .line 18219583
    move-result-object v5

    .line 18219584
    if-nez v5, :cond_19

    .line 18219585
    .line 18219586
    invoke-static {v7}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219587
    .line 18219588
    .line 18219589
    move-result-object v5

    .line 18219590
    :cond_19
    iget-object v8, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->d:[B

    .line 18219591
    .line 18219592
    invoke-static {v5, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 18219593
    .line 18219594
    .line 18219595
    move-result-object v5

    .line 18219596
    const-string v8, "create(mediaType, part.content)"

    .line 18219597
    .line 18219598
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219599
    .line 18219600
    .line 18219601
    iget-object v8, v4, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a:Ljava/lang/String;

    .line 18219602
    .line 18219603
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a()Ljava/lang/String;

    .line 18219604
    .line 18219605
    .line 18219606
    move-result-object v9

    .line 18219607
    if-eqz v9, :cond_1a

    .line 18219608
    .line 18219609
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;->a()Ljava/lang/String;

    .line 18219610
    .line 18219611
    .line 18219612
    move-result-object v4

    .line 18219613
    goto :goto_a

    .line 18219614
    :cond_1a
    const-string v4, "file"

    .line 18219615
    .line 18219616
    :goto_a
    invoke-virtual {v0, v8, v4, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 18219617
    .line 18219618
    .line 18219619
    goto :goto_9

    .line 18219620
    :cond_1b
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 18219621
    .line 18219622
    .line 18219623
    move-result-object v0

    .line 18219624
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219625
    .line 18219626
    .line 18219627
    goto :goto_b

    .line 18219628
    :cond_1c
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 18219629
    .line 18219630
    if-eqz v5, :cond_1f

    .line 18219631
    .line 18219632
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$e;

    .line 18219633
    .line 18219634
    const-string v5, "12"

    .line 18219635
    .line 18219636
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219637
    .line 18219638
    .line 18219639
    move-result-object v1

    .line 18219640
    if-eq v1, v0, :cond_1d

    .line 18219641
    .line 18219642
    check-cast v1, Lokhttp3/RequestBody;

    .line 18219643
    .line 18219644
    goto :goto_c

    .line 18219645
    :cond_1d
    iget-object v0, v4, Lcom/kwai/kmp/sdk/networking/core/c$e;->b:Ljava/lang/String;

    .line 18219646
    .line 18219647
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219648
    .line 18219649
    .line 18219650
    move-result-object v0

    .line 18219651
    if-nez v0, :cond_1e

    .line 18219652
    .line 18219653
    invoke-static {v7}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219654
    .line 18219655
    .line 18219656
    move-result-object v0

    .line 18219657
    :cond_1e
    iget-object v1, v4, Lcom/kwai/kmp/sdk/networking/core/c$e;->a:[B

    .line 18219658
    .line 18219659
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 18219660
    .line 18219661
    .line 18219662
    move-result-object v0

    .line 18219663
    const-string v1, "create(mediaType, streamingBody.content)"

    .line 18219664
    .line 18219665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219666
    .line 18219667
    .line 18219668
    :goto_b
    move-object v1, v0

    .line 18219669
    goto :goto_c

    .line 18219670
    :cond_1f
    instance-of v5, v4, Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 18219671
    .line 18219672
    if-eqz v5, :cond_23

    .line 18219673
    .line 18219674
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/c$b;

    .line 18219675
    .line 18219676
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getContentType()Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;

    .line 18219677
    .line 18219678
    .line 18219679
    move-result-object v5

    .line 18219680
    const-string v6, "13"

    .line 18219681
    .line 18219682
    invoke-static {v4, v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219683
    .line 18219684
    .line 18219685
    move-result-object v1

    .line 18219686
    if-eq v1, v0, :cond_20

    .line 18219687
    .line 18219688
    check-cast v1, Lokhttp3/RequestBody;

    .line 18219689
    .line 18219690
    goto :goto_c

    .line 18219691
    :cond_20
    invoke-virtual {v5}, Lcom/kwai/kmp/sdk/networking/enums/KMPContentTypeEnum;->getValue()Ljava/lang/String;

    .line 18219692
    .line 18219693
    .line 18219694
    move-result-object v0

    .line 18219695
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219696
    .line 18219697
    .line 18219698
    move-result-object v0

    .line 18219699
    if-nez v0, :cond_21

    .line 18219700
    .line 18219701
    const-string v0, "application/json"

    .line 18219702
    .line 18219703
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219704
    .line 18219705
    .line 18219706
    move-result-object v0

    .line 18219707
    :cond_21
    iget-object v1, v4, Lcom/kwai/kmp/sdk/networking/core/c$b;->a:Ljava/lang/String;

    .line 18219708
    .line 18219709
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 18219710
    .line 18219711
    .line 18219712
    move-result-object v0

    .line 18219713
    const-string v1, "create(mediaType, jsonBody.data)"

    .line 18219714
    .line 18219715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219716
    .line 18219717
    .line 18219718
    goto :goto_b

    .line 18219719
    :goto_c
    iget-object v0, p1, Lcom/kwai/kmp/sdk/networking/core/h;->p:Lcom/kwai/kmp/sdk/networking/core/k;

    .line 18219720
    .line 18219721
    if-eqz v0, :cond_22

    .line 18219722
    .line 18219723
    sget-object v4, Lcom/kwai/kmp/sdk/networking/core/k;->a:Lcom/kwai/kmp/sdk/networking/core/k$a;

    .line 18219724
    .line 18219725
    invoke-virtual {v4}, Lcom/kwai/kmp/sdk/networking/core/k$a;->a()Lcom/kwai/kmp/sdk/networking/core/k;

    .line 18219726
    .line 18219727
    .line 18219728
    move-result-object v4

    .line 18219729
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219730
    .line 18219731
    .line 18219732
    move-result v4

    .line 18219733
    if-nez v4, :cond_22

    .line 18219734
    .line 18219735
    new-instance v4, Lm89/b$b;

    .line 18219736
    .line 18219737
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->i()Lcom/kwai/kmp/sdk/networking/core/j;

    .line 18219738
    .line 18219739
    .line 18219740
    move-result-object v5

    .line 18219741
    invoke-direct {v4, p0, v1, v0, v5}, Lm89/b$b;-><init>(Lm89/b;Lokhttp3/RequestBody;Lcom/kwai/kmp/sdk/networking/core/k;Lcom/kwai/kmp/sdk/networking/core/j;)V

    .line 18219742
    .line 18219743
    .line 18219744
    goto :goto_d

    .line 18219745
    :cond_22
    move-object v4, v1

    .line 18219746
    :goto_d
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18219747
    .line 18219748
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18219749
    .line 18219750
    .line 18219751
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 18219752
    .line 18219753
    .line 18219754
    move-result-object v0

    .line 18219755
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 18219756
    .line 18219757
    .line 18219758
    move-result-object v1

    .line 18219759
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18219760
    .line 18219761
    .line 18219762
    move-result-object v1

    .line 18219763
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 18219764
    .line 18219765
    .line 18219766
    move-result-object v0

    .line 18219767
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 18219768
    .line 18219769
    .line 18219770
    move-result-object v0

    .line 18219771
    const-class v1, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18219772
    .line 18219773
    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/h;->t:Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18219774
    .line 18219775
    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 18219776
    .line 18219777
    .line 18219778
    move-result-object p1

    .line 18219779
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219780
    .line 18219781
    .line 18219782
    move-result-object p1

    .line 18219783
    const-string v0, "Builder()\n        .url(u\u2026derMode)\n        .build()"

    .line 18219784
    .line 18219785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219786
    .line 18219787
    .line 18219788
    return-object p1

    .line 18219789
    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18219790
    .line 18219791
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18219792
    .line 18219793
    .line 18219794
    throw p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 33947649
    .line 33947650
    check-cast p2, Ln2a/f;

    .line 33947651
    .line 33947652
    const-class v0, Lm89/b;

    .line 33947653
    .line 33947654
    const-string v1, "3"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    const-string v0, "requestParam"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "callback"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :try_start_0
    invoke-virtual {p0, p1}, Lm89/b;->a(Lcom/kwai/kmp/sdk/networking/core/h;)Lokhttp3/Request;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    iget-object v1, p0, Lm89/b;->b:Lokhttp3/OkHttpClient;

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    new-instance v1, Lm89/d;

    .line 33947684
    .line 33947685
    invoke-direct {v1, p2, p0, p1}, Lm89/d;-><init>(Ln2a/f;Lm89/b;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :catch_0
    move-exception p1

    .line 33947693
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    invoke-virtual {p2, p1, v0, v1}, Ln2a/f;->a(Ljava/lang/String;ILjava/util/Map;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947706
    .line 33947707
    return-object p1
.end method
