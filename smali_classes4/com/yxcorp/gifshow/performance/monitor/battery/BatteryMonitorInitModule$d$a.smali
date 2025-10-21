.class public final Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/performance/monitor/boost/MAGTInitModule$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "MAGTInitFailed, code = "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule$d$a;->a:Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/battery/BatteryMonitorInitModule;->b:Ljava/lang/String;

    .line 655378
    .line 655379
    const-string v1, "onMAGTInitSuccess"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const/4 v1, 0x1

    .line 655389
    invoke-virtual {v0, v1}, Llza/a;->d(I)I

    .line 655390
    .line 655391
    .line 655392
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const/4 v2, 0x2

    .line 655397
    invoke-virtual {v0, v2}, Llza/a;->d(I)I

    .line 655398
    .line 655399
    .line 655400
    invoke-static {}, Llza/a;->a()Llza/a;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    const/16 v2, 0x8

    .line 655405
    .line 655406
    invoke-virtual {v0, v2}, Llza/a;->d(I)I

    .line 655407
    .line 655408
    .line 655409
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655414
    .line 655415
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method
