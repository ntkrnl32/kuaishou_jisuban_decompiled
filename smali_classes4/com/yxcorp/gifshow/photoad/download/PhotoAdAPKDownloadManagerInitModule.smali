.class public Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x1

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 655380
    .line 655381
    aput-object v2, v0, v1

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17170444
    .line 17170445
    const-string v0, "2"

    .line 17170446
    .line 17170447
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17170455
    .line 17170456
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/photoad/download/b;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/photoad/download/b;-><init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method
