.class public final Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v4, 0x0

    .line 524303
    sget-object v2, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->f:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;

    .line 524304
    .line 524305
    const-class v2, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524306
    .line 524307
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    if-eqz v2, :cond_1

    .line 524312
    .line 524313
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524314
    .line 524315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    const/4 v5, 0x0

    .line 524320
    const-class v6, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524321
    .line 524322
    const-string v7, "7"

    .line 524323
    .line 524324
    move-object v1, v0

    .line 524325
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    if-eqz v1, :cond_1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_1
    const/4 v1, 0x0

    .line 524333
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->j(Z)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-void
.end method
