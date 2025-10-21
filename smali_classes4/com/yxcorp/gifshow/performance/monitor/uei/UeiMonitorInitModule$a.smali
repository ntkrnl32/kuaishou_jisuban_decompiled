.class public final Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p1

    .line 17170441
    if-eqz p1, :cond_0

    .line 17170442
    .line 17170443
    const p1, 0x7fffffff

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const/4 p1, 0x1

    .line 17170448
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;->a:I

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655384
    .line 655385
    const-string v2, ""

    .line 655386
    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;

    .line 655390
    .line 655391
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule;->b:Ljava/lang/String;

    .line 655392
    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    goto :goto_1

    .line 655396
    :cond_1
    move-object v2, v0

    .line 655397
    goto :goto_1

    .line 655398
    :cond_2
    if-eqz v0, :cond_3

    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    goto :goto_0

    .line 655409
    :cond_3
    const/4 v0, 0x0

    .line 655410
    :goto_0
    if-nez v0, :cond_1

    .line 655411
    .line 655412
    :goto_1
    return-object v2
.end method

.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c(JI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiMonitorInitModule$a;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "2"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685527
    .line 33685528
    if-eq v0, v1, :cond_0

    .line 33685529
    .line 33685530
    check-cast v0, Ljava/util/List;

    .line 33685531
    .line 33685532
    return-object v0

    .line 33685533
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685541
    .line 33685542
    invoke-interface {v0, p1, p2, p3}, Lkbg/s0;->d(JI)Ljava/util/List;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    const-string p2, "get(ILogManager::class.j\u2026BeforeTs(beforeTs, count)"

    .line 33685547
    .line 33685548
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-object p1
.end method
