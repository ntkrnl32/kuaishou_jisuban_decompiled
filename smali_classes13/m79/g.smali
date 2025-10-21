.class public Lm79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk3k/h;
.implements Lby0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm79/g$a;
    }
.end annotation


# static fields
.field public static final a:Lm79/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm79/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm79/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm79/g;->a:Lm79/g$a;

    return-void
.end method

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
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public b(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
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

    .line 18612224
    const-class v0, Lm79/g;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/Map;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public c(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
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

    .line 18612224
    const-class v0, Lm79/g;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/Map;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lm79/g;->x(Lokhttp3/Request;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final f(Lokhttp3/Request;)Ljava/util/Map;
    .locals 18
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
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lm79/g;

    .line 18219013
    .line 18219014
    const-string v3, "14"

    .line 18219015
    .line 18219016
    move-object/from16 v4, p0

    .line 18219017
    .line 18219018
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    if-eq v2, v1, :cond_0

    .line 18219023
    .line 18219024
    check-cast v2, Ljava/util/Map;

    .line 18219025
    .line 18219026
    return-object v2

    .line 18219027
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18219028
    .line 18219029
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    sget-object v3, Lf79/c;->c:Lf79/c$a;

    .line 18219033
    .line 18219034
    invoke-virtual {v3}, Lf79/c$a;->a()Lf79/c;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v5

    .line 18219038
    invoke-virtual {v5}, Lf79/c;->g()Lby0/f;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v5

    .line 18219042
    if-eqz v0, :cond_1

    .line 18219043
    .line 18219044
    invoke-interface {v5, v0}, Lby0/f;->h0(Lokhttp3/Request;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v6

    .line 18219048
    sget-object v7, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18219049
    .line 18219050
    if-eq v6, v7, :cond_1

    .line 18219051
    .line 18219052
    sget-object v7, Lp79/a;->a:Lp79/a;

    .line 18219053
    .line 18219054
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v6

    .line 18219058
    const-string v8, "apiInvokeTiming"

    .line 18219059
    .line 18219060
    invoke-virtual {v7, v2, v8, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219061
    .line 18219062
    .line 18219063
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lm79/g;->u()Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v6

    .line 18219067
    if-nez v6, :cond_2

    .line 18219068
    .line 18219069
    invoke-virtual/range {p0 .. p1}, Lm79/g;->h(Lokhttp3/Request;)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v6

    .line 18219073
    if-eqz v6, :cond_2

    .line 18219074
    .line 18219075
    invoke-virtual {v3}, Lf79/c$a;->a()Lf79/c;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v3

    .line 18219079
    invoke-virtual {v3}, Lf79/c;->e()Ljava/util/Map;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v3

    .line 18219083
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18219084
    .line 18219085
    .line 18219086
    if-eqz v0, :cond_2

    .line 18219087
    .line 18219088
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v3

    .line 18219092
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v3

    .line 18219096
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v3

    .line 18219100
    invoke-interface {v5, v3}, Lby0/f;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v3

    .line 18219104
    if-eqz v3, :cond_2

    .line 18219105
    .line 18219106
    sget-object v6, Lp79/a;->a:Lp79/a;

    .line 18219107
    .line 18219108
    const-string v7, "supportIPv6"

    .line 18219109
    .line 18219110
    invoke-virtual {v6, v2, v7, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219111
    .line 18219112
    .line 18219113
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lm79/g;->t()Ljava/util/Set;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v3

    .line 18219117
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v3

    .line 18219121
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result v6

    .line 18219125
    if-eqz v6, :cond_3

    .line 18219126
    .line 18219127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v6

    .line 18219131
    check-cast v6, Ljava/lang/String;

    .line 18219132
    .line 18219133
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219134
    .line 18219135
    .line 18219136
    goto :goto_0

    .line 18219137
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lm79/g;->w(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v3

    .line 18219141
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v3

    .line 18219145
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v3

    .line 18219149
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v6

    .line 18219153
    if-eqz v6, :cond_4

    .line 18219154
    .line 18219155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v6

    .line 18219159
    check-cast v6, Ljava/util/Map$Entry;

    .line 18219160
    .line 18219161
    sget-object v7, Lp79/a;->a:Lp79/a;

    .line 18219162
    .line 18219163
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v8

    .line 18219167
    check-cast v8, Ljava/lang/String;

    .line 18219168
    .line 18219169
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v6

    .line 18219173
    check-cast v6, Ljava/lang/String;

    .line 18219174
    .line 18219175
    invoke-virtual {v7, v2, v8, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219176
    .line 18219177
    .line 18219178
    goto :goto_1

    .line 18219179
    :cond_4
    const/4 v3, 0x0

    .line 18219180
    if-eqz v0, :cond_28

    .line 18219181
    .line 18219182
    invoke-interface {v5}, Lby0/f;->O()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v11

    .line 18219186
    if-eqz v11, :cond_28

    .line 18219187
    .line 18219188
    sget-object v12, Lp79/l;->a:Lp79/l;

    .line 18219189
    .line 18219190
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v5

    .line 18219194
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v5

    .line 18219198
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v13

    .line 18219202
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219203
    .line 18219204
    .line 18219205
    const-class v9, Lp79/l;

    .line 18219206
    .line 18219207
    const-string v10, "1"

    .line 18219208
    .line 18219209
    move-object v5, v2

    .line 18219210
    move-object v6, v13

    .line 18219211
    move-object v7, v11

    .line 18219212
    move-object v8, v12

    .line 18219213
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219214
    .line 18219215
    .line 18219216
    move-result v5

    .line 18219217
    if-eqz v5, :cond_5

    .line 18219218
    .line 18219219
    goto/16 :goto_1b

    .line 18219220
    .line 18219221
    :cond_5
    const/4 v5, 0x1

    .line 18219222
    const/4 v6, 0x0

    .line 18219223
    if-eqz v13, :cond_7

    .line 18219224
    .line 18219225
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v7

    .line 18219229
    if-nez v7, :cond_6

    .line 18219230
    .line 18219231
    goto :goto_2

    .line 18219232
    :cond_6
    const/4 v7, 0x0

    .line 18219233
    goto :goto_3

    .line 18219234
    :cond_7
    :goto_2
    const/4 v7, 0x1

    .line 18219235
    :goto_3
    if-nez v7, :cond_28

    .line 18219236
    .line 18219237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219240
    .line 18219241
    .line 18219242
    iget-object v8, v11, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 18219243
    .line 18219244
    iget-object v9, v11, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mConfigModelList:Ljava/util/List;

    .line 18219245
    .line 18219246
    iget-boolean v10, v11, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLLSwitch:Z

    .line 18219247
    .line 18219248
    const-class v11, Lp79/l;

    .line 18219249
    .line 18219250
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219251
    .line 18219252
    .line 18219253
    move-result v14

    .line 18219254
    const/4 v15, 0x2

    .line 18219255
    if-eqz v14, :cond_8

    .line 18219256
    .line 18219257
    const/4 v14, 0x5

    .line 18219258
    new-array v14, v14, [Ljava/lang/Object;

    .line 18219259
    .line 18219260
    aput-object v13, v14, v6

    .line 18219261
    .line 18219262
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219263
    .line 18219264
    .line 18219265
    move-result-object v16

    .line 18219266
    aput-object v16, v14, v5

    .line 18219267
    .line 18219268
    aput-object v8, v14, v15

    .line 18219269
    .line 18219270
    const/16 v16, 0x3

    .line 18219271
    .line 18219272
    aput-object v9, v14, v16

    .line 18219273
    .line 18219274
    const/16 v16, 0x4

    .line 18219275
    .line 18219276
    aput-object v7, v14, v16

    .line 18219277
    .line 18219278
    const-string v5, "2"

    .line 18219279
    .line 18219280
    invoke-static {v14, v12, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v5

    .line 18219284
    if-eq v5, v1, :cond_8

    .line 18219285
    .line 18219286
    check-cast v5, Ljava/lang/Boolean;

    .line 18219287
    .line 18219288
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219289
    .line 18219290
    .line 18219291
    move-result v5

    .line 18219292
    goto/16 :goto_1a

    .line 18219293
    .line 18219294
    :cond_8
    if-eqz v10, :cond_9

    .line 18219295
    .line 18219296
    goto/16 :goto_19

    .line 18219297
    .line 18219298
    :cond_9
    if-eqz v9, :cond_b

    .line 18219299
    .line 18219300
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 18219301
    .line 18219302
    .line 18219303
    move-result v5

    .line 18219304
    if-eqz v5, :cond_a

    .line 18219305
    .line 18219306
    goto :goto_4

    .line 18219307
    :cond_a
    const/4 v5, 0x0

    .line 18219308
    goto :goto_5

    .line 18219309
    :cond_b
    :goto_4
    const/4 v5, 0x1

    .line 18219310
    :goto_5
    if-eqz v5, :cond_c

    .line 18219311
    .line 18219312
    const-string v1, "location config is empty"

    .line 18219313
    .line 18219314
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219315
    .line 18219316
    .line 18219317
    :goto_6
    const/4 v5, 0x1

    .line 18219318
    goto/16 :goto_1a

    .line 18219319
    .line 18219320
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v5

    .line 18219324
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219325
    .line 18219326
    .line 18219327
    move-result v9

    .line 18219328
    if-eqz v9, :cond_27

    .line 18219329
    .line 18219330
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-object v9

    .line 18219334
    check-cast v9, Lcom/yxcorp/retrofit/model/ConfigModel;

    .line 18219335
    .line 18219336
    iget-object v10, v9, Lcom/yxcorp/retrofit/model/ConfigModel;->mLLBlackList:Ljava/util/List;

    .line 18219337
    .line 18219338
    const-string v14, "5"

    .line 18219339
    .line 18219340
    invoke-static {v13, v10, v12, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v14

    .line 18219344
    if-eq v14, v1, :cond_d

    .line 18219345
    .line 18219346
    check-cast v14, Ljava/lang/Boolean;

    .line 18219347
    .line 18219348
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219349
    .line 18219350
    .line 18219351
    move-result v10

    .line 18219352
    goto :goto_a

    .line 18219353
    :cond_d
    if-eqz v10, :cond_f

    .line 18219354
    .line 18219355
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v14

    .line 18219359
    if-eqz v14, :cond_e

    .line 18219360
    .line 18219361
    goto :goto_8

    .line 18219362
    :cond_e
    const/4 v14, 0x0

    .line 18219363
    goto :goto_9

    .line 18219364
    :cond_f
    :goto_8
    const/4 v14, 0x1

    .line 18219365
    :goto_9
    if-nez v14, :cond_10

    .line 18219366
    .line 18219367
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219368
    .line 18219369
    .line 18219370
    move-result v10

    .line 18219371
    if-eqz v10, :cond_10

    .line 18219372
    .line 18219373
    const/4 v10, 0x1

    .line 18219374
    goto :goto_a

    .line 18219375
    :cond_10
    const/4 v10, 0x0

    .line 18219376
    :goto_a
    if-eqz v10, :cond_11

    .line 18219377
    .line 18219378
    const-string v1, "path in black list"

    .line 18219379
    .line 18219380
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    goto :goto_6

    .line 18219384
    :cond_11
    iget-object v10, v9, Lcom/yxcorp/retrofit/model/ConfigModel;->mLLWhiteList:Ljava/util/List;

    .line 18219385
    .line 18219386
    const-string v14, "4"

    .line 18219387
    .line 18219388
    invoke-static {v13, v10, v12, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v14

    .line 18219392
    if-eq v14, v1, :cond_12

    .line 18219393
    .line 18219394
    check-cast v14, Ljava/lang/Boolean;

    .line 18219395
    .line 18219396
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219397
    .line 18219398
    .line 18219399
    move-result v10

    .line 18219400
    goto :goto_10

    .line 18219401
    :cond_12
    if-eqz v10, :cond_14

    .line 18219402
    .line 18219403
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 18219404
    .line 18219405
    .line 18219406
    move-result v14

    .line 18219407
    if-eqz v14, :cond_13

    .line 18219408
    .line 18219409
    goto :goto_b

    .line 18219410
    :cond_13
    const/4 v14, 0x0

    .line 18219411
    goto :goto_c

    .line 18219412
    :cond_14
    :goto_b
    const/4 v14, 0x1

    .line 18219413
    :goto_c
    if-eqz v14, :cond_15

    .line 18219414
    .line 18219415
    goto :goto_f

    .line 18219416
    :cond_15
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219417
    .line 18219418
    .line 18219419
    move-result v14

    .line 18219420
    if-eqz v14, :cond_16

    .line 18219421
    .line 18219422
    goto :goto_e

    .line 18219423
    :cond_16
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v10

    .line 18219427
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18219428
    .line 18219429
    .line 18219430
    move-result v14

    .line 18219431
    if-eqz v14, :cond_18

    .line 18219432
    .line 18219433
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v14

    .line 18219437
    check-cast v14, Ljava/lang/String;

    .line 18219438
    .line 18219439
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219440
    .line 18219441
    .line 18219442
    move-result v17

    .line 18219443
    if-nez v17, :cond_17

    .line 18219444
    .line 18219445
    const-string v4, "*"

    .line 18219446
    .line 18219447
    invoke-static {v14, v4, v6, v15, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18219448
    .line 18219449
    .line 18219450
    move-result v4

    .line 18219451
    if-eqz v4, :cond_17

    .line 18219452
    .line 18219453
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 18219454
    .line 18219455
    .line 18219456
    move-result v4

    .line 18219457
    const/16 v16, 0x1

    .line 18219458
    .line 18219459
    add-int/lit8 v4, v4, -0x1

    .line 18219460
    .line 18219461
    invoke-virtual {v14, v6, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object v4

    .line 18219465
    invoke-static {v13, v4, v6, v15, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18219466
    .line 18219467
    .line 18219468
    move-result v4

    .line 18219469
    if-eqz v4, :cond_17

    .line 18219470
    .line 18219471
    :goto_e
    const/4 v10, 0x1

    .line 18219472
    goto :goto_10

    .line 18219473
    :cond_17
    move-object/from16 v4, p0

    .line 18219474
    .line 18219475
    goto :goto_d

    .line 18219476
    :cond_18
    :goto_f
    const/4 v10, 0x0

    .line 18219477
    :goto_10
    if-nez v10, :cond_19

    .line 18219478
    .line 18219479
    move-object/from16 v4, p0

    .line 18219480
    .line 18219481
    goto/16 :goto_7

    .line 18219482
    .line 18219483
    :cond_19
    iget-object v4, v9, Lcom/yxcorp/retrofit/model/ConfigModel;->mBizCode:Ljava/lang/String;

    .line 18219484
    .line 18219485
    const-string v5, "3"

    .line 18219486
    .line 18219487
    invoke-static {v4, v8, v12, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v5

    .line 18219491
    if-eq v5, v1, :cond_1a

    .line 18219492
    .line 18219493
    check-cast v5, Ljava/lang/Boolean;

    .line 18219494
    .line 18219495
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219496
    .line 18219497
    .line 18219498
    move-result v1

    .line 18219499
    move/from16 v16, v1

    .line 18219500
    .line 18219501
    const/4 v5, 0x1

    .line 18219502
    goto/16 :goto_18

    .line 18219503
    .line 18219504
    :cond_1a
    if-eqz v4, :cond_1c

    .line 18219505
    .line 18219506
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18219507
    .line 18219508
    .line 18219509
    move-result v1

    .line 18219510
    if-nez v1, :cond_1b

    .line 18219511
    .line 18219512
    goto :goto_11

    .line 18219513
    :cond_1b
    const/4 v1, 0x0

    .line 18219514
    goto :goto_12

    .line 18219515
    :cond_1c
    :goto_11
    const/4 v1, 0x1

    .line 18219516
    :goto_12
    if-eqz v1, :cond_1d

    .line 18219517
    .line 18219518
    const/4 v5, 0x1

    .line 18219519
    goto :goto_16

    .line 18219520
    :cond_1d
    sget-object v1, Lp79/l;->c:Ljava/util/List;

    .line 18219521
    .line 18219522
    if-eqz v1, :cond_1e

    .line 18219523
    .line 18219524
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v1

    .line 18219528
    const/4 v5, 0x1

    .line 18219529
    if-ne v1, v5, :cond_1f

    .line 18219530
    .line 18219531
    const/16 v16, 0x1

    .line 18219532
    .line 18219533
    goto :goto_13

    .line 18219534
    :cond_1e
    const/4 v5, 0x1

    .line 18219535
    :cond_1f
    const/16 v16, 0x0

    .line 18219536
    .line 18219537
    :goto_13
    if-eqz v16, :cond_20

    .line 18219538
    .line 18219539
    goto :goto_17

    .line 18219540
    :cond_20
    sget-object v1, Lp79/l;->b:Ljava/util/List;

    .line 18219541
    .line 18219542
    if-eqz v1, :cond_21

    .line 18219543
    .line 18219544
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219545
    .line 18219546
    .line 18219547
    move-result v1

    .line 18219548
    if-ne v1, v5, :cond_21

    .line 18219549
    .line 18219550
    const/16 v16, 0x1

    .line 18219551
    .line 18219552
    goto :goto_14

    .line 18219553
    :cond_21
    const/16 v16, 0x0

    .line 18219554
    .line 18219555
    :goto_14
    const v1, -0x582b3a3d

    .line 18219556
    .line 18219557
    .line 18219558
    if-eqz v16, :cond_22

    .line 18219559
    .line 18219560
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v1

    .line 18219564
    check-cast v1, Lby0/f;

    .line 18219565
    .line 18219566
    invoke-interface {v1, v4}, Lby0/f;->J(Ljava/lang/String;)Z

    .line 18219567
    .line 18219568
    .line 18219569
    move-result v16

    .line 18219570
    goto :goto_18

    .line 18219571
    :cond_22
    if-eqz v8, :cond_23

    .line 18219572
    .line 18219573
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219574
    .line 18219575
    .line 18219576
    move-result-object v8

    .line 18219577
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219578
    .line 18219579
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219580
    .line 18219581
    .line 18219582
    move-result v8

    .line 18219583
    goto :goto_15

    .line 18219584
    :cond_23
    const/4 v8, 0x0

    .line 18219585
    :goto_15
    if-nez v8, :cond_25

    .line 18219586
    .line 18219587
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219588
    .line 18219589
    .line 18219590
    move-result-object v1

    .line 18219591
    check-cast v1, Lby0/f;

    .line 18219592
    .line 18219593
    invoke-interface {v1, v4}, Lby0/f;->J(Ljava/lang/String;)Z

    .line 18219594
    .line 18219595
    .line 18219596
    move-result v1

    .line 18219597
    if-eqz v1, :cond_24

    .line 18219598
    .line 18219599
    goto :goto_17

    .line 18219600
    :cond_24
    :goto_16
    const/16 v16, 0x0

    .line 18219601
    .line 18219602
    goto :goto_18

    .line 18219603
    :cond_25
    :goto_17
    const/16 v16, 0x1

    .line 18219604
    .line 18219605
    :goto_18
    if-eqz v16, :cond_26

    .line 18219606
    .line 18219607
    :goto_19
    const/4 v5, 0x0

    .line 18219608
    goto :goto_1a

    .line 18219609
    :cond_26
    const-string v1, "biz not confirmed"

    .line 18219610
    .line 18219611
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219612
    .line 18219613
    .line 18219614
    goto :goto_1a

    .line 18219615
    :cond_27
    const/4 v5, 0x1

    .line 18219616
    const-string v1, "path not in white list"

    .line 18219617
    .line 18219618
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219619
    .line 18219620
    .line 18219621
    :goto_1a
    if-eqz v5, :cond_28

    .line 18219622
    .line 18219623
    const-string v1, "lkvr"

    .line 18219624
    .line 18219625
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219626
    .line 18219627
    .line 18219628
    const-string v1, "ll_client_time"

    .line 18219629
    .line 18219630
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219631
    .line 18219632
    .line 18219633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219634
    .line 18219635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219636
    .line 18219637
    .line 18219638
    const-string v4, "removeLkvr: path="

    .line 18219639
    .line 18219640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219641
    .line 18219642
    .line 18219643
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219644
    .line 18219645
    .line 18219646
    const-string v4, ",reason="

    .line 18219647
    .line 18219648
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219649
    .line 18219650
    .line 18219651
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219652
    .line 18219653
    .line 18219654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219655
    .line 18219656
    .line 18219657
    move-result-object v1

    .line 18219658
    const-string v4, "CommonParamsImpl"

    .line 18219659
    .line 18219660
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219661
    .line 18219662
    .line 18219663
    :cond_28
    :goto_1b
    sget-object v1, Lm79/f;->a:Lm79/f;

    .line 18219664
    .line 18219665
    if-eqz v0, :cond_29

    .line 18219666
    .line 18219667
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219668
    .line 18219669
    .line 18219670
    move-result-object v0

    .line 18219671
    if-eqz v0, :cond_29

    .line 18219672
    .line 18219673
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219674
    .line 18219675
    .line 18219676
    move-result-object v0

    .line 18219677
    if-eqz v0, :cond_29

    .line 18219678
    .line 18219679
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219680
    .line 18219681
    .line 18219682
    move-result-object v3

    .line 18219683
    :cond_29
    invoke-virtual {v1, v2, v3}, Lm79/f;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 18219684
    .line 18219685
    .line 18219686
    return-object v2
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lokhttp3/Request;)Z
    .locals 2

    .line 18415616
    const-class v0, Lm79/g;

    .line 18415617
    .line 18415618
    const-string v1, "20"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const/4 v0, 0x1

    .line 18415636
    if-nez p1, :cond_1

    .line 18415637
    .line 18415638
    return v0

    .line 18415639
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    sget-object v1, Lh79/d;->a:Lh79/d;

    .line 18415652
    .line 18415653
    invoke-virtual {v1, p1}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415657
    return p1

    .line 18415658
    :catch_0
    return v0
.end method

.method public i()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final j(Lokhttp3/Request;)Ljava/util/Map;
    .locals 13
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
    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18219009
    .line 18219010
    const-class v1, Lp79/j;

    .line 18219011
    .line 18219012
    const-class v2, Lm79/g;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-string v4, "16"

    .line 18219017
    .line 18219018
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v3, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Ljava/util/Map;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 18219028
    .line 18219029
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    invoke-virtual {p0, p1}, Lm79/g;->h(Lokhttp3/Request;)Z

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v5

    .line 18219036
    const/4 v6, 0x0

    .line 18219037
    const/4 v11, 0x0

    .line 18219038
    const/4 v12, 0x1

    .line 18219039
    if-eqz v5, :cond_13

    .line 18219040
    .line 18219041
    sget-object v5, Lf79/c;->c:Lf79/c$a;

    .line 18219042
    .line 18219043
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v7

    .line 18219047
    invoke-virtual {v7}, Lf79/c;->g()Lby0/f;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v7

    .line 18219051
    invoke-interface {v7}, Lby0/f;->E0()Z

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v7

    .line 18219055
    if-nez v7, :cond_5

    .line 18219056
    .line 18219057
    sget-object v7, Lp79/j;->a:Lp79/j;

    .line 18219058
    .line 18219059
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219060
    .line 18219061
    .line 18219062
    const-string v8, "1"

    .line 18219063
    .line 18219064
    invoke-static {p1, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v7

    .line 18219068
    if-eq v7, v3, :cond_1

    .line 18219069
    .line 18219070
    check-cast v7, Ljava/lang/Boolean;

    .line 18219071
    .line 18219072
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v7

    .line 18219076
    goto :goto_1

    .line 18219077
    :cond_1
    if-eqz p1, :cond_2

    .line 18219078
    .line 18219079
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v7

    .line 18219083
    check-cast v7, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18219084
    .line 18219085
    goto :goto_0

    .line 18219086
    :cond_2
    move-object v7, v6

    .line 18219087
    :goto_0
    if-eqz v7, :cond_3

    .line 18219088
    .line 18219089
    const/4 v7, 0x1

    .line 18219090
    goto :goto_1

    .line 18219091
    :cond_3
    const/4 v7, 0x0

    .line 18219092
    :goto_1
    if-eqz v7, :cond_4

    .line 18219093
    .line 18219094
    goto :goto_2

    .line 18219095
    :cond_4
    const/4 v7, 0x0

    .line 18219096
    goto :goto_3

    .line 18219097
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 18219098
    :goto_3
    if-eqz v7, :cond_6

    .line 18219099
    .line 18219100
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v5

    .line 18219104
    sget-object v7, Lcom/kwai/framework/model/network/TokenSceneEnum;->ACCESS_PARAMS:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18219105
    .line 18219106
    invoke-virtual {v7}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v7

    .line 18219110
    invoke-virtual {v5, v7, v11}, Lf79/c;->d(Ljava/lang/String;Z)Ljava/util/Map;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v5

    .line 18219114
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18219115
    .line 18219116
    .line 18219117
    goto :goto_4

    .line 18219118
    :cond_6
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v5

    .line 18219122
    sget-object v7, Lcom/kwai/framework/model/network/TokenSceneEnum;->ACCESS_PARAMS:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18219123
    .line 18219124
    invoke-virtual {v7}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v7

    .line 18219128
    invoke-virtual {v5, v7, v12}, Lf79/c;->d(Ljava/lang/String;Z)Ljava/util/Map;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v5

    .line 18219132
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18219133
    .line 18219134
    .line 18219135
    :goto_4
    const-string v5, "X-REQUESTID"

    .line 18219136
    .line 18219137
    if-eqz p1, :cond_7

    .line 18219138
    .line 18219139
    invoke-virtual {p1, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v7

    .line 18219143
    goto :goto_5

    .line 18219144
    :cond_7
    move-object v7, v6

    .line 18219145
    :goto_5
    if-eqz v7, :cond_8

    .line 18219146
    .line 18219147
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219148
    .line 18219149
    .line 18219150
    :cond_8
    invoke-virtual {p0, p1}, Lm79/g;->x(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v5

    .line 18219154
    sget-object v7, Lp79/j;->a:Lp79/j;

    .line 18219155
    .line 18219156
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219157
    .line 18219158
    .line 18219159
    const-string v8, "2"

    .line 18219160
    .line 18219161
    invoke-static {p1, v5, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v1

    .line 18219165
    if-eq v1, v3, :cond_9

    .line 18219166
    .line 18219167
    check-cast v1, Ljava/util/Map;

    .line 18219168
    .line 18219169
    goto :goto_7

    .line 18219170
    :cond_9
    const-string v1, "commonParamsCookie"

    .line 18219171
    .line 18219172
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219173
    .line 18219174
    .line 18219175
    if-eqz p1, :cond_d

    .line 18219176
    .line 18219177
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v0

    .line 18219181
    check-cast v0, Lcom/kwai/kmp/sdk/networking/enums/CookieHeaderMode;

    .line 18219182
    .line 18219183
    if-nez v0, :cond_a

    .line 18219184
    .line 18219185
    goto :goto_6

    .line 18219186
    :cond_a
    sget-object v1, Lp79/j$a;->a:[I

    .line 18219187
    .line 18219188
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v0

    .line 18219192
    aget v0, v1, v0

    .line 18219193
    .line 18219194
    const/4 v1, 0x2

    .line 18219195
    if-eq v0, v1, :cond_c

    .line 18219196
    .line 18219197
    const/4 v1, 0x3

    .line 18219198
    if-eq v0, v1, :cond_b

    .line 18219199
    .line 18219200
    goto :goto_6

    .line 18219201
    :cond_b
    move-object v5, v6

    .line 18219202
    goto :goto_6

    .line 18219203
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18219204
    .line 18219205
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-static {p1}, Lmhj/a;->b(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v1

    .line 18219212
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18219216
    .line 18219217
    .line 18219218
    move-object v5, v0

    .line 18219219
    :cond_d
    :goto_6
    move-object v1, v5

    .line 18219220
    :goto_7
    if-eqz v1, :cond_f

    .line 18219221
    .line 18219222
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v0

    .line 18219226
    if-eqz v0, :cond_e

    .line 18219227
    .line 18219228
    goto :goto_8

    .line 18219229
    :cond_e
    const/4 v0, 0x0

    .line 18219230
    goto :goto_9

    .line 18219231
    :cond_f
    :goto_8
    const/4 v0, 0x1

    .line 18219232
    :goto_9
    if-eqz v0, :cond_10

    .line 18219233
    .line 18219234
    move-object v0, v6

    .line 18219235
    goto :goto_a

    .line 18219236
    :cond_10
    sget-object v0, Lp79/a;->a:Lp79/a;

    .line 18219237
    .line 18219238
    invoke-virtual {v0, v1}, Lp79/a;->f(Ljava/util/Map;)Ljava/lang/String;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v0

    .line 18219242
    :goto_a
    if-eqz v0, :cond_12

    .line 18219243
    .line 18219244
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18219245
    .line 18219246
    .line 18219247
    move-result v1

    .line 18219248
    if-nez v1, :cond_11

    .line 18219249
    .line 18219250
    goto :goto_b

    .line 18219251
    :cond_11
    const/4 v1, 0x0

    .line 18219252
    goto :goto_c

    .line 18219253
    :cond_12
    :goto_b
    const/4 v1, 0x1

    .line 18219254
    :goto_c
    if-nez v1, :cond_13

    .line 18219255
    .line 18219256
    const-string v1, "Cookie"

    .line 18219257
    .line 18219258
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219259
    .line 18219260
    .line 18219261
    :cond_13
    const-string v0, "7"

    .line 18219262
    .line 18219263
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v1

    .line 18219267
    if-eq v1, v3, :cond_14

    .line 18219268
    .line 18219269
    check-cast v1, Ljava/util/Set;

    .line 18219270
    .line 18219271
    goto :goto_d

    .line 18219272
    :cond_14
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v1

    .line 18219276
    :goto_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v1

    .line 18219280
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219281
    .line 18219282
    .line 18219283
    move-result v2

    .line 18219284
    if-eqz v2, :cond_15

    .line 18219285
    .line 18219286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v2

    .line 18219290
    check-cast v2, Ljava/lang/String;

    .line 18219291
    .line 18219292
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219293
    .line 18219294
    .line 18219295
    goto :goto_e

    .line 18219296
    :cond_15
    invoke-virtual {p0, p1}, Lm79/g;->b(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v1

    .line 18219300
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v1

    .line 18219304
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v1

    .line 18219308
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v2

    .line 18219312
    if-eqz v2, :cond_16

    .line 18219313
    .line 18219314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v2

    .line 18219318
    check-cast v2, Ljava/util/Map$Entry;

    .line 18219319
    .line 18219320
    sget-object v5, Lp79/a;->a:Lp79/a;

    .line 18219321
    .line 18219322
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219323
    .line 18219324
    .line 18219325
    move-result-object v7

    .line 18219326
    check-cast v7, Ljava/lang/String;

    .line 18219327
    .line 18219328
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v2

    .line 18219332
    check-cast v2, Ljava/lang/String;

    .line 18219333
    .line 18219334
    invoke-virtual {v5, v4, v7, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219335
    .line 18219336
    .line 18219337
    goto :goto_f

    .line 18219338
    :cond_16
    invoke-static {}, Ljz8/a;->e()Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v1

    .line 18219342
    if-eqz v1, :cond_18

    .line 18219343
    .line 18219344
    sget-object v1, Lf79/e;->a:Lf79/e;

    .line 18219345
    .line 18219346
    if-eqz p1, :cond_17

    .line 18219347
    .line 18219348
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v2

    .line 18219352
    if-eqz v2, :cond_17

    .line 18219353
    .line 18219354
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219355
    .line 18219356
    .line 18219357
    :cond_17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219358
    .line 18219359
    .line 18219360
    :cond_18
    invoke-static {}, Ljz8/a;->d()Z

    .line 18219361
    .line 18219362
    .line 18219363
    move-result v1

    .line 18219364
    if-eqz v1, :cond_1c

    .line 18219365
    .line 18219366
    if-eqz p1, :cond_19

    .line 18219367
    .line 18219368
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219369
    .line 18219370
    .line 18219371
    move-result-object v1

    .line 18219372
    if-eqz v1, :cond_19

    .line 18219373
    .line 18219374
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v1

    .line 18219378
    move-object v5, v1

    .line 18219379
    goto :goto_10

    .line 18219380
    :cond_19
    move-object v5, v6

    .line 18219381
    :goto_10
    if-eqz p1, :cond_1a

    .line 18219382
    .line 18219383
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v1

    .line 18219387
    if-eqz v1, :cond_1a

    .line 18219388
    .line 18219389
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219390
    .line 18219391
    .line 18219392
    move-result-object v1

    .line 18219393
    if-eqz v1, :cond_1a

    .line 18219394
    .line 18219395
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v1

    .line 18219399
    move-object v6, v1

    .line 18219400
    :cond_1a
    sget-object v8, Lf79/f;->a:Lf79/f;

    .line 18219401
    .line 18219402
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219403
    .line 18219404
    .line 18219405
    const-class v9, Lf79/f;

    .line 18219406
    .line 18219407
    const-string v10, "1"

    .line 18219408
    .line 18219409
    move-object v7, v4

    .line 18219410
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219411
    .line 18219412
    .line 18219413
    move-result v1

    .line 18219414
    if-eqz v1, :cond_1b

    .line 18219415
    .line 18219416
    goto :goto_11

    .line 18219417
    :cond_1b
    const-string v1, "headerMap"

    .line 18219418
    .line 18219419
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219420
    .line 18219421
    .line 18219422
    :cond_1c
    :goto_11
    invoke-static {}, Lsbg/e;->a()Lsbg/e;

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-object v1

    .line 18219426
    iget-boolean v1, v1, Lsbg/e;->c:Z

    .line 18219427
    .line 18219428
    if-eqz v1, :cond_26

    .line 18219429
    .line 18219430
    if-eqz p1, :cond_26

    .line 18219431
    .line 18219432
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object p1

    .line 18219436
    if-eqz p1, :cond_26

    .line 18219437
    .line 18219438
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18219439
    .line 18219440
    .line 18219441
    move-result-object p1

    .line 18219442
    if-eqz p1, :cond_26

    .line 18219443
    .line 18219444
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18219445
    .line 18219446
    .line 18219447
    move-result-object p1

    .line 18219448
    if-eqz p1, :cond_26

    .line 18219449
    .line 18219450
    invoke-static {}, Lsbg/e;->a()Lsbg/e;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v1

    .line 18219454
    const-string v2, "ATTRIBUTION"

    .line 18219455
    .line 18219456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219457
    .line 18219458
    .line 18219459
    const-class v5, Lsbg/e;

    .line 18219460
    .line 18219461
    const-string v6, "6"

    .line 18219462
    .line 18219463
    invoke-static {v2, p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v6

    .line 18219467
    if-eq v6, v3, :cond_1d

    .line 18219468
    .line 18219469
    check-cast v6, Ljava/lang/String;

    .line 18219470
    .line 18219471
    goto :goto_13

    .line 18219472
    :cond_1d
    iget-boolean v6, v1, Lsbg/e;->c:Z

    .line 18219473
    .line 18219474
    if-eqz v6, :cond_21

    .line 18219475
    .line 18219476
    invoke-static {p1, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v0

    .line 18219480
    if-eq v0, v3, :cond_1e

    .line 18219481
    .line 18219482
    check-cast v0, Ljava/lang/Boolean;

    .line 18219483
    .line 18219484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219485
    .line 18219486
    .line 18219487
    move-result p1

    .line 18219488
    goto :goto_12

    .line 18219489
    :cond_1e
    iget-object v0, v1, Lsbg/e;->b:Luth/a;

    .line 18219490
    .line 18219491
    if-eqz v0, :cond_1f

    .line 18219492
    .line 18219493
    iget-object v0, v1, Lsbg/e;->b:Luth/a;

    .line 18219494
    .line 18219495
    iget-object v0, v0, Luth/a;->mBlackList:Ljava/util/List;

    .line 18219496
    .line 18219497
    if-eqz v0, :cond_1f

    .line 18219498
    .line 18219499
    iget-object v0, v1, Lsbg/e;->b:Luth/a;

    .line 18219500
    .line 18219501
    iget-object v0, v0, Luth/a;->mBlackList:Ljava/util/List;

    .line 18219502
    .line 18219503
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219504
    .line 18219505
    .line 18219506
    move-result p1

    .line 18219507
    if-eqz p1, :cond_1f

    .line 18219508
    .line 18219509
    const/4 p1, 0x1

    .line 18219510
    goto :goto_12

    .line 18219511
    :cond_1f
    const/4 p1, 0x0

    .line 18219512
    :goto_12
    if-nez p1, :cond_21

    .line 18219513
    .line 18219514
    iget-object p1, v1, Lsbg/e;->a:Lcom/kwai/infra/TraceManager;

    .line 18219515
    .line 18219516
    if-eqz p1, :cond_21

    .line 18219517
    .line 18219518
    invoke-virtual {p1, v2}, Lcom/kwai/infra/TraceManager;->createTrace(Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object p1

    .line 18219522
    sget-object v0, Lsbg/e;->e:Lls/x;

    .line 18219523
    .line 18219524
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18219525
    .line 18219526
    .line 18219527
    move-result-object v0

    .line 18219528
    check-cast v0, Ljava/lang/Boolean;

    .line 18219529
    .line 18219530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219531
    .line 18219532
    .line 18219533
    move-result v0

    .line 18219534
    if-eqz v0, :cond_20

    .line 18219535
    .line 18219536
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceId()Ljava/lang/String;

    .line 18219537
    .line 18219538
    .line 18219539
    move-result-object v0

    .line 18219540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219541
    .line 18219542
    .line 18219543
    move-result-wide v1

    .line 18219544
    invoke-static {}, Luth/j;->c()Luth/j;

    .line 18219545
    .line 18219546
    .line 18219547
    move-result-object v3

    .line 18219548
    iget-object v5, v3, Luth/j;->n:Ljava/util/concurrent/ExecutorService;

    .line 18219549
    .line 18219550
    new-instance v6, Luth/i;

    .line 18219551
    .line 18219552
    invoke-direct {v6, v3, v0, v1, v2}, Luth/i;-><init>(Luth/j;Ljava/lang/String;J)V

    .line 18219553
    .line 18219554
    .line 18219555
    const-string v0, "dqn0zzdqsr/ijhtjpy/pvocgshpws0LVscdgTvptbifObpbift"

    .line 18219556
    .line 18219557
    invoke-static {v5, v6, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18219558
    .line 18219559
    .line 18219560
    :cond_20
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceContext()Ljava/lang/String;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v6

    .line 18219564
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->commit()V

    .line 18219565
    .line 18219566
    .line 18219567
    goto :goto_13

    .line 18219568
    :cond_21
    const-string v6, ""

    .line 18219569
    .line 18219570
    :goto_13
    if-eqz v6, :cond_23

    .line 18219571
    .line 18219572
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18219573
    .line 18219574
    .line 18219575
    move-result p1

    .line 18219576
    if-nez p1, :cond_22

    .line 18219577
    .line 18219578
    goto :goto_14

    .line 18219579
    :cond_22
    const/4 p1, 0x0

    .line 18219580
    goto :goto_15

    .line 18219581
    :cond_23
    :goto_14
    const/4 p1, 0x1

    .line 18219582
    :goto_15
    if-nez p1, :cond_26

    .line 18219583
    .line 18219584
    const-string p1, "clientTraceContext"

    .line 18219585
    .line 18219586
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219587
    .line 18219588
    .line 18219589
    const-string p1, "ct-context"

    .line 18219590
    .line 18219591
    invoke-interface {v4, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219592
    .line 18219593
    .line 18219594
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 18219595
    .line 18219596
    .line 18219597
    move-result-object p1

    .line 18219598
    invoke-virtual {p1}, Luth/n;->b()Ljava/lang/String;

    .line 18219599
    .line 18219600
    .line 18219601
    move-result-object p1

    .line 18219602
    if-eqz p1, :cond_24

    .line 18219603
    .line 18219604
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18219605
    .line 18219606
    .line 18219607
    move-result v0

    .line 18219608
    if-nez v0, :cond_25

    .line 18219609
    .line 18219610
    :cond_24
    const/4 v11, 0x1

    .line 18219611
    :cond_25
    if-nez v11, :cond_26

    .line 18219612
    .line 18219613
    const-string v0, "pageCode"

    .line 18219614
    .line 18219615
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219616
    .line 18219617
    .line 18219618
    const-string v0, "page-code"

    .line 18219619
    .line 18219620
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219621
    .line 18219622
    .line 18219623
    :cond_26
    return-object v4
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Lby0/f;->B()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lm79/g;->r(Lokhttp3/Request;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lm79/g;->f(Lokhttp3/Request;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public final o(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v0, p1

    .line 70844417
    .line 70844418
    move-object/from16 v8, p2

    .line 70844419
    .line 70844420
    move-object/from16 v9, p3

    .line 70844421
    .line 70844422
    move-object/from16 v10, p4

    .line 70844423
    .line 70844424
    const-class v6, Lm79/g;

    .line 70844425
    .line 70844426
    const-string v7, "19"

    .line 70844427
    .line 70844428
    move-object/from16 v1, p1

    .line 70844429
    .line 70844430
    move-object/from16 v2, p2

    .line 70844431
    .line 70844432
    move-object/from16 v3, p3

    .line 70844433
    .line 70844434
    move-object/from16 v4, p4

    .line 70844435
    .line 70844436
    move-object/from16 v5, p0

    .line 70844437
    .line 70844438
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844439
    .line 70844440
    .line 70844441
    move-result v1

    .line 70844442
    if-eqz v1, :cond_0

    .line 70844443
    .line 70844444
    return-void

    .line 70844445
    :cond_0
    const-string v7, "request"

    .line 70844446
    .line 70844447
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844448
    .line 70844449
    .line 70844450
    const-string v1, "urlParams"

    .line 70844451
    .line 70844452
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844453
    .line 70844454
    .line 70844455
    const-string v1, "bodyParams"

    .line 70844456
    .line 70844457
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844458
    .line 70844459
    .line 70844460
    invoke-virtual/range {p0 .. p1}, Lm79/g;->h(Lokhttp3/Request;)Z

    .line 70844461
    .line 70844462
    .line 70844463
    move-result v1

    .line 70844464
    if-nez v1, :cond_1

    .line 70844465
    .line 70844466
    return-void

    .line 70844467
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lm79/g;->k()Ljava/lang/String;

    .line 70844468
    .line 70844469
    .line 70844470
    move-result-object v1

    .line 70844471
    const-class v2, Lp79/c;

    .line 70844472
    .line 70844473
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844474
    .line 70844475
    .line 70844476
    move-result v3

    .line 70844477
    const/4 v11, 0x0

    .line 70844478
    const/4 v12, 0x4

    .line 70844479
    const/4 v13, 0x3

    .line 70844480
    const/4 v14, 0x2

    .line 70844481
    const/4 v15, 0x1

    .line 70844482
    const/16 v16, 0x0

    .line 70844483
    .line 70844484
    const/4 v6, 0x5

    .line 70844485
    if-eqz v3, :cond_2

    .line 70844486
    .line 70844487
    new-array v3, v6, [Ljava/lang/Object;

    .line 70844488
    .line 70844489
    aput-object v0, v3, v16

    .line 70844490
    .line 70844491
    aput-object v8, v3, v15

    .line 70844492
    .line 70844493
    aput-object v9, v3, v14

    .line 70844494
    .line 70844495
    aput-object v1, v3, v13

    .line 70844496
    .line 70844497
    aput-object v10, v3, v12

    .line 70844498
    .line 70844499
    const-string v4, "1"

    .line 70844500
    .line 70844501
    invoke-static {v3, v11, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844502
    .line 70844503
    .line 70844504
    move-result v2

    .line 70844505
    if-eqz v2, :cond_2

    .line 70844506
    .line 70844507
    goto/16 :goto_2

    .line 70844508
    .line 70844509
    :cond_2
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 70844510
    .line 70844511
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 70844512
    .line 70844513
    .line 70844514
    move-result-object v3

    .line 70844515
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 70844516
    .line 70844517
    .line 70844518
    move-result-object v3

    .line 70844519
    invoke-interface {v3}, Lby0/f;->Z()Lcom/yxcorp/retrofit/c$b;

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-object v3

    .line 70844523
    if-nez v3, :cond_5

    .line 70844524
    .line 70844525
    const-string v8, "AzerothSignatureUtils processSignature"

    .line 70844526
    .line 70844527
    const-string v9, "signature is null"

    .line 70844528
    .line 70844529
    const-class v5, Lp79/x;

    .line 70844530
    .line 70844531
    const/4 v4, 0x0

    .line 70844532
    const-string v10, "6"

    .line 70844533
    .line 70844534
    move-object/from16 v1, p1

    .line 70844535
    .line 70844536
    move-object v2, v8

    .line 70844537
    move-object v3, v9

    .line 70844538
    const/16 v17, 0x5

    .line 70844539
    .line 70844540
    move-object v6, v10

    .line 70844541
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844542
    .line 70844543
    .line 70844544
    move-result v1

    .line 70844545
    if-eqz v1, :cond_3

    .line 70844546
    .line 70844547
    goto/16 :goto_2

    .line 70844548
    .line 70844549
    :cond_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844550
    .line 70844551
    .line 70844552
    const-string v1, "stage"

    .line 70844553
    .line 70844554
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844555
    .line 70844556
    .line 70844557
    const/16 v1, 0x18

    .line 70844558
    .line 70844559
    const-class v2, Lp79/x;

    .line 70844560
    .line 70844561
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844562
    .line 70844563
    .line 70844564
    move-result v3

    .line 70844565
    if-eqz v3, :cond_4

    .line 70844566
    .line 70844567
    const/4 v3, 0x7

    .line 70844568
    new-array v3, v3, [Ljava/lang/Object;

    .line 70844569
    .line 70844570
    aput-object v0, v3, v16

    .line 70844571
    .line 70844572
    aput-object v8, v3, v15

    .line 70844573
    .line 70844574
    aput-object v9, v3, v14

    .line 70844575
    .line 70844576
    aput-object v11, v3, v13

    .line 70844577
    .line 70844578
    aput-object v11, v3, v12

    .line 70844579
    .line 70844580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844581
    .line 70844582
    .line 70844583
    move-result-object v1

    .line 70844584
    aput-object v1, v3, v17

    .line 70844585
    .line 70844586
    const/4 v1, 0x6

    .line 70844587
    aput-object v11, v3, v1

    .line 70844588
    .line 70844589
    const-string v1, "2"

    .line 70844590
    .line 70844591
    invoke-static {v3, v11, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844592
    .line 70844593
    .line 70844594
    move-result v1

    .line 70844595
    if-eqz v1, :cond_4

    .line 70844596
    .line 70844597
    goto/16 :goto_2

    .line 70844598
    .line 70844599
    :cond_4
    invoke-static {v0, v8, v9, v11, v11}, Lp79/x;->a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70844600
    .line 70844601
    .line 70844602
    goto/16 :goto_2

    .line 70844603
    .line 70844604
    :cond_5
    const-class v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 70844605
    .line 70844606
    invoke-virtual {v0, v4}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70844607
    .line 70844608
    .line 70844609
    move-result-object v4

    .line 70844610
    check-cast v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 70844611
    .line 70844612
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 70844613
    .line 70844614
    .line 70844615
    move-result-object v4

    .line 70844616
    sget-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 70844617
    .line 70844618
    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844619
    .line 70844620
    .line 70844621
    move-result-object v4

    .line 70844622
    check-cast v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 70844623
    .line 70844624
    if-eq v4, v5, :cond_6

    .line 70844625
    .line 70844626
    sget-object v5, Lp79/a;->a:Lp79/a;

    .line 70844627
    .line 70844628
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 70844629
    .line 70844630
    .line 70844631
    move-result-object v4

    .line 70844632
    const-string v6, "apiInvokeTiming"

    .line 70844633
    .line 70844634
    invoke-virtual {v5, v8, v6, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 70844635
    .line 70844636
    .line 70844637
    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp79/c;->a(Lokhttp3/Request;)Z

    .line 70844638
    .line 70844639
    .line 70844640
    move-result v4

    .line 70844641
    if-eqz v4, :cond_8

    .line 70844642
    .line 70844643
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 70844644
    .line 70844645
    .line 70844646
    move-result-object v1

    .line 70844647
    new-instance v2, Lokio/b;

    .line 70844648
    .line 70844649
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 70844650
    .line 70844651
    .line 70844652
    if-eqz v1, :cond_7

    .line 70844653
    .line 70844654
    invoke-virtual {v1, v2}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 70844655
    .line 70844656
    .line 70844657
    :cond_7
    invoke-virtual {v2}, Lokio/b;->readByteArray()[B

    .line 70844658
    .line 70844659
    .line 70844660
    move-result-object v1

    .line 70844661
    invoke-static {v3, v0, v8, v1, v10}, Lp79/c;->c(Lcom/yxcorp/retrofit/c$b;Lokhttp3/Request;Ljava/util/Map;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844662
    .line 70844663
    .line 70844664
    goto/16 :goto_2

    .line 70844665
    .line 70844666
    :cond_8
    invoke-static/range {p1 .. p1}, Lp79/c;->b(Lokhttp3/Request;)Z

    .line 70844667
    .line 70844668
    .line 70844669
    move-result v4

    .line 70844670
    if-eqz v4, :cond_9

    .line 70844671
    .line 70844672
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 70844673
    .line 70844674
    .line 70844675
    move-result-object v2

    .line 70844676
    sget-object v5, Lcom/kwai/framework/model/network/TokenSceneEnum;->AZEROTH:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 70844677
    .line 70844678
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 70844679
    .line 70844680
    .line 70844681
    move-result-object v5

    .line 70844682
    invoke-virtual {v2, v5}, Lf79/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 70844683
    .line 70844684
    .line 70844685
    move-result-object v2

    .line 70844686
    invoke-interface {v8, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 70844687
    .line 70844688
    .line 70844689
    :cond_9
    invoke-interface {v3, v0, v8, v9, v10}, Lcom/yxcorp/retrofit/c$b;->a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 70844690
    .line 70844691
    .line 70844692
    move-result-object v2

    .line 70844693
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844694
    .line 70844695
    check-cast v5, Ljava/lang/CharSequence;

    .line 70844696
    .line 70844697
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844698
    .line 70844699
    .line 70844700
    move-result v5

    .line 70844701
    if-nez v5, :cond_c

    .line 70844702
    .line 70844703
    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844704
    .line 70844705
    check-cast v5, Ljava/lang/CharSequence;

    .line 70844706
    .line 70844707
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844708
    .line 70844709
    .line 70844710
    move-result v5

    .line 70844711
    if-nez v5, :cond_c

    .line 70844712
    .line 70844713
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844714
    .line 70844715
    .line 70844716
    move-result v5

    .line 70844717
    if-nez v5, :cond_a

    .line 70844718
    .line 70844719
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844720
    .line 70844721
    check-cast v5, Ljava/lang/String;

    .line 70844722
    .line 70844723
    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844724
    .line 70844725
    check-cast v6, Ljava/lang/String;

    .line 70844726
    .line 70844727
    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844728
    .line 70844729
    .line 70844730
    goto :goto_0

    .line 70844731
    :cond_a
    if-eqz v4, :cond_b

    .line 70844732
    .line 70844733
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844734
    .line 70844735
    check-cast v5, Ljava/lang/String;

    .line 70844736
    .line 70844737
    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844738
    .line 70844739
    check-cast v6, Ljava/lang/String;

    .line 70844740
    .line 70844741
    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844742
    .line 70844743
    .line 70844744
    :cond_b
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844745
    .line 70844746
    check-cast v5, Ljava/lang/String;

    .line 70844747
    .line 70844748
    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844749
    .line 70844750
    check-cast v6, Ljava/lang/String;

    .line 70844751
    .line 70844752
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844753
    .line 70844754
    .line 70844755
    :cond_c
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844756
    .line 70844757
    .line 70844758
    move-result v5

    .line 70844759
    if-nez v5, :cond_f

    .line 70844760
    .line 70844761
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844762
    .line 70844763
    check-cast v2, Ljava/lang/String;

    .line 70844764
    .line 70844765
    invoke-interface {v3, v2, v1}, Lcom/yxcorp/retrofit/c$b;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 70844766
    .line 70844767
    .line 70844768
    move-result-object v1

    .line 70844769
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844770
    .line 70844771
    check-cast v2, Ljava/lang/CharSequence;

    .line 70844772
    .line 70844773
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844774
    .line 70844775
    .line 70844776
    move-result v2

    .line 70844777
    if-nez v2, :cond_f

    .line 70844778
    .line 70844779
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844780
    .line 70844781
    check-cast v2, Ljava/lang/CharSequence;

    .line 70844782
    .line 70844783
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844784
    .line 70844785
    .line 70844786
    move-result v2

    .line 70844787
    if-nez v2, :cond_f

    .line 70844788
    .line 70844789
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844790
    .line 70844791
    .line 70844792
    move-result v2

    .line 70844793
    if-nez v2, :cond_d

    .line 70844794
    .line 70844795
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844796
    .line 70844797
    check-cast v2, Ljava/lang/String;

    .line 70844798
    .line 70844799
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844800
    .line 70844801
    check-cast v1, Ljava/lang/String;

    .line 70844802
    .line 70844803
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844804
    .line 70844805
    .line 70844806
    goto :goto_1

    .line 70844807
    :cond_d
    if-eqz v4, :cond_e

    .line 70844808
    .line 70844809
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844810
    .line 70844811
    check-cast v2, Ljava/lang/String;

    .line 70844812
    .line 70844813
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844814
    .line 70844815
    check-cast v3, Ljava/lang/String;

    .line 70844816
    .line 70844817
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844818
    .line 70844819
    .line 70844820
    :cond_e
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70844821
    .line 70844822
    check-cast v2, Ljava/lang/String;

    .line 70844823
    .line 70844824
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70844825
    .line 70844826
    check-cast v1, Ljava/lang/String;

    .line 70844827
    .line 70844828
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844829
    .line 70844830
    .line 70844831
    :cond_f
    :goto_1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844832
    .line 70844833
    .line 70844834
    move-result v1

    .line 70844835
    if-eqz v1, :cond_11

    .line 70844836
    .line 70844837
    invoke-static/range {p1 .. p1}, Lp79/c;->b(Lokhttp3/Request;)Z

    .line 70844838
    .line 70844839
    .line 70844840
    move-result v1

    .line 70844841
    if-eqz v1, :cond_10

    .line 70844842
    .line 70844843
    invoke-static/range {p1 .. p2}, Le79/q;->a(Lokhttp3/Request;Ljava/util/Map;)V

    .line 70844844
    .line 70844845
    .line 70844846
    :cond_10
    invoke-static {v0, v9}, Le79/q;->a(Lokhttp3/Request;Ljava/util/Map;)V

    .line 70844847
    .line 70844848
    .line 70844849
    goto :goto_2

    .line 70844850
    :cond_11
    invoke-static/range {p1 .. p2}, Le79/q;->a(Lokhttp3/Request;Ljava/util/Map;)V

    .line 70844851
    .line 70844852
    .line 70844853
    :goto_2
    return-void

    .line 70844854
    :catch_0
    move-exception v0

    .line 70844855
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70844856
    .line 70844857
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70844858
    .line 70844859
    .line 70844860
    throw v1
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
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

    .line 18612224
    const-class v0, Lm79/g;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/Map;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final q()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lm79/g;->j(Lokhttp3/Request;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public final r(Lokhttp3/Request;)Ljava/util/Map;
    .locals 6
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

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lm79/g;

    .line 18350083
    .line 18350084
    const-string v2, "15"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/util/Map;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18350096
    .line 18350097
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-virtual {p0}, Lm79/g;->v()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    const/4 v3, 0x0

    .line 18350105
    if-nez v2, :cond_5

    .line 18350106
    .line 18350107
    invoke-virtual {p0, p1}, Lm79/g;->h(Lokhttp3/Request;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v2

    .line 18350111
    if-eqz v2, :cond_5

    .line 18350112
    .line 18350113
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 18350114
    .line 18350115
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    sget-object v4, Lcom/kwai/framework/model/network/TokenSceneEnum;->ACCESS_PARAMS:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18350120
    .line 18350121
    invoke-virtual {v4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v4

    .line 18350125
    invoke-virtual {v2, v4}, Lf79/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v2

    .line 18350129
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18350130
    .line 18350131
    .line 18350132
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 18350133
    .line 18350134
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v4, Lp79/a;

    .line 18350138
    .line 18350139
    const-string v5, "13"

    .line 18350140
    .line 18350141
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v4

    .line 18350145
    if-eq v4, v0, :cond_1

    .line 18350146
    .line 18350147
    check-cast v4, Ljava/lang/String;

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_1
    if-nez p1, :cond_2

    .line 18350151
    .line 18350152
    move-object v4, v3

    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_2
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18350162
    .line 18350163
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v4

    .line 18350167
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v4

    .line 18350171
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v4

    .line 18350175
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    :goto_0
    if-eqz v4, :cond_4

    .line 18350180
    .line 18350181
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v0

    .line 18350185
    if-nez v0, :cond_3

    .line 18350186
    .line 18350187
    goto :goto_1

    .line 18350188
    :cond_3
    const/4 v0, 0x0

    .line 18350189
    goto :goto_2

    .line 18350190
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 18350191
    :goto_2
    if-nez v0, :cond_5

    .line 18350192
    .line 18350193
    const-string v0, "common_log_ctx"

    .line 18350194
    .line 18350195
    invoke-virtual {v2, v1, v0, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350196
    .line 18350197
    .line 18350198
    :cond_5
    invoke-virtual {p0}, Lm79/g;->a()Ljava/util/Set;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v0

    .line 18350206
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v2

    .line 18350210
    if-eqz v2, :cond_6

    .line 18350211
    .line 18350212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    check-cast v2, Ljava/lang/String;

    .line 18350217
    .line 18350218
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    goto :goto_3

    .line 18350222
    :cond_6
    invoke-virtual {p0, p1}, Lm79/g;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v0

    .line 18350234
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v2

    .line 18350238
    if-eqz v2, :cond_7

    .line 18350239
    .line 18350240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v2

    .line 18350244
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350245
    .line 18350246
    sget-object v4, Lp79/a;->a:Lp79/a;

    .line 18350247
    .line 18350248
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v5

    .line 18350252
    check-cast v5, Ljava/lang/String;

    .line 18350253
    .line 18350254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    check-cast v2, Ljava/lang/String;

    .line 18350259
    .line 18350260
    invoke-virtual {v4, v1, v5, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    goto :goto_4

    .line 18350264
    :cond_7
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 18350265
    .line 18350266
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v0

    .line 18350270
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v0

    .line 18350274
    invoke-interface {v0}, Lby0/f;->getContext()Landroid/content/Context;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    invoke-static {v0}, Ly4k/z0;->h(Landroid/content/Context;)Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v0

    .line 18350282
    if-nez v0, :cond_8

    .line 18350283
    .line 18350284
    const-string v0, "imei"

    .line 18350285
    .line 18350286
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    const-string v0, "imeis"

    .line 18350290
    .line 18350291
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    :cond_8
    sget-object v0, Lm79/f;->a:Lm79/f;

    .line 18350295
    .line 18350296
    if-eqz p1, :cond_9

    .line 18350297
    .line 18350298
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1

    .line 18350302
    if-eqz p1, :cond_9

    .line 18350303
    .line 18350304
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    if-eqz p1, :cond_9

    .line 18350309
    .line 18350310
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v3

    .line 18350314
    :cond_9
    invoke-virtual {v0, v1, v3}, Lm79/f;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 18350315
    .line 18350316
    .line 18350317
    return-object v1
.end method

.method public final s(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lm79/g;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "request"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1}, Lm79/g;->h(Lokhttp3/Request;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-nez v0, :cond_1

    .line 33947673
    .line 33947674
    new-instance p1, Ljava/util/HashMap;

    .line 33947675
    .line 33947676
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    return-object p1

    .line 33947680
    :cond_1
    sget-object v0, Lf79/c;->c:Lf79/c$a;

    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Lf79/c$a;->a()Lf79/c;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-interface {v0}, Lby0/f;->Q()Lk3k/s;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    if-eqz p2, :cond_3

    .line 33947695
    .line 33947696
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v1

    .line 33947700
    if-nez v1, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    const/4 v1, 0x0

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 33947706
    :goto_1
    if-eqz v1, :cond_4

    .line 33947707
    .line 33947708
    invoke-virtual {p0}, Lm79/g;->k()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    :cond_4
    invoke-interface {v0, p1, p2}, Lk3k/s;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    new-instance p2, Ljava/util/HashMap;

    .line 33947717
    .line 33947718
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v0

    .line 33947729
    if-eqz v0, :cond_5

    .line 33947730
    .line 33947731
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v0

    .line 33947735
    check-cast v0, Lk3k/r;

    .line 33947736
    .line 33947737
    invoke-virtual {v0}, Lk3k/r;->a()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    invoke-virtual {v0}, Lk3k/r;->b()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    goto :goto_2

    .line 33947749
    :cond_5
    return-object p2
.end method

.method public t()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lm79/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public u()Z
    .locals 0

    instance-of p0, p0, Lmw/e;

    return p0
.end method

.method public v()Z
    .locals 0

    instance-of p0, p0, Lmw/e;

    return p0
.end method

.method public w(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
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

    .line 18612224
    const-class v0, Lm79/g;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/Map;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final x(Lokhttp3/Request;)Ljava/util/Map;
    .locals 4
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

    .line 18481152
    const-class v0, Lm79/g;

    .line 18481153
    .line 18481154
    const-string v1, "17"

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
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0}, Lm79/g;->g()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    if-nez v1, :cond_1

    .line 18481177
    .line 18481178
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18481179
    .line 18481180
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->ACCESS_PARAMS:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18481185
    .line 18481186
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    invoke-virtual {v1, v2}, Lf79/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v1

    .line 18481194
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18481195
    .line 18481196
    .line 18481197
    :cond_1
    invoke-virtual {p0}, Lm79/g;->e()Ljava/util/Set;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    if-eqz v2, :cond_2

    .line 18481210
    .line 18481211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v2

    .line 18481215
    check-cast v2, Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_2
    invoke-virtual {p0, p1}, Lm79/g;->p(Lokhttp3/Request;)Ljava/util/Map;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v1

    .line 18481237
    if-eqz v1, :cond_3

    .line 18481238
    .line 18481239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481244
    .line 18481245
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 18481246
    .line 18481247
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v3

    .line 18481251
    check-cast v3, Ljava/lang/String;

    .line 18481252
    .line 18481253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v1

    .line 18481257
    check-cast v1, Ljava/lang/String;

    .line 18481258
    .line 18481259
    invoke-virtual {v2, v0, v3, v1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481260
    .line 18481261
    .line 18481262
    goto :goto_1

    .line 18481263
    :cond_3
    return-object v0
.end method
