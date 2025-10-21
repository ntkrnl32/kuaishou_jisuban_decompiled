.class public Li5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 67764224
    const-string v0, "config"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "processUniqueId"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "domain"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "preferences"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Li5b/a;->b:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Li5b/a;->c:Ljava/lang/String;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Li5b/a;->d:Ljava/lang/String;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Li5b/a;->e:Landroid/content/SharedPreferences;

    .line 67764254
    .line 67764255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string p4, "CustomKVPersistence"

    .line 67764261
    .line 67764262
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    const/16 p4, 0x5b

    .line 67764266
    .line 67764267
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v0

    .line 67764274
    add-int/lit8 v0, v0, -0x6

    .line 67764275
    .line 67764276
    const/4 v1, 0x0

    .line 67764277
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 67764278
    .line 67764279
    .line 67764280
    move-result v0

    .line 67764281
    if-eqz p2, :cond_0

    .line 67764282
    .line 67764283
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p2

    .line 67764287
    const-string v0, "(this as java.lang.String).substring(startIndex)"

    .line 67764288
    .line 67764289
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    const/16 p2, 0x5d

    .line 67764296
    .line 67764297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764301
    .line 67764302
    .line 67764303
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764304
    .line 67764305
    .line 67764306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67764307
    .line 67764308
    .line 67764309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object p1

    .line 67764313
    iput-object p1, p0, Li5b/a;->a:Ljava/lang/String;

    .line 67764314
    .line 67764315
    return-void

    .line 67764316
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 67764317
    .line 67764318
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 67764319
    .line 67764320
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 67764321
    .line 67764322
    .line 67764323
    throw p1
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5b/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5b/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5b/a;->e:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5b/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    sget v0, Lhjd/b;->a:I

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Li5b/a;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v1, "getAll"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    iget-object v0, p0, Li5b/a;->e:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    invoke-static {v0}, Lh5b/a0;->a(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_3

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Ljava/lang/String;

    .line 262187
    .line 262188
    iget-object v3, p0, Li5b/a;->e:Landroid/content/SharedPreferences;

    .line 262189
    .line 262190
    const/4 v4, 0x0

    .line 262191
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-eqz v3, :cond_2

    .line 262196
    .line 262197
    const-string v5, "preferences.getString(ke\u2026?: return@mapNotNull null"

    .line 262198
    .line 262199
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :try_start_0
    iget-object v5, p0, Li5b/a;->b:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 262203
    .line 262204
    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->d()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    invoke-interface {v5}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;->a()Lcom/google/gson/Gson;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    const-class v6, Ljava/lang/Object;

    .line 262213
    .line 262214
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262218
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    goto :goto_1

    .line 262223
    :catch_0
    move-exception v5

    .line 262224
    iget-object v6, p0, Li5b/a;->a:Ljava/lang/String;

    .line 262225
    .line 262226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    const-string v8, "getAll, value of "

    .line 262232
    .line 262233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const/16 v2, 0x28

    .line 262240
    .line 262241
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    const-string v2, ") fromJson failure since "

    .line 262248
    .line 262249
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v2

    .line 262259
    invoke-static {v6, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262260
    .line 262261
    .line 262262
    :cond_2
    :goto_1
    if-eqz v4, :cond_1

    .line 262263
    .line 262264
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262265
    .line 262266
    .line 262267
    goto :goto_0

    .line 262268
    :cond_3
    invoke-static {v1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v0

    .line 262272
    return-object v0
.end method

.method public final getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5b/a;->b:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CustomKVPersistence(processUniqueId=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Li5b/a;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "\', domain=\'"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Li5b/a;->d:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "\')"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
