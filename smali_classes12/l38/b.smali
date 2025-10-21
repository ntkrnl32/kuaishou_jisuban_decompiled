.class public final Ll38/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll38/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll38/b$a;
    }
.end annotation


# static fields
.field public static final a:Ll38/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll38/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll38/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll38/b;->a:Ll38/b$a;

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
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Ll38/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 524288
    const-class v0, Ll38/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Ll38/a;

    .line 524300
    .line 524301
    monitor-enter v0

    .line 524302
    const/4 v1, 0x0

    .line 524303
    :try_start_0
    const-string v2, "4"

    .line 524304
    .line 524305
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    monitor-exit v0

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    :try_start_1
    sget-object v1, Ll38/a;->d:Ll38/a;

    .line 524314
    .line 524315
    invoke-virtual {v1}, Ll38/a;->c()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-nez v1, :cond_2

    .line 524320
    .line 524321
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    const-string v2, "hp_plugin"

    .line 524326
    .line 524327
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    sput-object v1, Ll38/a;->c:Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524332
    .line 524333
    :cond_2
    monitor-exit v0

    .line 524334
    :goto_0
    sget-object v0, Ll38/b;->a:Ll38/b$a;

    .line 524335
    .line 524336
    invoke-virtual {v0}, Ll38/b$a;->a()V

    .line 524337
    .line 524338
    .line 524339
    return-void

    .line 524340
    :catchall_0
    move-exception v1

    .line 524341
    monitor-exit v0

    .line 524342
    throw v1
.end method
