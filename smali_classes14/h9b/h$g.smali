.class public final Lh9b/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lh9b/h$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9b/h$g;

    invoke-direct {v0}, Lh9b/h$g;-><init>()V

    sput-object v0, Lh9b/h$g;->b:Lh9b/h$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const-string v1, "mConfig"

    .line 262154
    .line 262155
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    iget-boolean v0, v0, Lh9b/c;->debugLog:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "HeatMapTrackerDebug"

    .line 262163
    .line 262164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "current negativeActions: "

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 262175
    .line 262176
    sget-object v3, Lh9b/h;->f:Ljava/util/LinkedList;

    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    sget-object v0, Lh9b/h;->e:Ljava/util/Map;

    .line 262193
    .line 262194
    monitor-enter v0

    .line 262195
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v2

    .line 262207
    if-eqz v2, :cond_5

    .line 262208
    .line 262209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    check-cast v2, Ljava/util/Map$Entry;

    .line 262214
    .line 262215
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    check-cast v3, Ljava/lang/String;

    .line 262220
    .line 262221
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    check-cast v2, Lh9b/d;

    .line 262226
    .line 262227
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 262232
    .line 262233
    .line 262234
    move-result v4

    .line 262235
    const/4 v5, 0x1

    .line 262236
    xor-int/2addr v4, v5

    .line 262237
    if-eqz v4, :cond_2

    .line 262238
    .line 262239
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v4

    .line 262243
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 262244
    .line 262245
    .line 262246
    move-result v6

    .line 262247
    if-le v6, v5, :cond_3

    .line 262248
    .line 262249
    new-instance v5, Lh9b/g;

    .line 262250
    .line 262251
    invoke-direct {v5}, Lh9b/g;-><init>()V

    .line 262252
    .line 262253
    .line 262254
    invoke-static {v4, v5}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262255
    .line 262256
    .line 262257
    :cond_3
    sget-object v4, Lh9b/h;->G:Lh9b/h;

    .line 262258
    .line 262259
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v5

    .line 262263
    invoke-virtual {v4, v3, v5}, Lh9b/h;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v3

    .line 262267
    invoke-virtual {v2, v3}, Lh9b/d;->b(Ljava/util/List;)V

    .line 262268
    .line 262269
    .line 262270
    sget-object v3, Lh9b/h;->n:Lh9b/e;

    .line 262271
    .line 262272
    if-nez v3, :cond_4

    .line 262273
    .line 262274
    const-string v4, "mHeatMapProvider"

    .line 262275
    .line 262276
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    :cond_4
    iget-object v3, v3, Lh9b/e;->a:Lqfk/p;

    .line 262280
    .line 262281
    if-eqz v3, :cond_2

    .line 262282
    .line 262283
    const-string v4, "heat_map"

    .line 262284
    .line 262285
    sget-object v5, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 262286
    .line 262287
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v2

    .line 262291
    const-string v5, "mGSON.toJson(events)"

    .line 262292
    .line 262293
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262294
    .line 262295
    .line 262296
    invoke-interface {v3, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v2

    .line 262300
    check-cast v2, Ltek/q1;

    .line 262301
    .line 262302
    goto :goto_0

    .line 262303
    :cond_5
    sget-object v1, Lh9b/h;->e:Ljava/util/Map;

    .line 262304
    .line 262305
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262306
    .line 262307
    .line 262308
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262309
    .line 262310
    monitor-exit v0

    .line 262311
    return-void

    .line 262312
    :catchall_0
    move-exception v1

    .line 262313
    monitor-exit v0

    .line 262314
    throw v1
.end method
