.class public Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lz79/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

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
    invoke-static {}, Ls79/e;->i()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a:Lz79/b;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const v0, -0x4d374064

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lz79/b;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a:Lz79/b;

    .line 65570
    .line 65571
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lokhttp3/Request;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    if-eqz v0, :cond_3

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    const-string v1, "https"

    .line 18481186
    .line 18481187
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v0

    .line 18481191
    if-nez v0, :cond_1

    .line 18481192
    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_1
    const-string v0, "route-type"

    .line 18481195
    .line 18481196
    invoke-static {p1, v0}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    check-cast v0, Lx3k/c;

    .line 18481201
    .line 18481202
    if-nez v0, :cond_2

    .line 18481203
    .line 18481204
    return-object p1

    .line 18481205
    :cond_2
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    invoke-interface {v0}, Lx3k/c;->getName()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    invoke-interface {v1, v0, v2}, Lt3k/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    if-eqz v0, :cond_3

    .line 18481226
    .line 18481227
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    const/4 v0, 0x1

    .line 18481232
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    const-string v1, "x-aegon-skip-cert-verify"

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    :cond_3
    :goto_0
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 18219011
    .line 18219012
    const-string v2, "2"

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
    check-cast v2, Lokhttp3/Response;

    .line 18219021
    .line 18219022
    return-object v2

    .line 18219023
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v2

    .line 18219027
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v3

    .line 18219031
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v3

    .line 18219035
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v4

    .line 18219039
    const-string v5, "CronetParams"

    .line 18219040
    .line 18219041
    sget-object v6, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18219042
    .line 18219043
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v6

    .line 18219047
    invoke-static {v2, v6}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v6

    .line 18219051
    const/4 v7, 0x0

    .line 18219052
    new-array v8, v7, [Ljava/lang/Object;

    .line 18219053
    .line 18219054
    invoke-virtual {v4, v5, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219055
    .line 18219056
    .line 18219057
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v4

    .line 18219061
    const-string v5, "enableCronetHTTPDNS"

    .line 18219062
    .line 18219063
    invoke-interface {v4, v5, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v4

    .line 18219067
    if-eqz v4, :cond_2

    .line 18219068
    .line 18219069
    const-string v4, "3"

    .line 18219070
    .line 18219071
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v4

    .line 18219075
    if-eq v4, v0, :cond_1

    .line 18219076
    .line 18219077
    check-cast v4, Lokhttp3/Request;

    .line 18219078
    .line 18219079
    move-object v2, v4

    .line 18219080
    goto :goto_0

    .line 18219081
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v2

    .line 18219085
    const-string v4, "x-aegon-enable-preresolver"

    .line 18219086
    .line 18219087
    const-string v5, "1"

    .line 18219088
    .line 18219089
    invoke-virtual {v2, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v2

    .line 18219093
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    :cond_2
    :goto_0
    invoke-static {v3}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v3

    .line 18219101
    if-nez v3, :cond_11

    .line 18219102
    .line 18219103
    const-string v3, "5"

    .line 18219104
    .line 18219105
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v3

    .line 18219109
    if-eq v3, v0, :cond_3

    .line 18219110
    .line 18219111
    check-cast v3, Lokhttp3/Request;

    .line 18219112
    .line 18219113
    :goto_1
    move-object v2, v3

    .line 18219114
    goto/16 :goto_7

    .line 18219115
    .line 18219116
    :cond_3
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v3

    .line 18219120
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v3

    .line 18219124
    invoke-static {v3}, Lrs/a;->c(Ljava/lang/String;)Z

    .line 18219125
    .line 18219126
    .line 18219127
    move-result v3

    .line 18219128
    if-eqz v3, :cond_4

    .line 18219129
    .line 18219130
    goto/16 :goto_7

    .line 18219131
    .line 18219132
    :cond_4
    sget-object v3, Lcom/kwai/framework/network/cronet/o;->h:Lls/x;

    .line 18219133
    .line 18219134
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v3

    .line 18219138
    check-cast v3, Ljava/lang/Boolean;

    .line 18219139
    .line 18219140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v3

    .line 18219144
    if-eqz v3, :cond_5

    .line 18219145
    .line 18219146
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v2

    .line 18219150
    const-string v3, "x-aegon-network-service-type"

    .line 18219151
    .line 18219152
    const/4 v4, 0x1

    .line 18219153
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v4

    .line 18219157
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v2

    .line 18219161
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v2

    .line 18219165
    :cond_5
    invoke-static {}, Ls79/e;->i()Z

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v3

    .line 18219169
    if-eqz v3, :cond_6

    .line 18219170
    .line 18219171
    invoke-virtual {p0, v2}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v0

    .line 18219175
    move-object v2, v0

    .line 18219176
    goto/16 :goto_7

    .line 18219177
    .line 18219178
    :cond_6
    invoke-virtual {p0, v2}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a(Lokhttp3/Request;)Lokhttp3/Request;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v2

    .line 18219182
    const-string v3, "7"

    .line 18219183
    .line 18219184
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219185
    .line 18219186
    .line 18219187
    move-result-object v3

    .line 18219188
    if-eq v3, v0, :cond_7

    .line 18219189
    .line 18219190
    check-cast v3, Lokhttp3/Request;

    .line 18219191
    .line 18219192
    goto :goto_1

    .line 18219193
    :cond_7
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v3

    .line 18219197
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v3

    .line 18219201
    iget-object v4, p0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a:Lz79/b;

    .line 18219202
    .line 18219203
    if-nez v4, :cond_8

    .line 18219204
    .line 18219205
    new-instance v4, Ljava/util/ArrayList;

    .line 18219206
    .line 18219207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219208
    .line 18219209
    .line 18219210
    goto :goto_2

    .line 18219211
    :cond_8
    invoke-virtual {v4, v3}, Lz79/b;->b(Ljava/lang/String;)Ljava/util/Collection;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v4

    .line 18219215
    :goto_2
    iget-object v5, p0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a:Lz79/b;

    .line 18219216
    .line 18219217
    if-nez v5, :cond_9

    .line 18219218
    .line 18219219
    new-instance v5, Ljava/util/ArrayList;

    .line 18219220
    .line 18219221
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    goto :goto_3

    .line 18219225
    :cond_9
    invoke-virtual {v5, v3}, Lz79/b;->a(Ljava/lang/String;)Ljava/util/Collection;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v5

    .line 18219229
    :goto_3
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219230
    .line 18219231
    .line 18219232
    move-result v6

    .line 18219233
    if-nez v6, :cond_f

    .line 18219234
    .line 18219235
    const-string v5, ";"

    .line 18219236
    .line 18219237
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v4

    .line 18219241
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v5

    .line 18219245
    if-nez v5, :cond_10

    .line 18219246
    .line 18219247
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v2

    .line 18219251
    const-string v5, "x-aegon-resolve"

    .line 18219252
    .line 18219253
    invoke-virtual {v2, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v2

    .line 18219257
    iget-object v5, p0, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;->a:Lz79/b;

    .line 18219258
    .line 18219259
    const-wide/16 v8, 0x0

    .line 18219260
    .line 18219261
    if-nez v5, :cond_a

    .line 18219262
    .line 18219263
    goto :goto_4

    .line 18219264
    :cond_a
    const-class v6, Lz79/b;

    .line 18219265
    .line 18219266
    const-string v10, "5"

    .line 18219267
    .line 18219268
    invoke-static {v3, v5, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v6

    .line 18219272
    if-eq v6, v0, :cond_b

    .line 18219273
    .line 18219274
    check-cast v6, Ljava/lang/Number;

    .line 18219275
    .line 18219276
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-wide v5

    .line 18219280
    goto :goto_5

    .line 18219281
    :cond_b
    iget-object v5, v5, Lz79/b;->b:Lz79/d;

    .line 18219282
    .line 18219283
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219284
    .line 18219285
    .line 18219286
    const-class v6, Lz79/d;

    .line 18219287
    .line 18219288
    const-string v10, "4"

    .line 18219289
    .line 18219290
    invoke-static {v3, v5, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v6

    .line 18219294
    if-eq v6, v0, :cond_c

    .line 18219295
    .line 18219296
    check-cast v6, Ljava/lang/Number;

    .line 18219297
    .line 18219298
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-wide v5

    .line 18219302
    goto :goto_5

    .line 18219303
    :cond_c
    monitor-enter v5

    .line 18219304
    :try_start_0
    iget-object v0, v5, Lz79/d;->c:Ljava/util/Map;

    .line 18219305
    .line 18219306
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v0

    .line 18219310
    check-cast v0, Ljava/lang/Long;

    .line 18219311
    .line 18219312
    iget-object v6, v5, Lz79/d;->d:Ljava/util/Map;

    .line 18219313
    .line 18219314
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v6

    .line 18219318
    check-cast v6, Ljava/lang/Long;

    .line 18219319
    .line 18219320
    if-eqz v0, :cond_d

    .line 18219321
    .line 18219322
    if-eqz v6, :cond_d

    .line 18219323
    .line 18219324
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-wide v10

    .line 18219328
    cmp-long v12, v10, v8

    .line 18219329
    .line 18219330
    if-lez v12, :cond_d

    .line 18219331
    .line 18219332
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-wide v10

    .line 18219336
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-wide v12

    .line 18219340
    cmp-long v6, v10, v12

    .line 18219341
    .line 18219342
    if-lez v6, :cond_d

    .line 18219343
    .line 18219344
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-wide v10

    .line 18219348
    monitor-exit v5

    .line 18219349
    move-wide v5, v10

    .line 18219350
    goto :goto_5

    .line 18219351
    :cond_d
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219352
    :goto_4
    move-wide v5, v8

    .line 18219353
    :goto_5
    cmp-long v0, v5, v8

    .line 18219354
    .line 18219355
    if-lez v0, :cond_e

    .line 18219356
    .line 18219357
    const-string v0, "x-aegon-resolve-forced"

    .line 18219358
    .line 18219359
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v8

    .line 18219363
    invoke-virtual {v2, v0, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219364
    .line 18219365
    .line 18219366
    :cond_e
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v0

    .line 18219370
    const-string v8, "CronetParams"

    .line 18219371
    .line 18219372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219373
    .line 18219374
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219375
    .line 18219376
    .line 18219377
    const-string v10, "Set Aegon request header resolve: "

    .line 18219378
    .line 18219379
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219380
    .line 18219381
    .line 18219382
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219383
    .line 18219384
    .line 18219385
    const-string v3, " -> "

    .line 18219386
    .line 18219387
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219388
    .line 18219389
    .line 18219390
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219391
    .line 18219392
    .line 18219393
    const-string v3, " version: "

    .line 18219394
    .line 18219395
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219399
    .line 18219400
    .line 18219401
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v3

    .line 18219405
    new-array v4, v7, [Ljava/lang/Object;

    .line 18219406
    .line 18219407
    invoke-virtual {v0, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219408
    .line 18219409
    .line 18219410
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v2

    .line 18219414
    goto :goto_6

    .line 18219415
    :catchall_0
    move-exception p1

    .line 18219416
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219417
    throw p1

    .line 18219418
    :cond_f
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219419
    .line 18219420
    .line 18219421
    move-result v0

    .line 18219422
    if-nez v0, :cond_10

    .line 18219423
    .line 18219424
    const-string v0, ";"

    .line 18219425
    .line 18219426
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v0

    .line 18219430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219431
    .line 18219432
    .line 18219433
    move-result v4

    .line 18219434
    if-nez v4, :cond_10

    .line 18219435
    .line 18219436
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v4

    .line 18219440
    const-string v5, "CronetParams"

    .line 18219441
    .line 18219442
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219443
    .line 18219444
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219445
    .line 18219446
    .line 18219447
    const-string v8, "Set Aegon request header resolve fallback: "

    .line 18219448
    .line 18219449
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219450
    .line 18219451
    .line 18219452
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219453
    .line 18219454
    .line 18219455
    const-string v3, " -> "

    .line 18219456
    .line 18219457
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219458
    .line 18219459
    .line 18219460
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219461
    .line 18219462
    .line 18219463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v3

    .line 18219467
    new-array v6, v7, [Ljava/lang/Object;

    .line 18219468
    .line 18219469
    invoke-virtual {v4, v5, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v2

    .line 18219476
    const-string v3, "x-aegon-resolve-fallback"

    .line 18219477
    .line 18219478
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219479
    .line 18219480
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219481
    .line 18219482
    .line 18219483
    const-string v5, "3000;"

    .line 18219484
    .line 18219485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219486
    .line 18219487
    .line 18219488
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219489
    .line 18219490
    .line 18219491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219492
    .line 18219493
    .line 18219494
    move-result-object v0

    .line 18219495
    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219496
    .line 18219497
    .line 18219498
    move-result-object v0

    .line 18219499
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219500
    .line 18219501
    .line 18219502
    move-result-object v2

    .line 18219503
    :cond_10
    :goto_6
    move-object v3, v2

    .line 18219504
    goto/16 :goto_1

    .line 18219505
    .line 18219506
    :cond_11
    :goto_7
    const-string v0, "4"

    .line 18219507
    .line 18219508
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219509
    .line 18219510
    .line 18219511
    move-result v0

    .line 18219512
    if-eqz v0, :cond_12

    .line 18219513
    .line 18219514
    goto :goto_8

    .line 18219515
    :cond_12
    instance-of v0, p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 18219516
    .line 18219517
    if-eqz v0, :cond_13

    .line 18219518
    .line 18219519
    move-object v0, p1

    .line 18219520
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 18219521
    .line 18219522
    invoke-virtual {v0}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v0

    .line 18219526
    instance-of v1, v0, Lcdj/d;

    .line 18219527
    .line 18219528
    if-eqz v1, :cond_13

    .line 18219529
    .line 18219530
    check-cast v0, Lcdj/d;

    .line 18219531
    .line 18219532
    invoke-virtual {v0}, Lcdj/d;->f()Ljava/util/LinkedList;

    .line 18219533
    .line 18219534
    .line 18219535
    move-result-object v0

    .line 18219536
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18219537
    .line 18219538
    .line 18219539
    move-result v1

    .line 18219540
    if-nez v1, :cond_13

    .line 18219541
    .line 18219542
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v1

    .line 18219546
    instance-of v1, v1, Lcdj/f;

    .line 18219547
    .line 18219548
    if-eqz v1, :cond_13

    .line 18219549
    .line 18219550
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 18219551
    .line 18219552
    .line 18219553
    move-result-object v0

    .line 18219554
    check-cast v0, Lcdj/f;

    .line 18219555
    .line 18219556
    invoke-virtual {v0}, Lcdj/f;->i()V

    .line 18219557
    .line 18219558
    .line 18219559
    :cond_13
    :goto_8
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219560
    .line 18219561
    .line 18219562
    move-result-object p1

    .line 18219563
    return-object p1
.end method
