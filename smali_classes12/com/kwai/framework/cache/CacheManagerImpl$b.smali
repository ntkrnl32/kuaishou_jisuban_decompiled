.class public Lcom/kwai/framework/cache/CacheManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/cache/CacheManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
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
.method public run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl$b;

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
    const-string v0, "DeleteOldCache"

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    const v0, -0x59aa2887

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    new-instance v1, Ljava/io/File;

    .line 524318
    .line 524319
    const-string v2, "journal"

    .line 524320
    .line 524321
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    if-eqz v1, :cond_2

    .line 524329
    .line 524330
    sget v1, Lhjd/b;->a:I

    .line 524331
    .line 524332
    if-eqz v1, :cond_1

    .line 524333
    .line 524334
    const-string v1, "CacheManagerImpl"

    .line 524335
    .line 524336
    const-string v2, "journalFile exists, delete oldCacheDir"

    .line 524337
    .line 524338
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 524342
    .line 524343
    .line 524344
    :cond_2
    return-void
.end method
