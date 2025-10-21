.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 p2, 0x0

    .line 33882118
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a:I

    .line 33882119
    .line 33882120
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b:I

    .line 33882121
    .line 33882122
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c:I

    .line 33882123
    .line 33882124
    new-instance p2, Ljava/util/HashSet;

    .line 33882125
    .line 33882126
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d:Ljava/util/Set;

    .line 33882130
    .line 33882131
    new-instance p2, Ljava/util/HashMap;

    .line 33882132
    .line 33882133
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 33882137
    .line 33882138
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 33882139
    .line 33882140
    iget-object p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 33882141
    .line 33882142
    if-eqz p2, :cond_0

    .line 33882143
    .line 33882144
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33882145
    .line 33882146
    .line 33882147
    move-result p2

    .line 33882148
    if-eqz p2, :cond_0

    .line 33882149
    .line 33882150
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d:Ljava/util/Set;

    .line 33882151
    .line 33882152
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 33882153
    .line 33882154
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    .line 33882155
    .line 33882156
    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_0
    new-instance p1, Lw6b/f;

    .line 33882160
    .line 33882161
    invoke-direct {p1, p0}, Lw6b/f;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;)V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048577
    .line 1048578
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v0

    .line 1048582
    if-eqz v0, :cond_7

    .line 1048583
    .line 1048584
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->h()Ljava/util/Map;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v0

    .line 1048588
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048589
    .line 1048590
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048591
    .line 1048592
    .line 1048593
    const-string v2, "checkDelayMap() | delay = "

    .line 1048594
    .line 1048595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048599
    .line 1048600
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    const-string v2, ", service = "

    .line 1048608
    .line 1048609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v2

    .line 1048616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v2, "AsyncSchedule"

    .line 1048624
    .line 1048625
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048626
    .line 1048627
    .line 1048628
    new-instance v1, Ljava/util/HashMap;

    .line 1048629
    .line 1048630
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v3

    .line 1048637
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v4

    .line 1048645
    if-eqz v4, :cond_0

    .line 1048646
    .line 1048647
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v4

    .line 1048651
    check-cast v4, Landroid/os/IBinder;

    .line 1048652
    .line 1048653
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v5

    .line 1048657
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v4

    .line 1048661
    check-cast v4, Landroid/app/Service;

    .line 1048662
    .line 1048663
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    goto :goto_0

    .line 1048667
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048668
    .line 1048669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048673
    .line 1048674
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v3

    .line 1048678
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v3

    .line 1048682
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v4

    .line 1048686
    if-eqz v4, :cond_5

    .line 1048687
    .line 1048688
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v4

    .line 1048692
    check-cast v4, Ljava/lang/String;

    .line 1048693
    .line 1048694
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048695
    .line 1048696
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v5

    .line 1048700
    check-cast v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;

    .line 1048701
    .line 1048702
    if-nez v5, :cond_2

    .line 1048703
    .line 1048704
    goto :goto_1

    .line 1048705
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v6

    .line 1048709
    if-eqz v6, :cond_1

    .line 1048710
    .line 1048711
    iget-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->c:J

    .line 1048712
    .line 1048713
    const-wide/16 v8, 0x0

    .line 1048714
    .line 1048715
    cmp-long v10, v6, v8

    .line 1048716
    .line 1048717
    if-nez v10, :cond_3

    .line 1048718
    .line 1048719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-wide v6

    .line 1048723
    iput-wide v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->c:J

    .line 1048724
    .line 1048725
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048728
    .line 1048729
    .line 1048730
    const-string v7, "checkDelayMap() | found "

    .line 1048731
    .line 1048732
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048733
    .line 1048734
    .line 1048735
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048736
    .line 1048737
    .line 1048738
    const-string v7, ", diff = "

    .line 1048739
    .line 1048740
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    iget-wide v7, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->c:J

    .line 1048744
    .line 1048745
    iget-wide v9, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->b:J

    .line 1048746
    .line 1048747
    sub-long/2addr v7, v9

    .line 1048748
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v7, ", dump ServiceMap = "

    .line 1048752
    .line 1048753
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    sget-object v7, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 1048757
    .line 1048758
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->b()Ljava/util/Map;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v8

    .line 1048762
    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v7

    .line 1048766
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v6

    .line 1048773
    invoke-static {v2, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048774
    .line 1048775
    .line 1048776
    :cond_3
    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 1048777
    .line 1048778
    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 1048779
    .line 1048780
    iget-boolean v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    .line 1048781
    .line 1048782
    if-eqz v6, :cond_1

    .line 1048783
    .line 1048784
    iget-object v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$h;->a:Ljava/util/List;

    .line 1048785
    .line 1048786
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v5

    .line 1048790
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v6

    .line 1048794
    if-eqz v6, :cond_4

    .line 1048795
    .line 1048796
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v6

    .line 1048800
    check-cast v6, Landroid/os/Message;

    .line 1048801
    .line 1048802
    invoke-static {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v7

    .line 1048806
    invoke-virtual {p0, v6, v7}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 1048807
    .line 1048808
    .line 1048809
    goto :goto_2

    .line 1048810
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    goto/16 :goto_1

    .line 1048814
    .line 1048815
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v0

    .line 1048819
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v1

    .line 1048823
    if-eqz v1, :cond_6

    .line 1048824
    .line 1048825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v1

    .line 1048829
    check-cast v1, Ljava/lang/String;

    .line 1048830
    .line 1048831
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048832
    .line 1048833
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048834
    .line 1048835
    .line 1048836
    goto :goto_3

    .line 1048837
    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e:Ljava/util/Map;

    .line 1048838
    .line 1048839
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1048840
    .line 1048841
    .line 1048842
    move-result v0

    .line 1048843
    if-eqz v0, :cond_7

    .line 1048844
    .line 1048845
    const/4 v0, 0x1

    .line 1048846
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v0

    .line 1048853
    const-wide/16 v1, 0x3e8

    .line 1048854
    .line 1048855
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1048856
    .line 1048857
    .line 1048858
    :cond_7
    return-void
.end method

.method public b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 2

    .line 33882112
    new-instance v0, Lw6b/h;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0, p2, p1}, Lw6b/h;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Message;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 33882122
    .line 33882123
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 33882124
    .line 33882125
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    if-ne p1, v1, :cond_0

    .line 33882130
    .line 33882131
    const/4 p1, 0x1

    .line 33882132
    iput-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    .line 33882133
    .line 33882134
    invoke-virtual {v0}, Lw6b/h;->run()V

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_0
    const/4 p1, 0x0

    .line 33882139
    iput-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->fromQueue:Z

    .line 33882140
    .line 33882141
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 33882142
    .line 33882143
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 33882144
    .line 33882145
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-void
.end method

.method public final c(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 2

    .line 34013184
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-eqz v0, :cond_1

    .line 34013189
    .line 34013190
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34013191
    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    const-string v1, "com.docker.app"

    .line 34013195
    .line 34013196
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    if-eqz v0, :cond_0

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d:Ljava/util/Set;

    .line 34013204
    .line 34013205
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34013206
    .line 34013207
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-nez v0, :cond_2

    .line 34013212
    .line 34013213
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d:Ljava/util/Set;

    .line 34013214
    .line 34013215
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v0

    .line 34013221
    if-eqz v0, :cond_3

    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m(Landroid/os/Message;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    if-eqz v0, :cond_3

    .line 34013229
    .line 34013230
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34013231
    goto :goto_1

    .line 34013232
    :cond_3
    const/4 v0, 0x0

    .line 34013233
    :goto_1
    if-eqz v0, :cond_4

    .line 34013234
    .line 34013235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013238
    .line 34013239
    .line 34013240
    const-string v1, "dispatchMessageInRightThread() | Service "

    .line 34013241
    .line 34013242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->componentName:Ljava/lang/String;

    .line 34013246
    .line 34013247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    const-string v1, "/"

    .line 34013251
    .line 34013252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->action:Ljava/lang/String;

    .line 34013256
    .line 34013257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v1, " is in blackList schedule to main"

    .line 34013261
    .line 34013262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object v0

    .line 34013269
    const-string v1, "AsyncSchedule"

    .line 34013270
    .line 34013271
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 34013275
    .line 34013276
    .line 34013277
    goto :goto_2

    .line 34013278
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->d(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 34013279
    .line 34013280
    .line 34013281
    :goto_2
    return-void
.end method

.method public final d(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 4

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013186
    .line 34013187
    const/16 v2, 0x1c

    .line 34013188
    .line 34013189
    if-lt v1, v2, :cond_0

    .line 34013190
    .line 34013191
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34013192
    .line 34013193
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34013194
    .line 34013195
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    .line 34013196
    .line 34013197
    if-eqz v2, :cond_0

    .line 34013198
    .line 34013199
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->l:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;

    .line 34013200
    .line 34013201
    invoke-interface {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$g;->a()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v1

    .line 34013205
    if-eqz v1, :cond_0

    .line 34013206
    .line 34013207
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->f()Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    :cond_0
    if-eqz v0, :cond_1

    .line 34013212
    .line 34013213
    const-string v1, "AsyncSchedule"

    .line 34013214
    .line 34013215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    const-string v3, "dispatchMessageInner() | App in bg to lock schedule ("

    .line 34013221
    .line 34013222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v3, ")"

    .line 34013229
    .line 34013230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v2

    .line 34013237
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013238
    .line 34013239
    .line 34013240
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34013241
    const/4 v1, 0x1

    .line 34013242
    :try_start_1
    iput-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->lockSched:Z

    .line 34013243
    .line 34013244
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 34013245
    .line 34013246
    .line 34013247
    monitor-exit v0

    .line 34013248
    goto :goto_0

    .line 34013249
    :catchall_0
    move-exception v1

    .line 34013250
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013251
    :try_start_2
    throw v1

    .line 34013252
    :cond_1
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34013253
    .line 34013254
    .line 34013255
    goto :goto_0

    .line 34013256
    :catchall_1
    move-exception v0

    .line 34013257
    const-string v1, "dispatchMessageInner"

    .line 34013258
    .line 34013259
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    .line 34013260
    .line 34013261
    .line 34013262
    move-result v1

    .line 34013263
    if-nez v1, :cond_2

    .line 34013264
    .line 34013265
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->g(Ljava/lang/Throwable;Landroid/os/Message;)Z

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34013269
    .line 34013270
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->m:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;

    .line 34013271
    .line 34013272
    if-eqz v0, :cond_3

    .line 34013273
    .line 34013274
    invoke-interface {v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$d;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_3
    return-void
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, 0x1

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b:I

    .line 16973829
    .line 16973830
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    instance-of v0, v0, Landroid/os/Message;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c:I

    .line 16973837
    .line 16973838
    add-int/lit8 v0, v0, 0x1

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->c:I

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->a()Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "dispatchMessage(Checker) | dispatchOtherMessage "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "AsyncSchedule"

    .line 16973871
    .line 16973872
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a:I

    .line 16973877
    .line 16973878
    add-int/lit8 v0, v0, 0x1

    .line 16973879
    .line 16973880
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a:I

    .line 16973881
    .line 16973882
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :catchall_0
    move-exception v0

    .line 16973887
    const-string v1, "dispatchMessage"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    return-void

    .line 16973896
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->g(Ljava/lang/Throwable;Landroid/os/Message;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_1
    return-void
.end method

.method public final e(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    .locals 4

    .line 34013184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "dispatchToMainThread() | ready for message "

    .line 34013190
    .line 34013191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    .line 34013197
    const-string v1, ", new hash = "

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v1

    .line 34013206
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    const-string v1, "AsyncSchedule"

    .line 34013218
    .line 34013219
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013220
    .line 34013221
    .line 34013222
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 34013223
    .line 34013224
    const/4 v2, 0x1

    .line 34013225
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34013226
    .line 34013227
    .line 34013228
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34013229
    .line 34013230
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34013231
    .line 34013232
    new-instance v3, Lw6b/g;

    .line 34013233
    .line 34013234
    invoke-direct {v3, p0, p1, p2, v0}, Lw6b/g;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Ljava/util/concurrent/CountDownLatch;)V

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 34013238
    .line 34013239
    .line 34013240
    :try_start_0
    const-string p1, "dispatchToMainThread() | start wait for main thread exec"

    .line 34013241
    .line 34013242
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 34013246
    .line 34013247
    .line 34013248
    const-string p1, "dispatchToMainThread() | main thread exec done"

    .line 34013249
    .line 34013250
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013251
    .line 34013252
    .line 34013253
    goto :goto_0

    .line 34013254
    :catch_0
    move-exception p1

    .line 34013255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v0, "dispatchToMainThread() | lock.await() error, "

    .line 34013261
    .line 34013262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013273
    .line 34013274
    .line 34013275
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z
    .locals 8

    .line 51642368
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 51642373
    .line 51642374
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 51642375
    .line 51642376
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    .line 51642377
    .line 51642378
    const/4 v2, 0x1

    .line 51642379
    const-string v3, ", Excluded exception "

    .line 51642380
    .line 51642381
    const-string v4, "dispatchMessage(Checker) | scene = "

    .line 51642382
    .line 51642383
    const-string v5, "AsyncSchedule"

    .line 51642384
    .line 51642385
    if-eqz v1, :cond_0

    .line 51642386
    .line 51642387
    instance-of v1, p2, Ljava/lang/IllegalStateException;

    .line 51642388
    .line 51642389
    if-eqz v1, :cond_0

    .line 51642390
    .line 51642391
    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    .line 51642392
    .line 51642393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v1

    .line 51642397
    if-eqz v1, :cond_0

    .line 51642398
    .line 51642399
    const-string v1, "AsyncSchedule.Excluded.RegistryRecycleException"

    .line 51642400
    .line 51642401
    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642402
    .line 51642403
    .line 51642404
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    const-string p1, " for message "

    .line 51642422
    .line 51642423
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object p1

    .line 51642433
    invoke-static {v5, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642434
    .line 51642435
    .line 51642436
    return v2

    .line 51642437
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 51642438
    .line 51642439
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 51642440
    .line 51642441
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    .line 51642442
    .line 51642443
    if-eqz v1, :cond_1

    .line 51642444
    .line 51642445
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51642446
    .line 51642447
    .line 51642448
    move-result v1

    .line 51642449
    if-eqz v1, :cond_1

    .line 51642450
    .line 51642451
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v1

    .line 51642455
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v1

    .line 51642459
    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 51642460
    .line 51642461
    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 51642462
    .line 51642463
    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    .line 51642464
    .line 51642465
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642466
    .line 51642467
    .line 51642468
    move-result v6

    .line 51642469
    if-eqz v6, :cond_1

    .line 51642470
    .line 51642471
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51642472
    .line 51642473
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642474
    .line 51642475
    .line 51642476
    const-string v7, "AsyncSchedule.Excluded."

    .line 51642477
    .line 51642478
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object v7

    .line 51642485
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v7

    .line 51642489
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object v6

    .line 51642496
    invoke-virtual {p0, v6, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642497
    .line 51642498
    .line 51642499
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642500
    .line 51642501
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    .line 51642516
    const-string p1, " ("

    .line 51642517
    .line 51642518
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642522
    .line 51642523
    .line 51642524
    const-string p1, ") for message "

    .line 51642525
    .line 51642526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object p1

    .line 51642536
    invoke-static {v5, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642537
    .line 51642538
    .line 51642539
    return v2

    .line 51642540
    :cond_1
    const/4 p1, 0x0

    .line 51642541
    return p1
.end method

.method public final g(Ljava/lang/Throwable;Landroid/os/Message;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 34406400
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v1

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v0

    .line 34406414
    goto :goto_0

    .line 34406415
    :cond_0
    const/4 v0, 0x0

    .line 34406416
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string v3, "dispatchMessage() | tr = "

    .line 34406422
    .line 34406423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v3, ", errMessage = "

    .line 34406430
    .line 34406431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v3, ", causeMsg = "

    .line 34406438
    .line 34406439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v3, ", msg = "

    .line 34406446
    .line 34406447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    const-string v3, "AsyncSchedule"

    .line 34406458
    .line 34406459
    invoke-static {v3, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406460
    .line 34406461
    .line 34406462
    const/4 v2, 0x0

    .line 34406463
    const/4 v4, 0x1

    .line 34406464
    if-eqz v1, :cond_1

    .line 34406465
    .line 34406466
    const-string v5, "Unable to start service"

    .line 34406467
    .line 34406468
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v5

    .line 34406472
    if-eqz v5, :cond_1

    .line 34406473
    .line 34406474
    const-string v5, "androidx.work.impl.background.systemalarm.SystemAlarmService"

    .line 34406475
    .line 34406476
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v1

    .line 34406480
    if-eqz v1, :cond_1

    .line 34406481
    .line 34406482
    if-eqz v0, :cond_1

    .line 34406483
    .line 34406484
    const-string v1, "Needs to be invoked on the main thread"

    .line 34406485
    .line 34406486
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406487
    .line 34406488
    .line 34406489
    move-result v0

    .line 34406490
    if-eqz v0, :cond_1

    .line 34406491
    .line 34406492
    const/4 v0, 0x1

    .line 34406493
    goto :goto_1

    .line 34406494
    :cond_1
    const/4 v0, 0x0

    .line 34406495
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    const-string v5, "isMatchSystemAlarmService="

    .line 34406501
    .line 34406502
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    if-eqz v0, :cond_3

    .line 34406509
    .line 34406510
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v0

    .line 34406514
    if-eqz v0, :cond_5

    .line 34406515
    .line 34406516
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->token:Ljava/lang/Object;

    .line 34406521
    .line 34406522
    const-string v1, "dispatchMessage() | reprocess spec service"

    .line 34406523
    .line 34406524
    invoke-static {v3, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v1

    .line 34406531
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34406532
    .line 34406533
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34406534
    .line 34406535
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object v2

    .line 34406539
    if-ne v1, v2, :cond_2

    .line 34406540
    .line 34406541
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34406542
    .line 34406543
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34406544
    .line 34406545
    invoke-static {p2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->q(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    .line 34406546
    .line 34406547
    .line 34406548
    goto :goto_2

    .line 34406549
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34406550
    .line 34406551
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 34406552
    .line 34406553
    invoke-static {p2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->q(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;Landroid/os/Handler;)V

    .line 34406554
    .line 34406555
    .line 34406556
    :goto_2
    :try_start_0
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406557
    .line 34406558
    .line 34406559
    return v4

    .line 34406560
    :catch_0
    move-exception p1

    .line 34406561
    check-cast v0, Landroid/os/IBinder;

    .line 34406562
    .line 34406563
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->g(Landroid/os/IBinder;)Landroid/app/Service;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object p2

    .line 34406567
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->i(Landroid/app/Service;)Ljava/lang/Object;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p2

    .line 34406571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406572
    .line 34406573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406574
    .line 34406575
    .line 34406576
    const-string v1, "dispatchMessage() | reprocess failure | dispatcher = "

    .line 34406577
    .line 34406578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406582
    .line 34406583
    .line 34406584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object p2

    .line 34406588
    invoke-static {v3, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406589
    .line 34406590
    .line 34406591
    throw p1

    .line 34406592
    :cond_3
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j(Landroid/os/Message;)Z

    .line 34406593
    .line 34406594
    .line 34406595
    move-result v0

    .line 34406596
    if-eqz v0, :cond_5

    .line 34406597
    .line 34406598
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406599
    .line 34406600
    .line 34406601
    move-result-object v0

    .line 34406602
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34406603
    .line 34406604
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->g:Landroid/os/Handler;

    .line 34406605
    .line 34406606
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34406607
    .line 34406608
    .line 34406609
    move-result-object v3

    .line 34406610
    if-eq v0, v3, :cond_4

    .line 34406611
    .line 34406612
    const/4 v2, 0x1

    .line 34406613
    :cond_4
    const-string v0, ", isBroadcastMessage=true, isMainHandler="

    .line 34406614
    .line 34406615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406616
    .line 34406617
    .line 34406618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 34406622
    .line 34406623
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34406624
    .line 34406625
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    .line 34406626
    .line 34406627
    if-eqz v0, :cond_5

    .line 34406628
    .line 34406629
    if-eqz v2, :cond_5

    .line 34406630
    .line 34406631
    const-string v0, "AsyncScheduleHandler.dispatchBroadcastMessage"

    .line 34406632
    .line 34406633
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406634
    .line 34406635
    .line 34406636
    invoke-static {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 34406637
    .line 34406638
    .line 34406639
    move-result-object p1

    .line 34406640
    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->e(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 34406641
    .line 34406642
    .line 34406643
    return v4

    .line 34406644
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406645
    .line 34406646
    .line 34406647
    move-result-object p2

    .line 34406648
    const-string v0, "AsyncSchedule.OnDispatchException"

    .line 34406649
    .line 34406650
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406651
    .line 34406652
    .line 34406653
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34406654
    .line 34406655
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34406656
    .line 34406657
    .line 34406658
    throw p2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-eqz v1, :cond_0

    .line 33882121
    .line 33882122
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    check-cast v0, Ljava/util/List;

    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33882130
    .line 33882131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-object v0, v1

    .line 33882138
    :goto_0
    if-eqz v0, :cond_2

    .line 33882139
    .line 33882140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v1

    .line 33882144
    const/16 v2, 0x64

    .line 33882145
    .line 33882146
    if-le v1, v2, :cond_1

    .line 33882147
    .line 33882148
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33882149
    .line 33882150
    .line 33882151
    const-wide/16 v1, 0x0

    .line 33882152
    .line 33882153
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v1

    .line 33882157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-wide v1

    .line 33882164
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object v1

    .line 33882168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882169
    .line 33882170
    .line 33882171
    :cond_2
    invoke-static {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882172
    .line 33882173
    .line 33882174
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-string v0, ", "

    .line 16973825
    .line 16973826
    const-string v1, "AsyncSchedule"

    .line 16973827
    .line 16973828
    :try_start_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    instance-of v3, v2, Landroid/os/Message;

    .line 16973831
    .line 16973832
    if-eqz v3, :cond_0

    .line 16973833
    .line 16973834
    check-cast v2, Landroid/os/Message;

    .line 16973835
    .line 16973836
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->o(Landroid/os/Message;)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v4

    .line 16973844
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->when:J

    .line 16973845
    .line 16973846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v5, "handleMessage(Checker) | Message "

    .line 16973852
    .line 16973853
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v5, ", origin hash = "

    .line 16973866
    .line 16973867
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 16973871
    .line 16973872
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v5

    .line 16973876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v5, ", new hash = "

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v5, ", service = "

    .line 16973896
    .line 16973897
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;->getService()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-static {v1, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 16973919
    .line 16973920
    const/4 v3, 0x1

    .line 16973921
    if-ne v2, v3, :cond_1

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v3, "handleMessage(Checker) | Unexpected message "

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-static {v1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-void

    .line 16973948
    :catchall_0
    move-exception v2

    .line 16973949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v4, "handleMessage(Checker) | Error "

    .line 16973955
    .line 16973956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v0, "handleMessage(Checker) "

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973997
    .line 16973998
    .line 16973999
    throw v2
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34013185
    .line 34013186
    instance-of v0, v0, Landroid/os/Message;

    .line 34013187
    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-wide v0

    .line 34013194
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34013195
    .line 34013196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v4, "handleMessage(Checker) | Message when = "

    .line 34013202
    .line 34013203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v4, ", now = "

    .line 34013210
    .line 34013211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    const-string v4, ", diff = "

    .line 34013218
    .line 34013219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    sub-long/2addr v0, p2

    .line 34013223
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    const-string v0, ", new hash = "

    .line 34013227
    .line 34013228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v0

    .line 34013239
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    const-string v1, "AsyncSchedule"

    .line 34013247
    .line 34013248
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013249
    .line 34013250
    .line 34013251
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 34013252
    .line 34013253
    .line 34013254
    move-result p1

    .line 34013255
    return p1
.end method
