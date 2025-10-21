.class public final Lo0e/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:Ludd/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lo0e/i$a;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lo0e/i$a;->b:Ludd/g;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lzi7/c;)V
    .locals 4

    .line 18022400
    const-class v0, Lo0e/i$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    .line 18022412
    .line 18022413
    .line 18022414
    if-eqz p1, :cond_1

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lzi7/c;->c()Lcom/google/gson/JsonObject;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    sget-object v1, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Lcom/kwai/framework/perf/degrade/a;->b()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const-string v2, "is_low_device"

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18022435
    .line 18022436
    .line 18022437
    :cond_1
    const/4 v0, 0x0

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lzi7/c;->a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    move-object v1, v0

    .line 18022446
    :goto_0
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OLY_24:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18022447
    .line 18022448
    if-ne v1, v2, :cond_3

    .line 18022449
    .line 18022450
    const/4 v1, 0x1

    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_3
    const/4 v1, 0x0

    .line 18022453
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v3, "BusinessType must be OLY24, but is "

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    if-eqz p1, :cond_4

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lzi7/c;->a()Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_4
    move-object p1, v0

    .line 18022471
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const/4 v2, 0x4

    .line 18022479
    invoke-static {v1, p1, v0, v2, v0}, Lo0e/a;->a(ZLjava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method

.method public b(Lzi7/c$b;)V
    .locals 2

    .line 17301504
    const-class v0, Lo0e/i$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OLY_24:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17301518
    .line 17301519
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object v0, p0, Lo0e/i$a;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301523
    .line 17301524
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17301529
    .line 17301530
    .line 17301531
    :cond_1
    iget-object v0, p0, Lo0e/i$a;->b:Ludd/g;

    .line 17301532
    .line 17301533
    invoke-interface {v0, p1}, Ludd/g;->b(Lzi7/c$b;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
