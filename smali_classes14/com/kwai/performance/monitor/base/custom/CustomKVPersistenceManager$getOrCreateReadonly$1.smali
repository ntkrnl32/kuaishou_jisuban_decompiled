.class public final Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/r<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;",
        "Ljava/lang/String;",
        "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;->INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
    .locals 5

    .line 67764224
    const-string v0, "processUniqueId"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "domain"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "config"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "key"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 67764245
    .line 67764246
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v1

    .line 67764250
    monitor-enter v1

    .line 67764251
    :try_start_0
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v2

    .line 67764255
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v2

    .line 67764259
    check-cast v2, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764260
    .line 67764261
    if-eqz v2, :cond_0

    .line 67764262
    .line 67764263
    monitor-exit v1

    .line 67764264
    return-object v2

    .line 67764265
    :cond_0
    :try_start_1
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v2

    .line 67764269
    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->e()Landroid/content/SharedPreferences;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object v2

    .line 67764273
    const-string v3, "__CustomKVPersistence__Preferences__"

    .line 67764274
    .line 67764275
    const/4 v4, 0x0

    .line 67764276
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object v2

    .line 67764280
    if-eqz v2, :cond_2

    .line 67764281
    .line 67764282
    const-string v3, "preferencesForManager.ge\u2026urn@getOrCreateInner null"

    .line 67764283
    .line 67764284
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764285
    .line 67764286
    .line 67764287
    invoke-interface {v2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67764288
    .line 67764289
    .line 67764290
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764291
    if-nez v2, :cond_1

    .line 67764292
    .line 67764293
    monitor-exit v1

    .line 67764294
    return-object v4

    .line 67764295
    :cond_1
    :try_start_2
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object v2

    .line 67764299
    invoke-interface {v2, p4}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;->get(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object v2

    .line 67764303
    new-instance v3, Li5b/a;

    .line 67764304
    .line 67764305
    invoke-direct {v3, p3, p1, p2, v2}, Li5b/a;-><init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 67764306
    .line 67764307
    .line 67764308
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    .line 67764309
    .line 67764310
    .line 67764311
    move-result-object p1

    .line 67764312
    invoke-interface {p1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67764313
    .line 67764314
    .line 67764315
    monitor-exit v1

    .line 67764316
    return-object v3

    .line 67764317
    :cond_2
    monitor-exit v1

    .line 67764318
    return-object v4

    .line 67764319
    :catchall_0
    move-exception p1

    .line 67764320
    monitor-exit v1

    .line 67764321
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 68026368
    check-cast p1, Ljava/lang/String;

    .line 68026369
    .line 68026370
    check-cast p2, Ljava/lang/String;

    .line 68026371
    .line 68026372
    check-cast p3, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 68026373
    .line 68026374
    check-cast p4, Ljava/lang/String;

    .line 68026375
    .line 68026376
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object p1

    .line 68026380
    return-object p1
.end method
