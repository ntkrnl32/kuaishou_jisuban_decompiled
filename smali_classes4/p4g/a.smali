.class public Lp4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lp4g/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "audio"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/media/AudioManager;

    .line 655391
    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    const/4 v1, 0x2

    .line 655399
    if-ne v0, v1, :cond_1

    .line 655400
    .line 655401
    const/4 v0, 0x1

    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    const/4 v0, 0x0

    .line 655404
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lp4g/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "audio"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Landroid/media/AudioManager;

    .line 655391
    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-nez v0, :cond_1

    .line 655399
    .line 655400
    const/4 v0, 0x1

    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    :goto_0
    return v0
.end method
