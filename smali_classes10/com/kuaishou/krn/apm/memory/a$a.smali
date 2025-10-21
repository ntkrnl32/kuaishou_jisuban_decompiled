.class public final Lcom/kuaishou/krn/apm/memory/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    sput-wide v0, Lcom/kuaishou/krn/apm/memory/a;->d:J

    .line 393232
    .line 393233
    sget-object v0, Lcom/kuaishou/krn/apm/memory/a;->b:Ljava/util/ArrayList;

    .line 393234
    .line 393235
    monitor-enter v0

    .line 393236
    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/apm/memory/a;->c:[Ljava/lang/Runnable;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    check-cast v1, [Ljava/lang/Runnable;

    .line 393243
    .line 393244
    sput-object v1, Lcom/kuaishou/krn/apm/memory/a;->c:[Ljava/lang/Runnable;

    .line 393245
    .line 393246
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393247
    array-length v0, v1

    .line 393248
    const/4 v2, 0x0

    .line 393249
    :goto_0
    if-ge v2, v0, :cond_2

    .line 393250
    .line 393251
    aget-object v3, v1, v2

    .line 393252
    .line 393253
    if-eqz v3, :cond_1

    .line 393254
    .line 393255
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 393262
    .line 393263
    new-instance v1, Lcom/kuaishou/krn/apm/memory/a$a;

    .line 393264
    .line 393265
    invoke-direct {v1}, Lcom/kuaishou/krn/apm/memory/a$a;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    sput-object v0, Lcom/kuaishou/krn/apm/memory/a;->a:Ljava/lang/ref/WeakReference;

    .line 393272
    .line 393273
    return-void

    .line 393274
    :catchall_0
    move-exception v1

    .line 393275
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393276
    throw v1
.end method
