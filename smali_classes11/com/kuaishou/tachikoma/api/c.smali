.class public final synthetic Lcom/kuaishou/tachikoma/api/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/c;->b:Lcom/kuaishou/tachikoma/api/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 65536
    move-object/from16 v1, p0

    .line 65537
    .line 65538
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/c;->b:Lcom/kuaishou/tachikoma/api/d$a;

    .line 65539
    .line 65540
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    :try_start_0
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->b:Lcom/tkruntime/v8/V8;

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/d$a;->b(Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    goto/16 :goto_4

    .line 65558
    .line 65559
    :cond_0
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65560
    .line 65561
    iget-object v4, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65562
    .line 65563
    iget-object v5, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 65564
    .line 65565
    iget v4, v4, Lgb7/z;->d:I

    .line 65566
    .line 65567
    invoke-virtual {v0, v5, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->g(Ljava/lang/String;I)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    const-string v4, ", isolateRef: "

    .line 65572
    .line 65573
    const-string v5, "CompileManager"

    .line 65574
    .line 65575
    const/4 v6, 0x1

    .line 65576
    const/4 v7, 0x0

    .line 65577
    if-nez v0, :cond_5

    .line 65578
    .line 65579
    :try_start_1
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->b:Lcom/tkruntime/v8/V8;

    .line 65580
    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->e()Lcom/tachikoma/core/bridge/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-nez v0, :cond_1

    .line 65590
    .line 65591
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65592
    .line 65593
    iget-object v8, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65594
    .line 65595
    iget-object v8, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-static {v6, v0, v8}, Lcom/tachikoma/core/bridge/a;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    iget-object v8, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65603
    .line 65604
    iget-object v8, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-virtual {v0, v8}, Lcom/tachikoma/core/bridge/a;->o(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v8

    .line 65613
    move-object/from16 v19, v8

    .line 65614
    .line 65615
    move-object v8, v0

    .line 65616
    move-object/from16 v0, v19

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_2
    move-object v8, v3

    .line 65620
    :goto_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 65621
    .line 65622
    .line 65623
    move-result v9

    .line 65624
    if-eqz v9, :cond_3

    .line 65625
    .line 65626
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/d$a;->b(Ljava/lang/Throwable;)V

    .line 65627
    .line 65628
    .line 65629
    goto/16 :goto_4

    .line 65630
    .line 65631
    :cond_3
    const-string v3, "Engine"

    .line 65632
    .line 65633
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65636
    .line 65637
    .line 65638
    const-string v10, "compileCodeCache start: "

    .line 65639
    .line 65640
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    iget-object v10, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65644
    .line 65645
    iget-object v10, v10, Lgb7/z;->b:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    iget-object v10, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65654
    .line 65655
    iget-wide v10, v10, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 65656
    .line 65657
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v9

    .line 65664
    invoke-static {v3, v5, v9}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    iget-object v3, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65668
    .line 65669
    iget-object v9, v3, Lgb7/z;->a:Ljava/lang/String;

    .line 65670
    .line 65671
    iget-object v3, v3, Lgb7/z;->b:Ljava/lang/String;

    .line 65672
    .line 65673
    iget-boolean v10, v2, Lcom/kuaishou/tachikoma/api/d$a;->d:Z

    .line 65674
    .line 65675
    invoke-virtual {v0, v9, v3, v10}, Lcom/tkruntime/v8/V8;->compileCodeCache(Ljava/lang/String;Ljava/lang/String;Z)J

    .line 65676
    .line 65677
    .line 65678
    move-result-wide v13

    .line 65679
    const-wide/16 v9, 0x0

    .line 65680
    .line 65681
    cmp-long v0, v13, v9

    .line 65682
    .line 65683
    if-eqz v0, :cond_4

    .line 65684
    .line 65685
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65686
    .line 65687
    iget-object v0, v0, Lgb7/z;->a:Ljava/lang/String;

    .line 65688
    .line 65689
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 65690
    .line 65691
    .line 65692
    move-result-object v0

    .line 65693
    array-length v0, v0

    .line 65694
    new-instance v3, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 65695
    .line 65696
    iget-object v9, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65697
    .line 65698
    iget-object v12, v9, Lgb7/z;->b:Ljava/lang/String;

    .line 65699
    .line 65700
    iget v15, v9, Lgb7/z;->d:I

    .line 65701
    .line 65702
    iget-object v9, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65703
    .line 65704
    int-to-long v10, v0

    .line 65705
    move-wide/from16 v17, v10

    .line 65706
    .line 65707
    move-object v11, v3

    .line 65708
    move-object/from16 v16, v9

    .line 65709
    .line 65710
    invoke-direct/range {v11 .. v18}, Lcom/tachikoma/core/bridge/IsolatePool$a;-><init>(Ljava/lang/String;JILcom/tachikoma/core/bridge/IsolatePool$b;J)V

    .line 65711
    .line 65712
    .line 65713
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65714
    .line 65715
    invoke-virtual {v0, v3}, Lcom/tachikoma/core/bridge/IsolatePool$b;->i(Lcom/tachikoma/core/bridge/IsolatePool$a;)V

    .line 65716
    .line 65717
    .line 65718
    goto :goto_2

    .line 65719
    :cond_4
    const/4 v6, 0x0

    .line 65720
    :goto_2
    if-eqz v8, :cond_5

    .line 65721
    .line 65722
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65723
    .line 65724
    invoke-virtual {v0, v8}, Lcom/tachikoma/core/bridge/IsolatePool$b;->a(Lcom/tachikoma/core/bridge/a;)V

    .line 65725
    .line 65726
    .line 65727
    :cond_5
    invoke-static {}, Lusc/a;->c()Z

    .line 65728
    .line 65729
    .line 65730
    move-result v0

    .line 65731
    const-wide/16 v8, 0x2

    .line 65732
    .line 65733
    if-eqz v0, :cond_6

    .line 65734
    .line 65735
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65736
    .line 65737
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65738
    .line 65739
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65740
    .line 65741
    .line 65742
    invoke-static {v8, v9}, Lcom/kuaishou/tachikoma/api/d;->f(J)V

    .line 65743
    .line 65744
    .line 65745
    goto :goto_3

    .line 65746
    :cond_6
    invoke-static {v8, v9}, Lcom/kuaishou/tachikoma/api/d;->f(J)V

    .line 65747
    .line 65748
    .line 65749
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65750
    .line 65751
    iget-object v0, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65752
    .line 65753
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65754
    .line 65755
    .line 65756
    :goto_3
    const-string v0, "Container"

    .line 65757
    .line 65758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65759
    .line 65760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65761
    .line 65762
    .line 65763
    const-string v7, "compile success: "

    .line 65764
    .line 65765
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65766
    .line 65767
    .line 65768
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65769
    .line 65770
    .line 65771
    const-string v7, ", bundleId: "

    .line 65772
    .line 65773
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65774
    .line 65775
    .line 65776
    iget-object v7, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65777
    .line 65778
    iget-object v7, v7, Lgb7/z;->b:Ljava/lang/String;

    .line 65779
    .line 65780
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65781
    .line 65782
    .line 65783
    const-string v7, ", versionCode: "

    .line 65784
    .line 65785
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65786
    .line 65787
    .line 65788
    iget-object v7, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65789
    .line 65790
    iget v7, v7, Lgb7/z;->d:I

    .line 65791
    .line 65792
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65793
    .line 65794
    .line 65795
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65796
    .line 65797
    .line 65798
    iget-object v4, v2, Lcom/kuaishou/tachikoma/api/d$a;->a:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 65799
    .line 65800
    iget-wide v7, v4, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 65801
    .line 65802
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65803
    .line 65804
    .line 65805
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65806
    .line 65807
    .line 65808
    move-result-object v3

    .line 65809
    invoke-static {v0, v5, v3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65810
    .line 65811
    .line 65812
    iget-object v0, v2, Lcom/kuaishou/tachikoma/api/d$a;->e:Lgb7/i;

    .line 65813
    .line 65814
    if-eqz v0, :cond_7

    .line 65815
    .line 65816
    invoke-interface {v0, v6}, Lgb7/i;->c(Z)V

    .line 65817
    .line 65818
    .line 65819
    :cond_7
    new-instance v0, Lz97/j;

    .line 65820
    .line 65821
    invoke-direct {v0, v2, v6}, Lz97/j;-><init>(Lcom/kuaishou/tachikoma/api/d$a;Z)V

    .line 65822
    .line 65823
    .line 65824
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65825
    .line 65826
    .line 65827
    goto :goto_4

    .line 65828
    :catchall_0
    move-exception v0

    .line 65829
    invoke-virtual {v2, v0}, Lcom/kuaishou/tachikoma/api/d$a;->b(Ljava/lang/Throwable;)V

    .line 65830
    .line 65831
    .line 65832
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 65833
    .line 65834
    invoke-static {v0, v2}, Ly97/c;->a(Ljava/lang/Throwable;Lgb7/z;)V

    .line 65835
    .line 65836
    .line 65837
    :goto_4
    return-void
.end method
