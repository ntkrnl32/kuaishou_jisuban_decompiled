.class public final synthetic Lw6b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

.field public final synthetic d:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/h;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    iput-object p2, p0, Lw6b/h;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    iput-object p3, p0, Lw6b/h;->d:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    iget-object v0, p0, Lw6b/h;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lw6b/h;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lw6b/h;->d:Landroid/os/Message;

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 1048586
    .line 1048587
    if-eqz v3, :cond_0

    .line 1048588
    .line 1048589
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v3

    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    const/4 v3, 0x0

    .line 1048595
    :goto_0
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 1048596
    .line 1048597
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048598
    .line 1048599
    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 1048600
    .line 1048601
    const-string v5, ", all = "

    .line 1048602
    .line 1048603
    const-string v6, ", count = "

    .line 1048604
    .line 1048605
    const-string v7, "AsyncSchedule"

    .line 1048606
    .line 1048607
    if-eqz v4, :cond_2

    .line 1048608
    .line 1048609
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v4

    .line 1048613
    if-eqz v4, :cond_2

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->getService()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v4

    .line 1048619
    if-nez v4, :cond_2

    .line 1048620
    .line 1048621
    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    .line 1048622
    .line 1048623
    sget v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    .line 1048624
    .line 1048625
    if-eq v4, v8, :cond_2

    .line 1048626
    .line 1048627
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048628
    .line 1048629
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v4

    .line 1048633
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;

    .line 1048634
    .line 1048635
    if-nez v4, :cond_1

    .line 1048636
    .line 1048637
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;

    .line 1048638
    .line 1048639
    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;-><init>()V

    .line 1048640
    .line 1048641
    .line 1048642
    iget-object v8, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048643
    .line 1048644
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_1
    iget-object v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048648
    .line 1048649
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048655
    .line 1048656
    .line 1048657
    const-string v8, "dispatchMessageToAsyncThread() | temp store message, "

    .line 1048658
    .line 1048659
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048663
    .line 1048664
    .line 1048665
    const-string v1, ", new hash = "

    .line 1048666
    .line 1048667
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v1

    .line 1048674
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v1

    .line 1048678
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    iget-object v1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048685
    .line 1048686
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v1

    .line 1048690
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048697
    .line 1048698
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v1

    .line 1048702
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    .line 1048705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v1

    .line 1048709
    invoke-static {v7, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048710
    .line 1048711
    .line 1048712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048715
    .line 1048716
    .line 1048717
    const-string v2, "dispatchMessageToAsyncThread() | dump ServiceMap = "

    .line 1048718
    .line 1048719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048720
    .line 1048721
    .line 1048722
    sget-object v2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 1048723
    .line 1048724
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b()Ljava/util/Map;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v3

    .line 1048728
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v2

    .line 1048732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v1

    .line 1048739
    invoke-static {v7, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048740
    .line 1048741
    .line 1048742
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 1048743
    .line 1048744
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048745
    .line 1048746
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    .line 1048747
    .line 1048748
    if-eqz v1, :cond_4

    .line 1048749
    .line 1048750
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a()V

    .line 1048751
    .line 1048752
    .line 1048753
    goto :goto_2

    .line 1048754
    :cond_2
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 1048755
    .line 1048756
    .line 1048757
    iget-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 1048758
    .line 1048759
    iget-object v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048760
    .line 1048761
    iget-boolean v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    .line 1048762
    .line 1048763
    if-eqz v4, :cond_4

    .line 1048764
    .line 1048765
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v2

    .line 1048769
    if-eqz v2, :cond_4

    .line 1048770
    .line 1048771
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048772
    .line 1048773
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v2

    .line 1048777
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;

    .line 1048778
    .line 1048779
    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->what:I

    .line 1048780
    .line 1048781
    sget v8, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->l:I

    .line 1048782
    .line 1048783
    if-ne v4, v8, :cond_4

    .line 1048784
    .line 1048785
    if-eqz v2, :cond_4

    .line 1048786
    .line 1048787
    iget-object v4, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048788
    .line 1048789
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v4

    .line 1048793
    if-eqz v4, :cond_4

    .line 1048794
    .line 1048795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048798
    .line 1048799
    .line 1048800
    const-string v8, "dispatchMessageToAsyncThread() | dispatch store message for "

    .line 1048801
    .line 1048802
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048812
    .line 1048813
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048814
    .line 1048815
    .line 1048816
    move-result v1

    .line 1048817
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048821
    .line 1048822
    .line 1048823
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048824
    .line 1048825
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v1

    .line 1048829
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048833
    .line 1048834
    .line 1048835
    move-result-object v1

    .line 1048836
    invoke-static {v7, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048837
    .line 1048838
    .line 1048839
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048840
    .line 1048841
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048846
    .line 1048847
    .line 1048848
    move-result v2

    .line 1048849
    if-eqz v2, :cond_3

    .line 1048850
    .line 1048851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v2

    .line 1048855
    check-cast v2, Landroid/os/Message;

    .line 1048856
    .line 1048857
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v4

    .line 1048861
    invoke-virtual {v0, v2, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 1048862
    .line 1048863
    .line 1048864
    goto :goto_1

    .line 1048865
    :cond_3
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048866
    .line 1048867
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048868
    .line 1048869
    .line 1048870
    :cond_4
    :goto_2
    return-void
.end method
