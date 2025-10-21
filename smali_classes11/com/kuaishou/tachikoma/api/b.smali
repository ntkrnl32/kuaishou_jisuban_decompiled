.class public final synthetic Lcom/kuaishou/tachikoma/api/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tkruntime/v8/V8;

.field public final synthetic d:Lgb7/i;

.field public final synthetic e:Lgb7/z;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/tachikoma/core/bridge/IsolatePool$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tkruntime/v8/V8;Lgb7/i;Lgb7/z;Ljava/lang/String;ZLcom/tachikoma/core/bridge/IsolatePool$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/b;->c:Lcom/tkruntime/v8/V8;

    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/b;->d:Lgb7/i;

    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/b;->e:Lgb7/z;

    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/b;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kuaishou/tachikoma/api/b;->g:Z

    iput-object p7, p0, Lcom/kuaishou/tachikoma/api/b;->h:Lcom/tachikoma/core/bridge/IsolatePool$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 65536
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/b;->c:Lcom/tkruntime/v8/V8;

    .line 65539
    .line 65540
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/b;->d:Lgb7/i;

    .line 65541
    .line 65542
    iget-object v9, p0, Lcom/kuaishou/tachikoma/api/b;->e:Lgb7/z;

    .line 65543
    .line 65544
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/b;->f:Ljava/lang/String;

    .line 65545
    .line 65546
    iget-boolean v3, p0, Lcom/kuaishou/tachikoma/api/b;->g:Z

    .line 65547
    .line 65548
    iget-object v10, p0, Lcom/kuaishou/tachikoma/api/b;->h:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65549
    .line 65550
    const-string v4, " "

    .line 65551
    .line 65552
    const-string v5, "CompileManager"

    .line 65553
    .line 65554
    const-string v6, "Engine"

    .line 65555
    .line 65556
    :try_start_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v7

    .line 65560
    if-eqz v7, :cond_0

    .line 65561
    .line 65562
    new-instance v0, Lz97/h;

    .line 65563
    .line 65564
    invoke-direct {v0, v8, v9}, Lz97/h;-><init>(Lgb7/i;Lgb7/z;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 65568
    .line 65569
    .line 65570
    goto/16 :goto_1

    .line 65571
    .line 65572
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const-string v11, "begin compile code cache "

    .line 65578
    .line 65579
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-object v11, v9, Lgb7/z;->b:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    iget v11, v9, Lgb7/z;->d:I

    .line 65591
    .line 65592
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v7

    .line 65599
    invoke-static {v6, v5, v7}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v2, v1, v3}, Lcom/tkruntime/v8/V8;->compileCodeCache(Ljava/lang/String;Ljava/lang/String;Z)J

    .line 65603
    .line 65604
    .line 65605
    move-result-wide v11

    .line 65606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    const-string v3, "end compile code cache "

    .line 65612
    .line 65613
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    iget-object v3, v9, Lgb7/z;->b:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    iget v3, v9, Lgb7/z;->d:I

    .line 65625
    .line 65626
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-static {v6, v5, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    const-wide/16 v3, 0x0

    .line 65637
    .line 65638
    cmp-long v13, v11, v3

    .line 65639
    .line 65640
    if-eqz v13, :cond_1

    .line 65641
    .line 65642
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    array-length v0, v0

    .line 65647
    new-instance v14, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 65648
    .line 65649
    iget v4, v9, Lgb7/z;->d:I

    .line 65650
    .line 65651
    int-to-long v6, v0

    .line 65652
    move-object v0, v14

    .line 65653
    move-wide v2, v11

    .line 65654
    move-object v5, v10

    .line 65655
    invoke-direct/range {v0 .. v7}, Lcom/tachikoma/core/bridge/IsolatePool$a;-><init>(Ljava/lang/String;JILcom/tachikoma/core/bridge/IsolatePool$b;J)V

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v10, v14}, Lcom/tachikoma/core/bridge/IsolatePool$b;->i(Lcom/tachikoma/core/bridge/IsolatePool$a;)V

    .line 65659
    .line 65660
    .line 65661
    :cond_1
    if-eqz v8, :cond_3

    .line 65662
    .line 65663
    if-eqz v13, :cond_2

    .line 65664
    .line 65665
    const/4 v0, 0x1

    .line 65666
    goto :goto_0

    .line 65667
    :cond_2
    const/4 v0, 0x0

    .line 65668
    :goto_0
    invoke-interface {v8, v0}, Lgb7/i;->c(Z)V

    .line 65669
    .line 65670
    .line 65671
    :cond_3
    new-instance v0, Lz97/a;

    .line 65672
    .line 65673
    invoke-direct {v0, v11, v12, v8, v9}, Lz97/a;-><init>(JLgb7/i;Lgb7/z;)V

    .line 65674
    .line 65675
    .line 65676
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65677
    .line 65678
    .line 65679
    goto :goto_1

    .line 65680
    :catchall_0
    move-exception v0

    .line 65681
    invoke-static {v0, v9}, Ly97/c;->a(Ljava/lang/Throwable;Lgb7/z;)V

    .line 65682
    .line 65683
    .line 65684
    new-instance v1, Lz97/g;

    .line 65685
    .line 65686
    invoke-direct {v1, v8, v9, v0}, Lz97/g;-><init>(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    .line 65687
    .line 65688
    .line 65689
    invoke-static {v1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 65690
    .line 65691
    .line 65692
    :goto_1
    return-void
.end method
