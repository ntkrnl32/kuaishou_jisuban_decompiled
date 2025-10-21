.class public Lxdg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln8j/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 655360
    const-class v0, Lxdg/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lxdg/a;->isAvailable()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v1

    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    :try_start_0
    const-string v1, "3"

    .line 655379
    .line 655380
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_2

    .line 655385
    .line 655386
    goto :goto_2

    .line 655387
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 655388
    .line 655389
    invoke-static {}, Lpdg/d;->b()Lpdg/d;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-virtual {v1}, Lpdg/d;->f()Ljava/io/File;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655405
    .line 655406
    .line 655407
    move-result v1

    .line 655408
    if-nez v1, :cond_3

    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :catch_0
    move-exception v0

    .line 655415
    goto :goto_1

    .line 655416
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/kuaishou/gifshow/files/a;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655417
    .line 655418
    .line 655419
    goto :goto_2

    .line 655420
    :goto_1
    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 655421
    .line 655422
    .line 655423
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 2

    .line 655360
    const-class v0, Lxdg/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    return v0
.end method
