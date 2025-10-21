.class public final Lqte/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqte/n;


# direct methods
.method public constructor <init>(Lqte/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/n$d;->a:Lqte/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V
    .locals 2

    .line 33816576
    const-class v0, Lqte/n$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Lqte/n$d;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->c(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Lqte/n$d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public d(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 4

    .line 18022400
    const-class v0, Lqte/n$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "ttiData"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "tti stop: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "MilanoLongPressTkPresenter"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v0, "FEATURED_PAGE_TTI"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    invoke-static {}, Lme9/d;->w()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_1

    .line 18022466
    .line 18022467
    const p1, 0x7f120626

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v0, "tti finish"

    .line 18022471
    .line 18022472
    const/4 v1, 0x1

    .line 18022473
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_1
    iget-object p1, p0, Lqte/n$d;->a:Lqte/n;

    .line 18022477
    .line 18022478
    invoke-virtual {p1}, Lqte/n;->Je()V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_2
    return-void
.end method
