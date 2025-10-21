.class public Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;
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
    .locals 4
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
    const-class v0, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Class;

    .line 655377
    .line 655378
    const/4 v2, 0x0

    .line 655379
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 655380
    .line 655381
    aput-object v3, v0, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    const-class v3, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 655385
    .line 655386
    aput-object v3, v0, v2

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-class v2, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 655393
    .line 655394
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class p1, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 17170444
    .line 17170445
    const-string v0, "1"

    .line 17170446
    .line 17170447
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lcom/yxcorp/gifshow/init/module/j1;->a:Lcom/yxcorp/gifshow/init/module/j1;

    .line 17170455
    .line 17170456
    sput-object p1, Lua/anatolii/graphics/ninepatch/a;->a:Lua/anatolii/graphics/ninepatch/a$a;

    .line 17170457
    .line 17170458
    const-class p1, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 17170464
    .line 17170465
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
