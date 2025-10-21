.class public Ll1f/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public constructor <init>(Ll1f/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll1f/t$b;->b:Ll1f/t;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    const-class v0, Ll1f/t$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ll1f/t$b;->b:Ll1f/t;

    .line 65548
    .line 65549
    const-string v1, "mWifiCheckRunnable"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ll1f/t;->Ke(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Ll1f/j;->d()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_3

    .line 65559
    .line 65560
    invoke-static {}, Ll1f/j;->g()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_3

    .line 65565
    .line 65566
    const-class v0, Ll1f/j;

    .line 65567
    .line 65568
    const/4 v1, 0x0

    .line 65569
    const-string v2, "5"

    .line 65570
    .line 65571
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v2, "switchToWifiNetWork\uff1amSpeedUrl\uff1a"

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    sget-object v2, Ll1f/j;->i:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const/4 v2, 0x0

    .line 65602
    new-array v3, v2, [Ljava/lang/Object;

    .line 65603
    .line 65604
    const-string v4, "NetworkActivationHelper SwitchNetWorkHelper"

    .line 65605
    .line 65606
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65607
    .line 65608
    .line 65609
    sget v0, Ll1f/j;->h:I

    .line 65610
    .line 65611
    const/4 v1, 0x1

    .line 65612
    if-ne v0, v1, :cond_2

    .line 65613
    .line 65614
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    new-array v1, v2, [Ljava/lang/Object;

    .line 65619
    .line 65620
    const-string v2, "switchToWifiNetWork\uff1amCurrNetType == NET_TYPE_UNCHANGED"

    .line 65621
    .line 65622
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_2
    sget-object v0, Ll1f/j;->i:Ljava/lang/String;

    .line 65627
    .line 65628
    new-instance v3, Ll1f/i;

    .line 65629
    .line 65630
    invoke-direct {v3}, Ll1f/i;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    invoke-static {v1, v2, v0, v3}, Lcom/kuaishou/aegon/NetworkActivationHelper;->b(IZLjava/lang/String;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_3
    :goto_0
    iget-object v0, p0, Ll1f/t$b;->b:Ll1f/t;

    .line 65637
    .line 65638
    iget-object v0, v0, Ll1f/t;->F:Ljava/lang/Runnable;

    .line 65639
    .line 65640
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    iget v1, v1, Ll1f/a;->wifiPollInterval:I

    .line 65645
    .line 65646
    mul-int/lit16 v1, v1, 0x3e8

    .line 65647
    .line 65648
    int-to-long v1, v1

    .line 65649
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65650
    .line 65651
    .line 65652
    return-void
.end method
