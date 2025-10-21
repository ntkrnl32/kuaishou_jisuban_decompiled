.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljb1/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->invoke()Ljb1/f;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljb1/f;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljb1/f;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljb1/f;

    .line 393232
    .line 393233
    sget-object v1, Lcom/kuaishou/krn/apm/memory/g;->b:Lcom/kuaishou/krn/apm/memory/g;

    .line 393234
    .line 393235
    sget-object v2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2$2;

    .line 393236
    .line 393237
    invoke-direct {v0, v1, v2}, Ljb1/f;-><init>(Ljava/util/concurrent/Executor;Lqfk/a;)V

    .line 393238
    .line 393239
    .line 393240
    sget-object v1, Lcom/kuaishou/krn/apm/memory/f;->a:Lcom/kuaishou/krn/apm/memory/f;

    .line 393241
    .line 393242
    monitor-enter v0

    .line 393243
    :try_start_0
    const-class v2, Ljb1/f;

    .line 393244
    .line 393245
    const-string v3, "5"

    .line 393246
    .line 393247
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    if-eqz v2, :cond_1

    .line 393252
    .line 393253
    monitor-exit v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    :try_start_1
    const-string v2, "listener"

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v2, v0, Ljb1/f;->c:Ljava/util/Set;

    .line 393261
    .line 393262
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393263
    .line 393264
    .line 393265
    monitor-exit v0

    .line 393266
    :goto_0
    return-object v0

    .line 393267
    :catchall_0
    move-exception v1

    .line 393268
    monitor-exit v0

    .line 393269
    throw v1
.end method
