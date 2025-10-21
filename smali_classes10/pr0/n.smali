.class public final synthetic Lpr0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpr0/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/n;

    invoke-direct {v0}, Lpr0/n;-><init>()V

    sput-object v0, Lpr0/n;->b:Lpr0/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 393217
    .line 393218
    const-class v0, Lpr0/q;

    .line 393219
    .line 393220
    const-string v1, "31"

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    sget-object v1, Lpr0/q;->a:Lpr0/q;

    .line 393235
    .line 393236
    invoke-virtual {v1}, Lpr0/q;->i()Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    monitor-enter v3

    .line 393241
    :try_start_0
    new-instance v4, Lr88/b;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lpr0/q;->h()Landroidx/collection/LruCache;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    invoke-virtual {v1}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    :cond_1
    if-nez v2, :cond_2

    .line 393254
    .line 393255
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const-string v1, "playDurations?.snapshot(\u2026mptyMap<String, Double>()"

    .line 393261
    .line 393262
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    invoke-direct {v4, v2}, Lr88/b;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393266
    .line 393267
    .line 393268
    monitor-exit v3

    .line 393269
    const-string v1, "31"

    .line 393270
    .line 393271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    move-object v1, v4

    .line 393275
    :goto_1
    return-object v1

    .line 393276
    :catchall_0
    move-exception v1

    .line 393277
    monitor-exit v3

    .line 393278
    const-string v2, "31"

    .line 393279
    .line 393280
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    throw v1
.end method
