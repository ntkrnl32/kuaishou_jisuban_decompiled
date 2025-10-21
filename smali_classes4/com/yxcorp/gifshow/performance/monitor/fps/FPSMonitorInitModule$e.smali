.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/h;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/h;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;->b:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170439
    .line 17170440
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;

    .line 17170441
    .line 17170442
    const-string v3, "3"

    .line 17170443
    .line 17170444
    invoke-static {v2, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v3

    .line 17170448
    if-eq v3, p1, :cond_0

    .line 17170449
    .line 17170450
    check-cast v3, Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    goto :goto_2

    .line 17170453
    :cond_0
    const-string v3, "2"

    .line 17170454
    .line 17170455
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    if-eq v2, p1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$e;->b:Ltek/u;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v2

    .line 17170468
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 17170469
    .line 17170470
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v2

    .line 17170474
    cmpg-double p1, v2, v0

    .line 17170475
    .line 17170476
    if-gez p1, :cond_2

    .line 17170477
    .line 17170478
    const/4 p1, 0x1

    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    const/4 p1, 0x0

    .line 17170481
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    :goto_2
    return-object v3
.end method
