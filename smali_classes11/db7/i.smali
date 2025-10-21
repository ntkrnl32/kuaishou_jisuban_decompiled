.class public final Ldb7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldb7/h;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ldb7/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput p1, p0, Ldb7/i;->b:I

    iput p2, p0, Ldb7/i;->c:I

    iput-object p3, p0, Ldb7/i;->d:Ljava/lang/String;

    iput-object p4, p0, Ldb7/i;->e:Ldb7/h;

    iput-object p5, p0, Ldb7/i;->f:Ljava/lang/String;

    iput-object p6, p0, Ldb7/i;->g:Ljava/lang/String;

    iput-object p7, p0, Ldb7/i;->h:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, Ldb7/i;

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
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "result"

    .line 65553
    .line 65554
    iget v2, p0, Ldb7/i;->b:I

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65561
    .line 65562
    .line 65563
    iget v1, p0, Ldb7/i;->b:I

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    if-eq v1, v2, :cond_1

    .line 65567
    .line 65568
    const-string v1, "errorCode"

    .line 65569
    .line 65570
    iget v2, p0, Ldb7/i;->c:I

    .line 65571
    .line 65572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "error"

    .line 65580
    .line 65581
    iget-object v2, p0, Ldb7/i;->d:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    const-string v1, "waitV8Time"

    .line 65587
    .line 65588
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65589
    .line 65590
    iget-object v2, v2, Ldb7/h;->c:Ljava/lang/Long;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v1, "v8SoType"

    .line 65596
    .line 65597
    const v2, 0x6735a839

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    check-cast v2, Lhb7/a;

    .line 65605
    .line 65606
    invoke-interface {v2}, Lfb7/g;->N1()I

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65615
    .line 65616
    .line 65617
    const-string v1, "bundleType"

    .line 65618
    .line 65619
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65620
    .line 65621
    iget-object v2, v2, Ldb7/h;->a:Lgb7/z;

    .line 65622
    .line 65623
    const/4 v3, 0x0

    .line 65624
    if-eqz v2, :cond_2

    .line 65625
    .line 65626
    iget-object v2, v2, Lgb7/z;->g:Ljava/lang/String;

    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :cond_2
    move-object v2, v3

    .line 65630
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    const-string v1, "bundleSource"

    .line 65634
    .line 65635
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65636
    .line 65637
    iget-object v2, v2, Ldb7/h;->a:Lgb7/z;

    .line 65638
    .line 65639
    if-eqz v2, :cond_3

    .line 65640
    .line 65641
    iget-object v2, v2, Lgb7/z;->h:Ljava/lang/String;

    .line 65642
    .line 65643
    goto :goto_1

    .line 65644
    :cond_3
    move-object v2, v3

    .line 65645
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    const-string v1, "bundleId"

    .line 65649
    .line 65650
    iget-object v2, p0, Ldb7/i;->f:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    const-string v1, "bundleVersion"

    .line 65656
    .line 65657
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65658
    .line 65659
    iget-object v2, v2, Ldb7/h;->a:Lgb7/z;

    .line 65660
    .line 65661
    if-eqz v2, :cond_4

    .line 65662
    .line 65663
    iget-object v2, v2, Lgb7/z;->c:Ljava/lang/String;

    .line 65664
    .line 65665
    goto :goto_2

    .line 65666
    :cond_4
    move-object v2, v3

    .line 65667
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65668
    .line 65669
    .line 65670
    const-string v1, "bundleVersionCode"

    .line 65671
    .line 65672
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65673
    .line 65674
    iget-object v2, v2, Ldb7/h;->a:Lgb7/z;

    .line 65675
    .line 65676
    if-eqz v2, :cond_5

    .line 65677
    .line 65678
    iget v2, v2, Lgb7/z;->d:I

    .line 65679
    .line 65680
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v2

    .line 65684
    goto :goto_3

    .line 65685
    :cond_5
    move-object v2, v3

    .line 65686
    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65687
    .line 65688
    .line 65689
    const-string v1, "businessName"

    .line 65690
    .line 65691
    iget-object v2, p0, Ldb7/i;->g:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    const-string v1, "taskId"

    .line 65697
    .line 65698
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65699
    .line 65700
    iget-object v2, v2, Ldb7/h;->a:Lgb7/z;

    .line 65701
    .line 65702
    if-eqz v2, :cond_6

    .line 65703
    .line 65704
    iget-wide v2, v2, Lgb7/z;->f:J

    .line 65705
    .line 65706
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v3

    .line 65710
    :cond_6
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65711
    .line 65712
    .line 65713
    const-string v1, "sdkVersion"

    .line 65714
    .line 65715
    const v2, 0x498b7bf1

    .line 65716
    .line 65717
    .line 65718
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v2

    .line 65722
    check-cast v2, Lfb7/f;

    .line 65723
    .line 65724
    invoke-interface {v2}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v2

    .line 65728
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65729
    .line 65730
    .line 65731
    const-string v1, "sessionId"

    .line 65732
    .line 65733
    iget-object v2, p0, Ldb7/i;->e:Ldb7/h;

    .line 65734
    .line 65735
    iget-object v2, v2, Ldb7/h;->d:Ljava/lang/String;

    .line 65736
    .line 65737
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65738
    .line 65739
    .line 65740
    const-string v1, "cliValue"

    .line 65741
    .line 65742
    iget-object v2, p0, Ldb7/i;->h:Ljava/lang/Integer;

    .line 65743
    .line 65744
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65745
    .line 65746
    .line 65747
    sget-object v7, Ldb7/h;->e:Ldb7/h$a;

    .line 65748
    .line 65749
    iget-object v8, p0, Ldb7/i;->f:Ljava/lang/String;

    .line 65750
    .line 65751
    iget v9, p0, Ldb7/i;->b:I

    .line 65752
    .line 65753
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65754
    .line 65755
    .line 65756
    const-class v1, Ldb7/h$a;

    .line 65757
    .line 65758
    const-string v2, "4"

    .line 65759
    .line 65760
    move-object v3, v7

    .line 65761
    move-object v4, v0

    .line 65762
    move-object v5, v8

    .line 65763
    move v6, v9

    .line 65764
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 65765
    .line 65766
    .line 65767
    move-result v1

    .line 65768
    if-eqz v1, :cond_7

    .line 65769
    .line 65770
    goto :goto_5

    .line 65771
    :cond_7
    const-string v1, "value"

    .line 65772
    .line 65773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65774
    .line 65775
    .line 65776
    const-string v1, "tk_load_result"

    .line 65777
    .line 65778
    if-nez v9, :cond_8

    .line 65779
    .line 65780
    const-string v2, "tk_load_fail"

    .line 65781
    .line 65782
    goto :goto_4

    .line 65783
    :cond_8
    move-object v2, v1

    .line 65784
    :goto_4
    invoke-virtual {v7, v2, v8, v0}, Ldb7/h$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 65785
    .line 65786
    .line 65787
    move-result v2

    .line 65788
    if-eqz v2, :cond_9

    .line 65789
    .line 65790
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v0

    .line 65794
    const/16 v2, 0x14

    .line 65795
    .line 65796
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65797
    .line 65798
    .line 65799
    goto :goto_5

    .line 65800
    :cond_9
    const-string v0, "TKTrace"

    .line 65801
    .line 65802
    const-string v1, "sample fail, not need to report"

    .line 65803
    .line 65804
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65805
    .line 65806
    .line 65807
    goto :goto_5

    .line 65808
    :catchall_0
    move-exception v0

    .line 65809
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65810
    .line 65811
    .line 65812
    move-result-object v1

    .line 65813
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65814
    .line 65815
    .line 65816
    move-result v1

    .line 65817
    if-nez v1, :cond_a

    .line 65818
    .line 65819
    :goto_5
    return-void

    .line 65820
    :cond_a
    throw v0
.end method
