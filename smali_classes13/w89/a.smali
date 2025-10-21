.class public final synthetic Lw89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/sntp/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/sntp/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw89/a;->b:Lcom/kwai/framework/network/sntp/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lw89/a;->b:Lcom/kwai/framework/network/sntp/a$a;

    .line 65537
    .line 65538
    invoke-static {}, Lgc9/b;->L()F

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sget-object v2, Lcom/kwai/framework/network/sntp/d;->d:Ljava/util/Random;

    .line 65543
    .line 65544
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    cmpg-float v1, v2, v1

    .line 65549
    .line 65550
    if-gtz v1, :cond_0

    .line 65551
    .line 65552
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 65553
    .line 65554
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const/16 v2, 0x15

    .line 65558
    .line 65559
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->biz:I

    .line 65560
    .line 65561
    const-string v3, "SyncNtpTime"

    .line 65562
    .line 65563
    iput-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    const/16 v4, 0x8

    .line 65570
    .line 65571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    const-string v5, "status"

    .line 65576
    .line 65577
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    iput-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->value:Ljava/lang/String;

    .line 65585
    .line 65586
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-static {v1, v3, v2}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65589
    .line 65590
    .line 65591
    :cond_0
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a$a;->onError()V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    return-void
.end method
