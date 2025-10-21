.class public Lcom/kuaishou/tachikoma/api/container/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgb7/v;

.field public final synthetic g:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;JILjava/lang/String;Ljava/lang/String;Lgb7/v;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 101253121
    .line 101253122
    iput-wide p2, p0, Lcom/kuaishou/tachikoma/api/container/c;->b:J

    .line 101253123
    .line 101253124
    iput p4, p0, Lcom/kuaishou/tachikoma/api/container/c;->c:I

    .line 101253125
    .line 101253126
    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/container/c;->d:Ljava/lang/String;

    .line 101253127
    .line 101253128
    iput-object p6, p0, Lcom/kuaishou/tachikoma/api/container/c;->e:Ljava/lang/String;

    .line 101253129
    .line 101253130
    iput-object p7, p0, Lcom/kuaishou/tachikoma/api/container/c;->f:Lgb7/v;

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/c;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->K:Z

    .line 65550
    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    iget-wide v2, p0, Lcom/kuaishou/tachikoma/api/container/c;->b:J

    .line 65558
    .line 65559
    sub-long/2addr v0, v2

    .line 65560
    const-wide/16 v2, 0x3a98

    .line 65561
    .line 65562
    cmp-long v4, v0, v2

    .line 65563
    .line 65564
    if-lez v4, :cond_2

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65567
    .line 65568
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 65569
    .line 65570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "asyncRenderImpl no callback: "

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65581
    .line 65582
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v2, ", versionCode: "

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget v2, p0, Lcom/kuaishou/tachikoma/api/container/c;->c:I

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v2, ", viewKey: "

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/c;->d:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v2, ", destroy: "

    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65613
    .line 65614
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v2

    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    const-string v2, "Container"

    .line 65626
    .line 65627
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/c;->e:Ljava/lang/String;

    .line 65631
    .line 65632
    iget v5, p0, Lcom/kuaishou/tachikoma/api/container/c;->c:I

    .line 65633
    .line 65634
    iget-object v6, p0, Lcom/kuaishou/tachikoma/api/container/c;->d:Ljava/lang/String;

    .line 65635
    .line 65636
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/c;->g:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65637
    .line 65638
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 65639
    .line 65640
    .line 65641
    move-result v7

    .line 65642
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/container/c;->f:Lgb7/v;

    .line 65643
    .line 65644
    const-class v0, Lwuc/f;

    .line 65645
    .line 65646
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    if-eqz v1, :cond_1

    .line 65651
    .line 65652
    const/4 v1, 0x5

    .line 65653
    new-array v1, v1, [Ljava/lang/Object;

    .line 65654
    .line 65655
    const/4 v2, 0x0

    .line 65656
    aput-object v4, v1, v2

    .line 65657
    .line 65658
    const/4 v2, 0x1

    .line 65659
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v3

    .line 65663
    aput-object v3, v1, v2

    .line 65664
    .line 65665
    const/4 v2, 0x2

    .line 65666
    aput-object v6, v1, v2

    .line 65667
    .line 65668
    const/4 v2, 0x3

    .line 65669
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v3

    .line 65673
    aput-object v3, v1, v2

    .line 65674
    .line 65675
    const/4 v2, 0x4

    .line 65676
    aput-object v8, v1, v2

    .line 65677
    .line 65678
    const/4 v2, 0x0

    .line 65679
    const-string v3, "2"

    .line 65680
    .line 65681
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65682
    .line 65683
    .line 65684
    move-result v0

    .line 65685
    if-eqz v0, :cond_1

    .line 65686
    .line 65687
    goto :goto_0

    .line 65688
    :cond_1
    new-instance v0, Lwuc/d;

    .line 65689
    .line 65690
    move-object v3, v0

    .line 65691
    invoke-direct/range {v3 .. v8}, Lwuc/d;-><init>(Ljava/lang/String;ILjava/lang/String;ZLgb7/v;)V

    .line 65692
    .line 65693
    .line 65694
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 65695
    .line 65696
    .line 65697
    :cond_2
    :goto_0
    return-void
.end method
