.class public final synthetic Lhqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqe/a;->b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 18284544
    iget-object p1, p0, Lhqe/a;->b:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18284545
    .line 18284546
    const v0, 0x2e66f141

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    check-cast v0, Lsaa/e;

    .line 18284554
    .line 18284555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    const-class v1, Lsaa/e;

    .line 18284559
    .line 18284560
    const-string v2, "5"

    .line 18284561
    .line 18284562
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    if-eqz v1, :cond_0

    .line 18284567
    .line 18284568
    goto/16 :goto_6

    .line 18284569
    .line 18284570
    :cond_0
    const-string v1, "cancel"

    .line 18284571
    .line 18284572
    invoke-static {v1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v1, v0, Lsaa/e;->a:Ljava/util/List;

    .line 18284576
    .line 18284577
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    const/4 v3, 0x1

    .line 18284582
    const/4 v4, 0x0

    .line 18284583
    if-nez v1, :cond_b

    .line 18284584
    .line 18284585
    if-nez p1, :cond_1

    .line 18284586
    .line 18284587
    goto/16 :goto_4

    .line 18284588
    .line 18284589
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v5, "cancel id:"

    .line 18284595
    .line 18284596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v5, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v5, " cancel:"

    .line 18284605
    .line 18284606
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    iget v5, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mMode:I

    .line 18284610
    .line 18284611
    if-nez v5, :cond_2

    .line 18284612
    .line 18284613
    const/4 v5, 0x1

    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_2
    const/4 v5, 0x0

    .line 18284616
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v1

    .line 18284623
    invoke-static {v1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    iget-object v1, v0, Lsaa/e;->a:Ljava/util/List;

    .line 18284627
    .line 18284628
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v1

    .line 18284632
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v5

    .line 18284636
    if-eqz v5, :cond_d

    .line 18284637
    .line 18284638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v5

    .line 18284642
    check-cast v5, Lsaa/d;

    .line 18284643
    .line 18284644
    invoke-virtual {v5}, Lsaa/d;->a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v6

    .line 18284648
    iget-object v6, v6, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 18284649
    .line 18284650
    iget-object v7, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 18284651
    .line 18284652
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v6

    .line 18284656
    if-eqz v6, :cond_3

    .line 18284657
    .line 18284658
    const-string p1, "cancel has running detector"

    .line 18284659
    .line 18284660
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 18284661
    .line 18284662
    .line 18284663
    const-class p1, Lsaa/d;

    .line 18284664
    .line 18284665
    invoke-static {v5, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284666
    .line 18284667
    .line 18284668
    move-result p1

    .line 18284669
    if-eqz p1, :cond_4

    .line 18284670
    .line 18284671
    goto :goto_3

    .line 18284672
    :cond_4
    iget-object p1, v5, Lsaa/d;->c:Ljava/util/Map;

    .line 18284673
    .line 18284674
    if-eqz p1, :cond_5

    .line 18284675
    .line 18284676
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 18284677
    .line 18284678
    .line 18284679
    :cond_5
    iget-object p1, v5, Lsaa/d;->b:Ljava/util/List;

    .line 18284680
    .line 18284681
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result p1

    .line 18284685
    if-eqz p1, :cond_6

    .line 18284686
    .line 18284687
    goto :goto_3

    .line 18284688
    :cond_6
    iget-object p1, v5, Lsaa/d;->b:Ljava/util/List;

    .line 18284689
    .line 18284690
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object p1

    .line 18284694
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v1

    .line 18284698
    if-eqz v1, :cond_a

    .line 18284699
    .line 18284700
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v1

    .line 18284704
    check-cast v1, Lsaa/f;

    .line 18284705
    .line 18284706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284707
    .line 18284708
    .line 18284709
    const-class v2, Lsaa/f;

    .line 18284710
    .line 18284711
    const-string v6, "6"

    .line 18284712
    .line 18284713
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v2

    .line 18284717
    if-eqz v2, :cond_7

    .line 18284718
    .line 18284719
    goto :goto_1

    .line 18284720
    :cond_7
    iput-boolean v3, v1, Lsaa/f;->f:Z

    .line 18284721
    .line 18284722
    iget-object v2, v1, Lsaa/f;->c:Lsaa/a;

    .line 18284723
    .line 18284724
    if-eqz v2, :cond_8

    .line 18284725
    .line 18284726
    invoke-virtual {v2}, Lsaa/a;->a()V

    .line 18284727
    .line 18284728
    .line 18284729
    const/4 v2, 0x0

    .line 18284730
    iput-object v2, v1, Lsaa/f;->c:Lsaa/a;

    .line 18284731
    .line 18284732
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284733
    .line 18284734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284735
    .line 18284736
    .line 18284737
    const-string v6, "NetworkTaskGroupDetector cancel currentDetectTaskPosition:"

    .line 18284738
    .line 18284739
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object v6, v1, Lsaa/f;->b:Lsaa/f$b;

    .line 18284743
    .line 18284744
    if-nez v6, :cond_9

    .line 18284745
    .line 18284746
    const/4 v6, -0x1

    .line 18284747
    goto :goto_2

    .line 18284748
    :cond_9
    invoke-virtual {v6}, Lsaa/f$b;->a()I

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v6

    .line 18284752
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v2

    .line 18284759
    invoke-static {v2}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    iput-boolean v4, v1, Lsaa/f;->g:Z

    .line 18284763
    .line 18284764
    goto :goto_1

    .line 18284765
    :cond_a
    iget-object p1, v5, Lsaa/d;->b:Ljava/util/List;

    .line 18284766
    .line 18284767
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18284768
    .line 18284769
    .line 18284770
    :goto_3
    iget-object p1, v0, Lsaa/e;->a:Ljava/util/List;

    .line 18284771
    .line 18284772
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18284773
    .line 18284774
    .line 18284775
    goto :goto_6

    .line 18284776
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284777
    .line 18284778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284779
    .line 18284780
    .line 18284781
    const-string v2, "cancel empty:"

    .line 18284782
    .line 18284783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284784
    .line 18284785
    .line 18284786
    iget-object v0, v0, Lsaa/e;->a:Ljava/util/List;

    .line 18284787
    .line 18284788
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v0

    .line 18284792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284793
    .line 18284794
    .line 18284795
    const-string v0, " networkDetectConfig==null:"

    .line 18284796
    .line 18284797
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284798
    .line 18284799
    .line 18284800
    if-nez p1, :cond_c

    .line 18284801
    .line 18284802
    goto :goto_5

    .line 18284803
    :cond_c
    const/4 v3, 0x0

    .line 18284804
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284805
    .line 18284806
    .line 18284807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object p1

    .line 18284811
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 18284812
    .line 18284813
    .line 18284814
    :cond_d
    :goto_6
    return-void
.end method
