.class public Lcom/kwai/plugin/dva/feature/core/loader/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/loader/a$b;,
        Lcom/kwai/plugin/dva/feature/core/loader/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/res/AssetManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a;->b:Ljava/util/Map;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/a;->c:Ljava/util/Collection;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 34013185
    .line 34013186
    monitor-enter v0

    .line 34013187
    :try_start_0
    const-string v1, "3"

    .line 34013188
    .line 34013189
    const/4 v2, 0x0

    .line 34013190
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013194
    if-eqz v1, :cond_0

    .line 34013195
    .line 34013196
    monitor-exit v0

    .line 34013197
    return-void

    .line 34013198
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013202
    if-eqz v1, :cond_1

    .line 34013203
    .line 34013204
    monitor-exit v0

    .line 34013205
    return-void

    .line 34013206
    :cond_1
    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v1

    .line 34013210
    if-nez v1, :cond_2

    .line 34013211
    .line 34013212
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->b(Landroid/content/Context;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34013216
    .line 34013217
    .line 34013218
    monitor-exit v0

    .line 34013219
    return-void

    .line 34013220
    :cond_2
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p0

    .line 34013224
    new-array p0, p0, [Ljava/lang/String;

    .line 34013225
    .line 34013226
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013230
    .line 34013231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013234
    .line 34013235
    .line 34013236
    const-string v2, "apk list contains null path,"

    .line 34013237
    .line 34013238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p0

    .line 34013245
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p0

    .line 34013252
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34013256
    :catchall_0
    move-exception p0

    .line 34013257
    monitor-exit v0

    .line 34013258
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->q()Ljava/lang/reflect/Field;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    check-cast v0, [Ljava/lang/String;

    .line 33882137
    .line 33882138
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->q()Ljava/lang/reflect/Field;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v1

    .line 33882142
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->j([Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v0

    .line 33882146
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->o()Ljava/lang/reflect/Field;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object v0

    .line 33882153
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    check-cast v0, [Ljava/lang/String;

    .line 33882158
    .line 33882159
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->o()Ljava/lang/reflect/Field;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v1

    .line 33882163
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->j([Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-object p1

    .line 33882167
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882168
    .line 33882169
    .line 33882170
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->h()Ljava/lang/Class;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013200
    goto :goto_0

    .line 34013201
    :catch_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->j()Ljava/lang/Class;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013206
    .line 34013207
    const/16 v2, 0x1b

    .line 34013208
    .line 34013209
    const/4 v3, 0x0

    .line 34013210
    const/4 v4, 0x1

    .line 34013211
    if-ge v1, v2, :cond_1

    .line 34013212
    .line 34013213
    const/4 v1, 0x2

    .line 34013214
    new-array v1, v1, [Ljava/lang/reflect/Field;

    .line 34013215
    .line 34013216
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->m()Ljava/lang/reflect/Field;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v2

    .line 34013220
    aput-object v2, v1, v3

    .line 34013221
    .line 34013222
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->n()Ljava/lang/reflect/Field;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    aput-object v2, v1, v4

    .line 34013227
    .line 34013228
    goto :goto_1

    .line 34013229
    :cond_1
    new-array v1, v4, [Ljava/lang/reflect/Field;

    .line 34013230
    .line 34013231
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->m()Ljava/lang/reflect/Field;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v2

    .line 34013235
    aput-object v2, v1, v3

    .line 34013236
    .line 34013237
    :goto_1
    invoke-static {p0}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object v2

    .line 34013241
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p0

    .line 34013245
    array-length v4, v1

    .line 34013246
    :goto_2
    if-ge v3, v4, :cond_2

    .line 34013247
    .line 34013248
    aget-object v5, v1, v3

    .line 34013249
    .line 34013250
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v5

    .line 34013254
    check-cast v5, Ljava/util/Map;

    .line 34013255
    .line 34013256
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/plugin/dva/feature/core/loader/a;->d(Ljava/util/List;Landroid/content/pm/ApplicationInfo;Ljava/lang/Class;Ljava/util/Map;)V

    .line 34013257
    .line 34013258
    .line 34013259
    add-int/lit8 v3, v3, 0x1

    .line 34013260
    .line 34013261
    goto :goto_2

    .line 34013262
    :cond_2
    return-void
.end method

.method public static d(Ljava/util/List;Landroid/content/pm/ApplicationInfo;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "*>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "6"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p3

    .line 67764244
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_5

    .line 67764253
    .line 67764254
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    check-cast v0, Ljava/util/Map$Entry;

    .line 67764259
    .line 67764260
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v0

    .line 67764264
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 67764265
    .line 67764266
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v0

    .line 67764270
    if-nez v0, :cond_2

    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_2
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/a$b;

    .line 67764274
    .line 67764275
    const/4 v2, 0x0

    .line 67764276
    const-string v3, "29"

    .line 67764277
    .line 67764278
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v1

    .line 67764282
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764283
    .line 67764284
    if-eq v1, v2, :cond_3

    .line 67764285
    .line 67764286
    check-cast v1, Ljava/lang/reflect/Field;

    .line 67764287
    .line 67764288
    goto :goto_1

    .line 67764289
    :cond_3
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->C:Ljava/lang/reflect/Field;

    .line 67764290
    .line 67764291
    if-nez v1, :cond_4

    .line 67764292
    .line 67764293
    const-string v1, "mResDir"

    .line 67764294
    .line 67764295
    invoke-static {p2, v1}, Lcom/kwai/plugin/dva/util/b;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object v1

    .line 67764299
    sput-object v1, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->C:Ljava/lang/reflect/Field;

    .line 67764300
    .line 67764301
    :cond_4
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->C:Ljava/lang/reflect/Field;

    .line 67764302
    .line 67764303
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764304
    .line 67764305
    .line 67764306
    move-result-object v1

    .line 67764307
    check-cast v1, Ljava/lang/String;

    .line 67764308
    .line 67764309
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 67764310
    .line 67764311
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764312
    .line 67764313
    .line 67764314
    move-result v1

    .line 67764315
    if-eqz v1, :cond_1

    .line 67764316
    .line 67764317
    invoke-static {p2}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->p(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 67764318
    .line 67764319
    .line 67764320
    move-result-object v1

    .line 67764321
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764322
    .line 67764323
    .line 67764324
    move-result-object v1

    .line 67764325
    check-cast v1, [Ljava/lang/String;

    .line 67764326
    .line 67764327
    invoke-static {p2}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->p(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 67764328
    .line 67764329
    .line 67764330
    move-result-object v2

    .line 67764331
    invoke-static {v1, p0}, Lcom/kwai/plugin/dva/feature/core/loader/a;->j([Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;

    .line 67764332
    .line 67764333
    .line 67764334
    move-result-object v1

    .line 67764335
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764336
    .line 67764337
    .line 67764338
    goto :goto_0

    .line 67764339
    :cond_5
    return-void
.end method

.method public static e(Landroid/content/res/AssetManager;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973846
    .line 16973847
    const/16 v2, 0x1c

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-lt v1, v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->d()Ljava/lang/reflect/Method;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    check-cast p0, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    if-eqz p0, :cond_2

    .line 16973865
    .line 16973866
    array-length v1, p0

    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973869
    .line 16973870
    aget-object v4, p0, v2

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->e()Ljava/lang/reflect/Method;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    new-array v6, v3, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    add-int/lit8 v2, v2, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->r()Ljava/lang/reflect/Field;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    check-cast v1, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_2

    .line 16973901
    .line 16973902
    array-length v2, v1

    .line 16973903
    if-lez v2, :cond_2

    .line 16973904
    .line 16973905
    array-length v1, v1

    .line 16973906
    const/4 v2, 0x1

    .line 16973907
    const/4 v4, 0x1

    .line 16973908
    :goto_1
    if-gt v4, v1, :cond_2

    .line 16973909
    .line 16973910
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->f()Ljava/lang/reflect/Method;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    new-array v6, v2, [Ljava/lang/Object;

    .line 16973915
    .line 16973916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v7

    .line 16973920
    aput-object v7, v6, v3

    .line 16973921
    .line 16973922
    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    check-cast v5, Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :catch_0
    move-exception v5

    .line 16973933
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v7, "SplitResourcesLoader Unable to get cookie name for resources index "

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v6

    .line 16973950
    invoke-static {v6, v5}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :catch_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_2
    return-object v0
.end method

.method public static f()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/Collection;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    new-instance v1, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262190
    .line 262191
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    return-object v1
.end method

.method public static g(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "12"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/plugin/dva/feature/core/loader/a;->h(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;I)Ljava/util/List;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 67764238
    .line 67764239
    const-string v7, "13"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/util/List;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/loader/a$a;->s(Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/List;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p2

    .line 67764259
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v0

    .line 67764263
    if-nez v0, :cond_1

    .line 67764264
    .line 67764265
    if-lez p3, :cond_1

    .line 67764266
    .line 67764267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764270
    .line 67764271
    .line 67764272
    const-string v1, "installSplitResDirsWithRetry retry count="

    .line 67764273
    .line 67764274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object v0

    .line 67764284
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 67764285
    .line 67764286
    .line 67764287
    add-int/lit8 p3, p3, -0x1

    .line 67764288
    .line 67764289
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/loader/a;->h(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;I)Ljava/util/List;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p0

    .line 67764293
    return-object p0

    .line 67764294
    :cond_1
    return-object p2
.end method

.method public static i(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "2"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v2

    .line 34406409
    if-eqz v2, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    const-string v2, "9"

    .line 34406413
    .line 34406414
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v0

    .line 34406418
    if-eqz v0, :cond_1

    .line 34406419
    .line 34406420
    goto :goto_0

    .line 34406421
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a;->f()Ljava/util/Collection;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v1

    .line 34406429
    if-eqz v1, :cond_2

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/loader/a;->b:Ljava/util/Map;

    .line 34406437
    .line 34406438
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v3

    .line 34406442
    check-cast v3, Ljava/util/Set;

    .line 34406443
    .line 34406444
    if-eqz v3, :cond_3

    .line 34406445
    .line 34406446
    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v3

    .line 34406450
    if-eqz v3, :cond_3

    .line 34406451
    .line 34406452
    goto :goto_0

    .line 34406453
    :cond_3
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 34406454
    .line 34406455
    invoke-static {v1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->e(Landroid/content/res/AssetManager;)Ljava/util/List;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v4

    .line 34406459
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v4

    .line 34406466
    if-nez v4, :cond_4

    .line 34406467
    .line 34406468
    invoke-static {p0, p1, v3, v0}, Lcom/kwai/plugin/dva/feature/core/loader/a;->k(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p0

    .line 34406472
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p1

    .line 34406476
    if-nez p1, :cond_4

    .line 34406477
    .line 34406478
    invoke-interface {v0, p0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 34406479
    .line 34406480
    .line 34406481
    sput-object p0, Lcom/kwai/plugin/dva/feature/core/loader/a;->c:Ljava/util/Collection;

    .line 34406482
    .line 34406483
    :cond_4
    instance-of p0, v0, Ljava/util/Set;

    .line 34406484
    .line 34406485
    if-nez p0, :cond_5

    .line 34406486
    .line 34406487
    new-instance p0, Ljava/util/HashSet;

    .line 34406488
    .line 34406489
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34406490
    .line 34406491
    .line 34406492
    move-object v0, p0

    .line 34406493
    :cond_5
    check-cast v0, Ljava/util/Set;

    .line 34406494
    .line 34406495
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406496
    .line 34406497
    .line 34406498
    :goto_0
    return-void

    .line 34406499
    :catchall_0
    move-exception p1

    .line 34406500
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitCompatResourcesException;

    .line 34406501
    .line 34406502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    const-string v2, "Failed to get all loaded split resources for "

    .line 34406508
    .line 34406509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p0

    .line 34406516
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p0

    .line 34406520
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p0

    .line 34406527
    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/SplitCompatResourcesException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406528
    .line 34406529
    .line 34406530
    throw v0
.end method

.method public static j([Ljava/lang/String;Ljava/util/Collection;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "8"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, [Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    if-eqz p0, :cond_2

    .line 33882129
    .line 33882130
    array-length v0, p0

    .line 33882131
    if-nez v0, :cond_1

    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33882135
    .line 33882136
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p0

    .line 33882150
    new-array p0, p0, [Ljava/lang/String;

    .line 33882151
    .line 33882152
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    goto :goto_1

    .line 33882156
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p0

    .line 33882160
    new-array p0, p0, [Ljava/lang/String;

    .line 33882161
    .line 33882162
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33882163
    .line 33882164
    .line 33882165
    :goto_1
    return-object p0
.end method

.method public static k(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/Resources;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/plugin/dva/feature/core/loader/SplitCompatResourcesException;
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v6, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 68026371
    .line 68026372
    const/4 v5, 0x0

    .line 68026373
    const-string v7, "10"

    .line 68026374
    .line 68026375
    move-object v1, p0

    .line 68026376
    move-object v2, p1

    .line 68026377
    move-object v3, p2

    .line 68026378
    move-object v4, p3

    .line 68026379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v1

    .line 68026383
    if-eq v1, v0, :cond_0

    .line 68026384
    .line 68026385
    check-cast v1, Ljava/util/List;

    .line 68026386
    .line 68026387
    return-object v1

    .line 68026388
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 68026389
    .line 68026390
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68026391
    .line 68026392
    .line 68026393
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68026394
    .line 68026395
    .line 68026396
    move-result-object p3

    .line 68026397
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68026398
    .line 68026399
    .line 68026400
    move-result v2

    .line 68026401
    if-eqz v2, :cond_2

    .line 68026402
    .line 68026403
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026404
    .line 68026405
    .line 68026406
    move-result-object v2

    .line 68026407
    check-cast v2, Ljava/lang/String;

    .line 68026408
    .line 68026409
    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 68026410
    .line 68026411
    .line 68026412
    move-result v3

    .line 68026413
    if-nez v3, :cond_1

    .line 68026414
    .line 68026415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026416
    .line 68026417
    .line 68026418
    goto :goto_0

    .line 68026419
    :cond_2
    :try_start_0
    sget-boolean p2, Lobb/b;->m:Z

    .line 68026420
    .line 68026421
    if-nez p2, :cond_3

    .line 68026422
    .line 68026423
    instance-of p2, p0, Landroid/app/Application;

    .line 68026424
    .line 68026425
    if-nez p2, :cond_7

    .line 68026426
    .line 68026427
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 68026428
    .line 68026429
    .line 68026430
    move-result-object p2

    .line 68026431
    const-class p3, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;

    .line 68026432
    .line 68026433
    const/4 v2, 0x0

    .line 68026434
    const-string v3, "2"

    .line 68026435
    .line 68026436
    invoke-static {p2, v1, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026437
    .line 68026438
    .line 68026439
    move-result-object p3

    .line 68026440
    if-eq p3, v0, :cond_4

    .line 68026441
    .line 68026442
    check-cast p3, Ljava/lang/Boolean;

    .line 68026443
    .line 68026444
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026445
    .line 68026446
    .line 68026447
    move-result p2

    .line 68026448
    goto :goto_2

    .line 68026449
    :cond_4
    sget-boolean p3, Lobb/b;->l:Z

    .line 68026450
    .line 68026451
    if-nez p3, :cond_5

    .line 68026452
    .line 68026453
    goto :goto_1

    .line 68026454
    :cond_5
    sget-object p3, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->a:Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;

    .line 68026455
    .line 68026456
    if-eqz p3, :cond_6

    .line 68026457
    .line 68026458
    invoke-interface {p3, p2, v1}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook$b;->a(Landroid/content/res/AssetManager;Ljava/util/List;)Z

    .line 68026459
    .line 68026460
    .line 68026461
    move-result p2

    .line 68026462
    goto :goto_2

    .line 68026463
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 68026464
    :goto_2
    if-nez p2, :cond_8

    .line 68026465
    .line 68026466
    :cond_7
    invoke-static {p0, p1, v1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->g(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/List;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object p0

    .line 68026470
    return-object p0

    .line 68026471
    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026475
    return-object p0

    .line 68026476
    :catchall_0
    move-exception p1

    .line 68026477
    new-instance p2, Lcom/kwai/plugin/dva/feature/core/loader/SplitCompatResourcesException;

    .line 68026478
    .line 68026479
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026480
    .line 68026481
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026482
    .line 68026483
    .line 68026484
    const-string v0, "Failed to install resources "

    .line 68026485
    .line 68026486
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026487
    .line 68026488
    .line 68026489
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object v0

    .line 68026493
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026494
    .line 68026495
    .line 68026496
    const-string v0, " for "

    .line 68026497
    .line 68026498
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026499
    .line 68026500
    .line 68026501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68026502
    .line 68026503
    .line 68026504
    move-result-object p0

    .line 68026505
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object p0

    .line 68026509
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026510
    .line 68026511
    .line 68026512
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026513
    .line 68026514
    .line 68026515
    move-result-object p0

    .line 68026516
    invoke-direct {p2, p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/SplitCompatResourcesException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68026517
    .line 68026518
    .line 68026519
    throw p2
.end method
