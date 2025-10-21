.class public Lcom/kwai/framework/network/dns/KwaiDns;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Dns;

.field public final b:Ltck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltck/a<",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lz79/b;

.field public d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/network/dns/KwaiDns;->a:Lokhttp3/Dns;

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/framework/network/dns/a;->a:Lcom/kwai/framework/network/dns/a;

    .line 65555
    .line 65556
    invoke-static {v0}, Luck/a;->a(Ljavax/inject/Provider;)Ltck/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/network/dns/KwaiDns;->b:Ltck/a;

    .line 65561
    .line 65562
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/network/dns/KwaiDns;->d:Ljava/util/concurrent/ExecutorService;

    .line 65567
    .line 65568
    invoke-static {}, Ls79/e;->i()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v0, 0x0

    .line 65575
    iput-object v0, p0, Lcom/kwai/framework/network/dns/KwaiDns;->c:Lz79/b;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const v0, -0x4d374064

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lz79/b;

    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/kwai/framework/network/dns/KwaiDns;->c:Lz79/b;

    .line 65588
    .line 65589
    :goto_0
    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 18219011
    .line 18219012
    const-string v2, "3"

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
    check-cast v2, Ljava/util/List;

    .line 18219021
    .line 18219022
    return-object v2

    .line 18219023
    :cond_0
    const-string v2, "4"

    .line 18219024
    .line 18219025
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v2

    .line 18219029
    const-string v3, "KuaishouDNS"

    .line 18219030
    .line 18219031
    const/4 v4, 0x0

    .line 18219032
    if-eq v2, v0, :cond_1

    .line 18219033
    .line 18219034
    check-cast v2, Ljava/util/List;

    .line 18219035
    .line 18219036
    goto :goto_1

    .line 18219037
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18219038
    .line 18219039
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219040
    .line 18219041
    .line 18219042
    iget-object v5, p0, Lcom/kwai/framework/network/dns/KwaiDns;->c:Lz79/b;

    .line 18219043
    .line 18219044
    if-nez v5, :cond_2

    .line 18219045
    .line 18219046
    goto :goto_1

    .line 18219047
    :cond_2
    invoke-virtual {v5, p1}, Lz79/b;->b(Ljava/lang/String;)Ljava/util/Collection;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v5

    .line 18219051
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v5

    .line 18219055
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v6

    .line 18219059
    if-eqz v6, :cond_3

    .line 18219060
    .line 18219061
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v6

    .line 18219065
    check-cast v6, Ljava/lang/String;

    .line 18219066
    .line 18219067
    invoke-static {v6}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v6

    .line 18219071
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v6

    .line 18219075
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219076
    .line 18219077
    .line 18219078
    goto :goto_0

    .line 18219079
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v5

    .line 18219083
    if-lez v5, :cond_4

    .line 18219084
    .line 18219085
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219086
    .line 18219087
    new-instance v6, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;

    .line 18219088
    .line 18219089
    invoke-direct {v6, p0, p1, v2}, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;-><init>(Lcom/kwai/framework/network/dns/KwaiDns;Ljava/lang/String;Ljava/util/List;)V

    .line 18219090
    .line 18219091
    .line 18219092
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v5

    .line 18219096
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v6

    .line 18219100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219101
    .line 18219102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219103
    .line 18219104
    .line 18219105
    const-string v8, "Optimal dns config: "

    .line 18219106
    .line 18219107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v5

    .line 18219117
    new-array v7, v4, [Ljava/lang/Object;

    .line 18219118
    .line 18219119
    invoke-virtual {v6, v3, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219120
    .line 18219121
    .line 18219122
    :cond_4
    :goto_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v5

    .line 18219126
    if-eqz v5, :cond_e

    .line 18219127
    .line 18219128
    const-string v2, "5"

    .line 18219129
    .line 18219130
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v2

    .line 18219134
    if-eq v2, v0, :cond_5

    .line 18219135
    .line 18219136
    check-cast v2, Ljava/util/List;

    .line 18219137
    .line 18219138
    goto :goto_3

    .line 18219139
    :cond_5
    iget-object v2, p0, Lcom/kwai/framework/network/dns/KwaiDns;->d:Ljava/util/concurrent/ExecutorService;

    .line 18219140
    .line 18219141
    new-instance v5, Lz79/e;

    .line 18219142
    .line 18219143
    invoke-direct {v5, p0, p1}, Lz79/e;-><init>(Lcom/kwai/framework/network/dns/KwaiDns;Ljava/lang/String;)V

    .line 18219144
    .line 18219145
    .line 18219146
    const-string v6, "dqn0lybk/hscngxqsm/pfvxqsm/fou/MxcjFou"

    .line 18219147
    .line 18219148
    invoke-static {v2, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v2

    .line 18219152
    const v5, 0x3d855db5

    .line 18219153
    .line 18219154
    .line 18219155
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v5

    .line 18219159
    check-cast v5, Li89/m;

    .line 18219160
    .line 18219161
    invoke-interface {v5}, Li89/m;->c()I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v5

    .line 18219165
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v6

    .line 18219169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219170
    .line 18219171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219172
    .line 18219173
    .line 18219174
    const-string v8, "KuaishouDNS timeout is: "

    .line 18219175
    .line 18219176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v7

    .line 18219186
    new-array v8, v4, [Ljava/lang/Object;

    .line 18219187
    .line 18219188
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219189
    .line 18219190
    .line 18219191
    int-to-long v6, v5

    .line 18219192
    :try_start_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219193
    .line 18219194
    invoke-interface {v2, v6, v7, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v2

    .line 18219198
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219199
    .line 18219200
    goto :goto_3

    .line 18219201
    :catch_0
    move-exception v2

    .line 18219202
    instance-of v6, v2, Ljava/util/concurrent/TimeoutException;

    .line 18219203
    .line 18219204
    if-eqz v6, :cond_6

    .line 18219205
    .line 18219206
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v2

    .line 18219210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219211
    .line 18219212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219213
    .line 18219214
    .line 18219215
    const-string v7, "DNS timeout: "

    .line 18219216
    .line 18219217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219221
    .line 18219222
    .line 18219223
    const-string v7, ", timeoutMs: "

    .line 18219224
    .line 18219225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v5

    .line 18219235
    new-array v6, v4, [Ljava/lang/Object;

    .line 18219236
    .line 18219237
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219238
    .line 18219239
    .line 18219240
    goto :goto_2

    .line 18219241
    :cond_6
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v5

    .line 18219245
    const-string v6, "DNS error: "

    .line 18219246
    .line 18219247
    invoke-virtual {v5, v3, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219248
    .line 18219249
    .line 18219250
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 18219251
    .line 18219252
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219253
    .line 18219254
    .line 18219255
    :goto_3
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219256
    .line 18219257
    .line 18219258
    move-result v5

    .line 18219259
    if-nez v5, :cond_9

    .line 18219260
    .line 18219261
    const-string v5, "2"

    .line 18219262
    .line 18219263
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v5

    .line 18219267
    if-eq v5, v0, :cond_7

    .line 18219268
    .line 18219269
    check-cast v5, Ljava/lang/Boolean;

    .line 18219270
    .line 18219271
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219272
    .line 18219273
    .line 18219274
    move-result v5

    .line 18219275
    goto :goto_4

    .line 18219276
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v5

    .line 18219280
    invoke-interface {v5}, Ljz8/c;->isTestChannel()Z

    .line 18219281
    .line 18219282
    .line 18219283
    move-result v5

    .line 18219284
    if-eqz v5, :cond_8

    .line 18219285
    .line 18219286
    const-string v5, "sys_dns_disable"

    .line 18219287
    .line 18219288
    invoke-static {v5, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18219289
    .line 18219290
    .line 18219291
    move-result v5

    .line 18219292
    if-eqz v5, :cond_8

    .line 18219293
    .line 18219294
    const/4 v5, 0x1

    .line 18219295
    goto :goto_4

    .line 18219296
    :cond_8
    const/4 v5, 0x0

    .line 18219297
    :goto_4
    if-eqz v5, :cond_e

    .line 18219298
    .line 18219299
    :cond_9
    const-string v2, "6"

    .line 18219300
    .line 18219301
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v1

    .line 18219305
    if-eq v1, v0, :cond_a

    .line 18219306
    .line 18219307
    check-cast v1, Ljava/util/List;

    .line 18219308
    .line 18219309
    move-object v2, v1

    .line 18219310
    goto :goto_7

    .line 18219311
    :cond_a
    invoke-static {p1}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 18219312
    .line 18219313
    .line 18219314
    move-result v0

    .line 18219315
    if-eqz v0, :cond_b

    .line 18219316
    .line 18219317
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object p1

    .line 18219321
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object p1

    .line 18219325
    move-object v2, p1

    .line 18219326
    goto :goto_7

    .line 18219327
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 18219328
    .line 18219329
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219330
    .line 18219331
    .line 18219332
    iget-object v1, p0, Lcom/kwai/framework/network/dns/KwaiDns;->c:Lz79/b;

    .line 18219333
    .line 18219334
    if-nez v1, :cond_c

    .line 18219335
    .line 18219336
    :goto_5
    move-object v2, v0

    .line 18219337
    goto :goto_7

    .line 18219338
    :cond_c
    invoke-virtual {v1, p1}, Lz79/b;->a(Ljava/lang/String;)Ljava/util/Collection;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v1

    .line 18219342
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v1

    .line 18219346
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219347
    .line 18219348
    .line 18219349
    move-result v2

    .line 18219350
    if-eqz v2, :cond_d

    .line 18219351
    .line 18219352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v2

    .line 18219356
    check-cast v2, Ljava/lang/String;

    .line 18219357
    .line 18219358
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v2

    .line 18219362
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v2

    .line 18219366
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219367
    .line 18219368
    .line 18219369
    goto :goto_6

    .line 18219370
    :cond_d
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219371
    .line 18219372
    new-instance v2, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;

    .line 18219373
    .line 18219374
    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;-><init>(Lcom/kwai/framework/network/dns/KwaiDns;Ljava/lang/String;Ljava/util/List;)V

    .line 18219375
    .line 18219376
    .line 18219377
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219378
    .line 18219379
    .line 18219380
    move-result-object p1

    .line 18219381
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219382
    .line 18219383
    .line 18219384
    move-result-object v1

    .line 18219385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219386
    .line 18219387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219388
    .line 18219389
    .line 18219390
    const-string v5, "System dns failed, fallback to dns config: "

    .line 18219391
    .line 18219392
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219393
    .line 18219394
    .line 18219395
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object p1

    .line 18219402
    new-array v2, v4, [Ljava/lang/Object;

    .line 18219403
    .line 18219404
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219405
    .line 18219406
    .line 18219407
    goto :goto_5

    .line 18219408
    :cond_e
    :goto_7
    return-object v2
.end method
