.class public final Ldp7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ldp7/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp7/c$b;

    invoke-direct {v0}, Ldp7/c$b;-><init>()V

    sput-object v0, Ldp7/c$b;->b:Ldp7/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    const-class v0, Ldp7/c;

    .line 65537
    .line 65538
    const-class v1, Ldp7/c$b;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-boolean v1, Ldp7/c;->c:Z

    .line 65550
    .line 65551
    const-string v2, "DisturbanceLogger"

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v0, "Background, can not report."

    .line 65556
    .line 65557
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    sget-object v1, Ldp7/c;->a:Ldp7/c;

    .line 65562
    .line 65563
    sget v3, Ldp7/c;->f:I

    .line 65564
    .line 65565
    add-int/lit8 v3, v3, 0x1

    .line 65566
    .line 65567
    sput v3, Ldp7/c;->f:I

    .line 65568
    .line 65569
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    const-string v3, "4"

    .line 65573
    .line 65574
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    const/16 v4, 0x20

    .line 65579
    .line 65580
    const-string v5, ""

    .line 65581
    .line 65582
    const/4 v6, 0x0

    .line 65583
    const/4 v7, 0x7

    .line 65584
    if-eqz v3, :cond_2

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65588
    .line 65589
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 65593
    .line 65594
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v8}, Ldp7/c;->a(Lcom/google/gson/JsonObject;)V

    .line 65598
    .line 65599
    .line 65600
    sget-object v1, Ldp7/c;->g:Ljava/util/Map;

    .line 65601
    .line 65602
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v9

    .line 65614
    if-eqz v9, :cond_4

    .line 65615
    .line 65616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v9

    .line 65620
    check-cast v9, Ljava/util/Map$Entry;

    .line 65621
    .line 65622
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v10

    .line 65626
    check-cast v10, Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v9

    .line 65632
    check-cast v9, Ldp7/e;

    .line 65633
    .line 65634
    :try_start_0
    invoke-interface {v9}, Ldp7/e;->qd()Z

    .line 65635
    .line 65636
    .line 65637
    move-result v11

    .line 65638
    if-eqz v11, :cond_3

    .line 65639
    .line 65640
    invoke-interface {v9}, Ldp7/e;->a()Lcom/google/gson/JsonElement;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v9

    .line 65644
    if-eqz v9, :cond_3

    .line 65645
    .line 65646
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65647
    .line 65648
    .line 65649
    goto :goto_0

    .line 65650
    :catch_0
    move-exception v9

    .line 65651
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65652
    .line 65653
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 65654
    .line 65655
    .line 65656
    const-string v12, "reportSnapShot error: key "

    .line 65657
    .line 65658
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65662
    .line 65663
    .line 65664
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v9}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v9

    .line 65671
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65672
    .line 65673
    .line 65674
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v9

    .line 65678
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65679
    .line 65680
    .line 65681
    goto :goto_0

    .line 65682
    :cond_4
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65687
    .line 65688
    const-string v1, "DISTURB_SNAPSHOOT"

    .line 65689
    .line 65690
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65691
    .line 65692
    invoke-static {v7, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v1

    .line 65696
    invoke-virtual {v1, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65697
    .line 65698
    .line 65699
    invoke-static {v5, v6, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65700
    .line 65701
    .line 65702
    :goto_1
    sget-object v1, Ldp7/c;->a:Ldp7/c;

    .line 65703
    .line 65704
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65705
    .line 65706
    .line 65707
    const-string v3, "3"

    .line 65708
    .line 65709
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v0

    .line 65713
    if-eqz v0, :cond_5

    .line 65714
    .line 65715
    goto :goto_3

    .line 65716
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65717
    .line 65718
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65719
    .line 65720
    .line 65721
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 65722
    .line 65723
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65724
    .line 65725
    .line 65726
    invoke-virtual {v1, v3}, Ldp7/c;->a(Lcom/google/gson/JsonObject;)V

    .line 65727
    .line 65728
    .line 65729
    sget-object v1, Ldp7/c;->h:Ljava/util/Map;

    .line 65730
    .line 65731
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v1

    .line 65735
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v1

    .line 65739
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65740
    .line 65741
    .line 65742
    move-result v8

    .line 65743
    if-eqz v8, :cond_7

    .line 65744
    .line 65745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v8

    .line 65749
    check-cast v8, Ljava/util/Map$Entry;

    .line 65750
    .line 65751
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65752
    .line 65753
    .line 65754
    move-result-object v9

    .line 65755
    check-cast v9, Ljava/lang/String;

    .line 65756
    .line 65757
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v8

    .line 65761
    check-cast v8, Ldp7/d;

    .line 65762
    .line 65763
    :try_start_1
    invoke-interface {v8}, Ldp7/d;->a()Lcom/google/gson/JsonElement;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v8

    .line 65767
    if-eqz v8, :cond_6

    .line 65768
    .line 65769
    invoke-virtual {v3, v9, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65770
    .line 65771
    .line 65772
    goto :goto_2

    .line 65773
    :catch_1
    move-exception v8

    .line 65774
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65775
    .line 65776
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 65777
    .line 65778
    .line 65779
    const-string v11, "reportProcess error: key "

    .line 65780
    .line 65781
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65782
    .line 65783
    .line 65784
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65785
    .line 65786
    .line 65787
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v8

    .line 65794
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65795
    .line 65796
    .line 65797
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65798
    .line 65799
    .line 65800
    move-result-object v8

    .line 65801
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65802
    .line 65803
    .line 65804
    goto :goto_2

    .line 65805
    :cond_7
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65806
    .line 65807
    .line 65808
    move-result-object v1

    .line 65809
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65810
    .line 65811
    const-string v1, "DISTURB_SNAPSHOOT_PROCESS"

    .line 65812
    .line 65813
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65814
    .line 65815
    invoke-static {v7, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65816
    .line 65817
    .line 65818
    move-result-object v1

    .line 65819
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65820
    .line 65821
    .line 65822
    invoke-static {v5, v6, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65823
    .line 65824
    .line 65825
    :goto_3
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 65826
    .line 65827
    const-wide/16 v1, 0x0

    .line 65828
    .line 65829
    sput-wide v1, Ldp7/c;->d:J

    .line 65830
    .line 65831
    sget-object v1, Ldp7/b;->a:Ldp7/b;

    .line 65832
    .line 65833
    invoke-virtual {v1}, Ldp7/b;->c()Ldp7/a;

    .line 65834
    .line 65835
    .line 65836
    move-result-object v1

    .line 65837
    invoke-virtual {v1}, Ldp7/a;->a()J

    .line 65838
    .line 65839
    .line 65840
    move-result-wide v1

    .line 65841
    const-wide/16 v3, 0x3e8

    .line 65842
    .line 65843
    mul-long v1, v1, v3

    .line 65844
    .line 65845
    invoke-virtual {v0, v1, v2}, Ldp7/c;->c(J)V

    .line 65846
    .line 65847
    .line 65848
    return-void
.end method
