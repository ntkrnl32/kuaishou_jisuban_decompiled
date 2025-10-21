.class public Lc0b/f;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0b/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/d<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$q;",
        "La0b/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lc0b/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lc0b/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "La0b/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/performance/bianque/jni/NativeHandler$c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;La0b/a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 33882121
    .line 33882122
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882123
    .line 33882124
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p1, p0, Lc0b/f;->n:Ljava/util/Map;

    .line 33882128
    .line 33882129
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882130
    .line 33882131
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object p1, p0, Lc0b/f;->o:Ljava/util/Map;

    .line 33882135
    .line 33882136
    const-string p1, "BianQue.thread"

    .line 33882137
    .line 33882138
    iput-object p1, p0, Lc0b/f;->l:Ljava/lang/String;

    .line 33882139
    .line 33882140
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lwza/a;->c()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lc0b/f;->p:Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 131076
    .line 131077
    invoke-static {v0}, Lcom/kwai/performance/bianque/jni/NativeHandler;->unregisterCallback(Lcom/kwai/performance/bianque/jni/NativeHandler$c;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public d()V
    .locals 12

    .line 1048576
    invoke-super {p0}, Lwza/a;->d()V

    .line 1048577
    .line 1048578
    .line 1048579
    iget-object v0, p0, Lc0b/f;->p:Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 1048580
    .line 1048581
    invoke-static {v0}, Lcom/kwai/performance/bianque/jni/NativeHandler;->registerCallback(Lcom/kwai/performance/bianque/jni/NativeHandler$c;)V

    .line 1048582
    .line 1048583
    .line 1048584
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 1048585
    .line 1048586
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 1048587
    .line 1048588
    iget-boolean v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 1048589
    .line 1048590
    if-eqz v0, :cond_b

    .line 1048591
    .line 1048592
    iget-object v0, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 1048593
    .line 1048594
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v3

    .line 1048614
    if-eqz v3, :cond_a

    .line 1048615
    .line 1048616
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    check-cast v3, Ljava/lang/Thread;

    .line 1048621
    .line 1048622
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v4

    .line 1048626
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 1048627
    .line 1048628
    if-nez v4, :cond_1

    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    const/4 v5, -0x1

    .line 1048632
    const/4 v6, 0x0

    .line 1048633
    const/4 v7, 0x1

    .line 1048634
    :try_start_0
    invoke-static {v3}, Lcom/kwai/performance/bianque/jni/NativeHandler;->dumpThreadInfo(Ljava/lang/Thread;)Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v8

    .line 1048638
    if-nez v8, :cond_2

    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    const-string/jumbo v9, "tid="

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v8

    .line 1048648
    array-length v9, v8

    .line 1048649
    const/4 v10, 0x2

    .line 1048650
    if-ne v9, v10, :cond_4

    .line 1048651
    .line 1048652
    aget-object v8, v8, v7

    .line 1048653
    .line 1048654
    const-string v9, ","

    .line 1048655
    .line 1048656
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v8

    .line 1048660
    aget-object v8, v8, v6

    .line 1048661
    .line 1048662
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048666
    goto :goto_1

    .line 1048667
    :catchall_0
    move-exception v8

    .line 1048668
    invoke-static {v8}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v8

    .line 1048672
    sget v9, Lhjd/b;->a:I

    .line 1048673
    .line 1048674
    if-eqz v9, :cond_3

    .line 1048675
    .line 1048676
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048679
    .line 1048680
    .line 1048681
    const-string v10, "getThreadLinuxTid() | error by\n"

    .line 1048682
    .line 1048683
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v9

    .line 1048693
    const-string v10, "BianQue"

    .line 1048694
    .line 1048695
    invoke-static {v10, v9}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048696
    .line 1048697
    .line 1048698
    :cond_3
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v9

    .line 1048702
    invoke-virtual {v9, v8}, Lmza/p;->v(Ljava/lang/String;)V

    .line 1048703
    .line 1048704
    .line 1048705
    :cond_4
    :goto_1
    if-gtz v5, :cond_5

    .line 1048706
    .line 1048707
    goto :goto_0

    .line 1048708
    :cond_5
    iget-object v8, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 1048709
    .line 1048710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v9

    .line 1048714
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v8

    .line 1048718
    check-cast v8, Lc0b/f$b;

    .line 1048719
    .line 1048720
    if-nez v8, :cond_0

    .line 1048721
    .line 1048722
    array-length v8, v4

    .line 1048723
    if-nez v8, :cond_6

    .line 1048724
    .line 1048725
    invoke-static {v3}, Lcom/kwai/performance/bianque/jni/NativeHandler;->getThreadTrace(Ljava/lang/Thread;)Ljava/lang/String;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v8

    .line 1048729
    goto :goto_2

    .line 1048730
    :cond_6
    const/4 v8, 0x0

    .line 1048731
    invoke-static {v4, v8}, La0b/c;->a([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v8

    .line 1048735
    :goto_2
    sget-boolean v9, Lnza/b;->a:Z

    .line 1048736
    .line 1048737
    if-eqz v9, :cond_7

    .line 1048738
    .line 1048739
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v9

    .line 1048743
    if-eqz v9, :cond_7

    .line 1048744
    .line 1048745
    sget v9, Lhjd/b;->a:I

    .line 1048746
    .line 1048747
    if-eqz v9, :cond_7

    .line 1048748
    .line 1048749
    iget-object v9, p0, Lc0b/f;->l:Ljava/lang/String;

    .line 1048750
    .line 1048751
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048752
    .line 1048753
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v11, "initPreThread() | trace null "

    .line 1048757
    .line 1048758
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v10

    .line 1048768
    invoke-static {v9, v10}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048769
    .line 1048770
    .line 1048771
    :cond_7
    sget-boolean v9, Lnza/b;->c:Z

    .line 1048772
    .line 1048773
    if-eqz v9, :cond_9

    .line 1048774
    .line 1048775
    iget-object v9, p0, Lc0b/f;->l:Ljava/lang/String;

    .line 1048776
    .line 1048777
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v11, "initPreThread() | thread = "

    .line 1048783
    .line 1048784
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v11, "("

    .line 1048791
    .line 1048792
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    array-length v4, v4

    .line 1048796
    if-nez v4, :cond_8

    .line 1048797
    .line 1048798
    const/4 v6, 0x1

    .line 1048799
    :cond_8
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048800
    .line 1048801
    .line 1048802
    const-string v4, "), trace = "

    .line 1048803
    .line 1048804
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v4

    .line 1048814
    invoke-static {v9, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_9
    new-instance v4, Lc0b/f$b;

    .line 1048818
    .line 1048819
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v3

    .line 1048823
    invoke-direct {v4, v3}, Lc0b/f$b;-><init>(Ljava/lang/String;)V

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-virtual {v4, v8}, Lc0b/f$b;->b(Ljava/lang/String;)V

    .line 1048827
    .line 1048828
    .line 1048829
    const-string v3, "run"

    .line 1048830
    .line 1048831
    invoke-virtual {v4, v3}, Lc0b/f$b;->c(Ljava/lang/String;)V

    .line 1048832
    .line 1048833
    .line 1048834
    iget-object v3, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 1048835
    .line 1048836
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v5

    .line 1048840
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    goto/16 :goto_0

    .line 1048844
    .line 1048845
    :cond_a
    iget-object v2, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 1048846
    .line 1048847
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v2

    .line 1048851
    sget v3, Lhjd/b;->a:I

    .line 1048852
    .line 1048853
    if-eqz v3, :cond_b

    .line 1048854
    .line 1048855
    iget-object v3, p0, Lc0b/f;->l:Ljava/lang/String;

    .line 1048856
    .line 1048857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048858
    .line 1048859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048860
    .line 1048861
    .line 1048862
    const-string v5, "initPreThread() | count = "

    .line 1048863
    .line 1048864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v1

    .line 1048871
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    .line 1048874
    const-string v1, ", map = "

    .line 1048875
    .line 1048876
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048880
    .line 1048881
    .line 1048882
    const-string v0, "/"

    .line 1048883
    .line 1048884
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048888
    .line 1048889
    .line 1048890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v0

    .line 1048894
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048895
    .line 1048896
    .line 1048897
    :cond_b
    return-void
.end method

.method public e(Lvza/a;)Lvza/a;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->threadCount:I

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 16973837
    .line 16973838
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_0

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 16973862
    .line 16973863
    iget v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 16973864
    .line 16973865
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973866
    .line 16973867
    iget v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973868
    .line 16973869
    add-float/2addr v2, v1

    .line 16973870
    iput v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973874
    .line 16973875
    sget-object v1, Lc0b/e;->b:Lc0b/e;

    .line 16973876
    .line 16973877
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973881
    .line 16973882
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 16973883
    .line 16973884
    iget v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973885
    .line 16973886
    if-lez v0, :cond_1

    .line 16973887
    .line 16973888
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973895
    .line 16973896
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 16973897
    .line 16973898
    iget v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->topLimit:I

    .line 16973899
    .line 16973900
    if-le v0, v1, :cond_1

    .line 16973901
    .line 16973902
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973910
    .line 16973911
    :cond_1
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973914
    .line 16973915
    .line 16973916
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "thread"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 33882116
    .line 33882117
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 33882118
    .line 33882119
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 33882120
    .line 33882121
    invoke-static {p1}, Lcom/kwai/performance/bianque/jni/NativeHandler;->initSdk(Z)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1

    .line 33882125
    if-nez p1, :cond_0

    .line 33882126
    .line 33882127
    new-instance p1, Lc0b/f$a;

    .line 33882128
    .line 33882129
    invoke-direct {p1, p0}, Lc0b/f$a;-><init>(Lc0b/f;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, Lc0b/f;->p:Lcom/kwai/performance/bianque/jni/NativeHandler$c;

    .line 33882133
    .line 33882134
    :cond_0
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 131073
    .line 131074
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131075
    .line 131076
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 131077
    .line 131078
    const/4 v2, 0x1

    .line 131079
    invoke-direct {v0, v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$q;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;)V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    invoke-super {p0, p1}, Lwza/a;->p(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    sget p1, Lhjd/b;->a:I

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    iget-object p1, p0, Lc0b/f;->l:Ljava/lang/String;

    .line 16777224
    .line 16777225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    const-string v1, "onConfigChange() | enableTrace = "

    .line 16777231
    .line 16777232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    .line 16777235
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777236
    .line 16777237
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 16777238
    .line 16777239
    iget-boolean v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 16777240
    .line 16777241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object v0

    .line 16777248
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v1, v0, Lwza/d;->k:Lwza/a;

    .line 17891331
    .line 17891332
    const/4 v2, 0x1

    .line 17891333
    const/4 v3, 0x0

    .line 17891334
    if-eqz v1, :cond_0

    .line 17891335
    .line 17891336
    const/4 v1, 0x1

    .line 17891337
    goto :goto_0

    .line 17891338
    :cond_0
    const/4 v1, 0x0

    .line 17891339
    :goto_0
    iget-object v4, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 17891340
    .line 17891341
    check-cast v4, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 17891342
    .line 17891343
    invoke-virtual {v4}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v4

    .line 17891347
    if-lez v4, :cond_1

    .line 17891348
    .line 17891349
    goto :goto_1

    .line 17891350
    :cond_1
    const/4 v2, 0x0

    .line 17891351
    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v4

    .line 17891355
    new-instance v5, Ljava/util/ArrayList;

    .line 17891356
    .line 17891357
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891358
    .line 17891359
    .line 17891360
    new-instance v6, Ljava/io/File;

    .line 17891361
    .line 17891362
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891363
    .line 17891364
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891365
    .line 17891366
    .line 17891367
    const-string v8, "/proc/"

    .line 17891368
    .line 17891369
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    .line 17891375
    const-string v4, "/task"

    .line 17891376
    .line 17891377
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v4

    .line 17891384
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v4

    .line 17891391
    if-nez v4, :cond_2

    .line 17891392
    .line 17891393
    goto :goto_4

    .line 17891394
    :cond_2
    array-length v6, v4

    .line 17891395
    :goto_2
    if-ge v3, v6, :cond_4

    .line 17891396
    .line 17891397
    aget-object v7, v4, v3

    .line 17891398
    .line 17891399
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891400
    .line 17891401
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v7

    .line 17891408
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891409
    .line 17891410
    .line 17891411
    const-string v7, "/stat"

    .line 17891412
    .line 17891413
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891414
    .line 17891415
    .line 17891416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v7

    .line 17891420
    invoke-static {v7}, La0b/c;->c(Ljava/lang/String;)La0b/c$a;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v7

    .line 17891424
    if-nez v7, :cond_3

    .line 17891425
    .line 17891426
    goto :goto_3

    .line 17891427
    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891428
    .line 17891429
    .line 17891430
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17891431
    .line 17891432
    goto :goto_2

    .line 17891433
    :cond_4
    :goto_4
    new-instance v3, Ljava/util/HashMap;

    .line 17891434
    .line 17891435
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v4

    .line 17891442
    const-wide/16 v7, 0x0

    .line 17891443
    .line 17891444
    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v9

    .line 17891448
    if-eqz v9, :cond_10

    .line 17891449
    .line 17891450
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v9

    .line 17891454
    check-cast v9, La0b/c$a;

    .line 17891455
    .line 17891456
    iget-object v10, v0, Lc0b/f;->o:Ljava/util/Map;

    .line 17891457
    .line 17891458
    iget v11, v9, La0b/c$a;->c:I

    .line 17891459
    .line 17891460
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v11

    .line 17891464
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v10

    .line 17891468
    check-cast v10, La0b/c$a;

    .line 17891469
    .line 17891470
    iget-object v11, v0, Lc0b/f;->o:Ljava/util/Map;

    .line 17891471
    .line 17891472
    iget v12, v9, La0b/c$a;->c:I

    .line 17891473
    .line 17891474
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v12

    .line 17891478
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    if-nez v10, :cond_6

    .line 17891482
    .line 17891483
    iget v10, v9, La0b/c$a;->c:I

    .line 17891484
    .line 17891485
    sget v11, Lnza/c;->b:I

    .line 17891486
    .line 17891487
    if-le v10, v11, :cond_5

    .line 17891488
    .line 17891489
    iget-wide v10, v9, La0b/c$a;->k:J

    .line 17891490
    .line 17891491
    goto :goto_6

    .line 17891492
    :cond_6
    iget-wide v11, v9, La0b/c$a;->k:J

    .line 17891493
    .line 17891494
    iget-wide v13, v10, La0b/c$a;->k:J

    .line 17891495
    .line 17891496
    sub-long v10, v11, v13

    .line 17891497
    .line 17891498
    :goto_6
    add-long/2addr v7, v10

    .line 17891499
    iget-object v12, v9, La0b/c$a;->a:Ljava/lang/String;

    .line 17891500
    .line 17891501
    iget-object v13, v0, Lc0b/f;->m:Ljava/util/Map;

    .line 17891502
    .line 17891503
    iget v14, v9, La0b/c$a;->c:I

    .line 17891504
    .line 17891505
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v14

    .line 17891509
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v13

    .line 17891513
    check-cast v13, Lc0b/f$b;

    .line 17891514
    .line 17891515
    if-eqz v13, :cond_8

    .line 17891516
    .line 17891517
    iget-object v12, v13, Lc0b/f$b;->e:Ljava/lang/String;

    .line 17891518
    .line 17891519
    if-eqz v12, :cond_7

    .line 17891520
    .line 17891521
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v13

    .line 17891525
    iget-object v14, v9, La0b/c$a;->a:Ljava/lang/String;

    .line 17891526
    .line 17891527
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891528
    .line 17891529
    .line 17891530
    move-result v14

    .line 17891531
    if-le v13, v14, :cond_7

    .line 17891532
    .line 17891533
    goto :goto_7

    .line 17891534
    :cond_7
    iget-object v12, v9, La0b/c$a;->a:Ljava/lang/String;

    .line 17891535
    .line 17891536
    :cond_8
    :goto_7
    sget-boolean v13, Lnza/b;->c:Z

    .line 17891537
    .line 17891538
    if-eqz v13, :cond_9

    .line 17891539
    .line 17891540
    sget v13, Lhjd/b;->a:I

    .line 17891541
    .line 17891542
    if-eqz v13, :cond_9

    .line 17891543
    .line 17891544
    iget-object v13, v0, Lc0b/f;->l:Ljava/lang/String;

    .line 17891545
    .line 17891546
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891547
    .line 17891548
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891549
    .line 17891550
    .line 17891551
    const-string v15, "mapName() | from = "

    .line 17891552
    .line 17891553
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object v15, v9, La0b/c$a;->a:Ljava/lang/String;

    .line 17891557
    .line 17891558
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    const-string v15, ", to = "

    .line 17891562
    .line 17891563
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891564
    .line 17891565
    .line 17891566
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891567
    .line 17891568
    .line 17891569
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v14

    .line 17891573
    invoke-static {v13, v14}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891574
    .line 17891575
    .line 17891576
    :cond_9
    iget-object v13, v0, Lwza/a;->j:Ljava/util/Map;

    .line 17891577
    .line 17891578
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v13

    .line 17891582
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v13

    .line 17891586
    :cond_a
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v14

    .line 17891590
    if-eqz v14, :cond_f

    .line 17891591
    .line 17891592
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v14

    .line 17891596
    check-cast v14, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891597
    .line 17891598
    iget-object v15, v14, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 17891599
    .line 17891600
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v15

    .line 17891604
    check-cast v15, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 17891605
    .line 17891606
    if-nez v15, :cond_c

    .line 17891607
    .line 17891608
    new-instance v15, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 17891609
    .line 17891610
    iget-object v5, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 17891611
    .line 17891612
    check-cast v5, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 17891613
    .line 17891614
    invoke-direct {v15, v12, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$u;-><init>(Ljava/lang/String;Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;)V

    .line 17891615
    .line 17891616
    .line 17891617
    iget-object v5, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 17891618
    .line 17891619
    check-cast v5, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 17891620
    .line 17891621
    iget-boolean v5, v5, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 17891622
    .line 17891623
    if-eqz v5, :cond_b

    .line 17891624
    .line 17891625
    invoke-virtual {v0, v9}, Lc0b/f;->w(La0b/c$a;)Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v5

    .line 17891629
    invoke-virtual {v15, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$a;->a(Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;)V

    .line 17891630
    .line 17891631
    .line 17891632
    :cond_b
    iget-object v5, v14, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 17891633
    .line 17891634
    invoke-interface {v5, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891635
    .line 17891636
    .line 17891637
    goto :goto_9

    .line 17891638
    :cond_c
    iget-object v5, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 17891639
    .line 17891640
    check-cast v5, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 17891641
    .line 17891642
    iget-boolean v5, v5, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 17891643
    .line 17891644
    if-eqz v5, :cond_d

    .line 17891645
    .line 17891646
    iget-object v5, v15, Lcom/kwai/performance/bianque/model/BaseReportData$a;->stackTrace:Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 17891647
    .line 17891648
    if-eqz v5, :cond_d

    .line 17891649
    .line 17891650
    iget v6, v9, La0b/c$a;->c:I

    .line 17891651
    .line 17891652
    sget v14, Lnza/c;->b:I

    .line 17891653
    .line 17891654
    if-le v6, v14, :cond_d

    .line 17891655
    .line 17891656
    iget-object v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;->traceType:Ljava/lang/String;

    .line 17891657
    .line 17891658
    const-string v6, "run"

    .line 17891659
    .line 17891660
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v5

    .line 17891664
    if-eqz v5, :cond_d

    .line 17891665
    .line 17891666
    invoke-virtual {v0, v9}, Lc0b/f;->w(La0b/c$a;)Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v5

    .line 17891670
    if-eqz v5, :cond_d

    .line 17891671
    .line 17891672
    iget-object v6, v5, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;->traceType:Ljava/lang/String;

    .line 17891673
    .line 17891674
    const-string v14, "create"

    .line 17891675
    .line 17891676
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891677
    .line 17891678
    .line 17891679
    move-result v6

    .line 17891680
    if-eqz v6, :cond_d

    .line 17891681
    .line 17891682
    invoke-virtual {v15, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$a;->a(Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;)V

    .line 17891683
    .line 17891684
    .line 17891685
    :cond_d
    :goto_9
    iget-object v5, v15, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 17891686
    .line 17891687
    iget v6, v9, La0b/c$a;->c:I

    .line 17891688
    .line 17891689
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v6

    .line 17891693
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891694
    .line 17891695
    .line 17891696
    iget-object v5, v15, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891697
    .line 17891698
    long-to-float v6, v10

    .line 17891699
    invoke-virtual {v5, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 17891700
    .line 17891701
    .line 17891702
    if-eqz v1, :cond_a

    .line 17891703
    .line 17891704
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v5

    .line 17891708
    check-cast v5, Ljava/lang/Long;

    .line 17891709
    .line 17891710
    if-nez v5, :cond_e

    .line 17891711
    .line 17891712
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v5

    .line 17891716
    invoke-virtual {v3, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891717
    .line 17891718
    .line 17891719
    goto/16 :goto_8

    .line 17891720
    .line 17891721
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17891722
    .line 17891723
    .line 17891724
    move-result-wide v5

    .line 17891725
    add-long/2addr v5, v10

    .line 17891726
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v5

    .line 17891730
    invoke-virtual {v3, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891731
    .line 17891732
    .line 17891733
    goto/16 :goto_8

    .line 17891734
    .line 17891735
    :cond_f
    sget-boolean v5, Lnza/b;->c:Z

    .line 17891736
    .line 17891737
    if-eqz v5, :cond_5

    .line 17891738
    .line 17891739
    const-wide/16 v5, 0x0

    .line 17891740
    .line 17891741
    cmp-long v12, v10, v5

    .line 17891742
    .line 17891743
    if-eqz v12, :cond_5

    .line 17891744
    .line 17891745
    sget v5, Lhjd/b;->a:I

    .line 17891746
    .line 17891747
    if-eqz v5, :cond_5

    .line 17891748
    .line 17891749
    iget-object v5, v0, Lc0b/f;->l:Ljava/lang/String;

    .line 17891750
    .line 17891751
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891752
    .line 17891753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891754
    .line 17891755
    .line 17891756
    const-string v12, "cpu() | thread = "

    .line 17891757
    .line 17891758
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891759
    .line 17891760
    .line 17891761
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891762
    .line 17891763
    .line 17891764
    const-string v10, ", name = "

    .line 17891765
    .line 17891766
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891767
    .line 17891768
    .line 17891769
    iget-object v10, v9, La0b/c$a;->a:Ljava/lang/String;

    .line 17891770
    .line 17891771
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891772
    .line 17891773
    .line 17891774
    const-string v10, ", tid = "

    .line 17891775
    .line 17891776
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891777
    .line 17891778
    .line 17891779
    iget v10, v9, La0b/c$a;->c:I

    .line 17891780
    .line 17891781
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891782
    .line 17891783
    .line 17891784
    const-string v10, " | "

    .line 17891785
    .line 17891786
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891787
    .line 17891788
    .line 17891789
    iget-wide v10, v9, La0b/c$a;->h:J

    .line 17891790
    .line 17891791
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891792
    .line 17891793
    .line 17891794
    const-string v10, "/"

    .line 17891795
    .line 17891796
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891797
    .line 17891798
    .line 17891799
    iget-wide v9, v9, La0b/c$a;->k:J

    .line 17891800
    .line 17891801
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891802
    .line 17891803
    .line 17891804
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v6

    .line 17891808
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891809
    .line 17891810
    .line 17891811
    goto/16 :goto_5

    .line 17891812
    .line 17891813
    :cond_10
    if-eqz v1, :cond_16

    .line 17891814
    .line 17891815
    iget-object v1, v0, Lwza/d;->k:Lwza/a;

    .line 17891816
    .line 17891817
    check-cast v1, La0b/a;

    .line 17891818
    .line 17891819
    invoke-virtual {v1}, La0b/a;->w()F

    .line 17891820
    .line 17891821
    .line 17891822
    move-result v1

    .line 17891823
    iget-object v4, v0, Lwza/a;->j:Ljava/util/Map;

    .line 17891824
    .line 17891825
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v4

    .line 17891829
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v4

    .line 17891833
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891834
    .line 17891835
    .line 17891836
    move-result v5

    .line 17891837
    if-eqz v5, :cond_16

    .line 17891838
    .line 17891839
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891840
    .line 17891841
    .line 17891842
    move-result-object v5

    .line 17891843
    check-cast v5, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891844
    .line 17891845
    iget-object v6, v5, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 17891846
    .line 17891847
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v6

    .line 17891851
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v6

    .line 17891855
    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891856
    .line 17891857
    .line 17891858
    move-result v9

    .line 17891859
    if-eqz v9, :cond_11

    .line 17891860
    .line 17891861
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891862
    .line 17891863
    .line 17891864
    move-result-object v9

    .line 17891865
    check-cast v9, Ljava/lang/String;

    .line 17891866
    .line 17891867
    iget-object v10, v5, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 17891868
    .line 17891869
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891870
    .line 17891871
    .line 17891872
    move-result-object v10

    .line 17891873
    check-cast v10, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 17891874
    .line 17891875
    if-nez v10, :cond_13

    .line 17891876
    .line 17891877
    goto :goto_a

    .line 17891878
    :cond_13
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891879
    .line 17891880
    .line 17891881
    move-result-object v9

    .line 17891882
    check-cast v9, Ljava/lang/Long;

    .line 17891883
    .line 17891884
    if-nez v9, :cond_14

    .line 17891885
    .line 17891886
    const-wide/16 v11, 0x0

    .line 17891887
    .line 17891888
    goto :goto_b

    .line 17891889
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-wide v11

    .line 17891893
    :goto_b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891894
    .line 17891895
    .line 17891896
    move-result-object v9

    .line 17891897
    const-wide/16 v11, 0x0

    .line 17891898
    .line 17891899
    cmp-long v13, v7, v11

    .line 17891900
    .line 17891901
    if-eqz v13, :cond_15

    .line 17891902
    .line 17891903
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-wide v13

    .line 17891907
    long-to-float v9, v13

    .line 17891908
    mul-float v9, v9, v1

    .line 17891909
    .line 17891910
    long-to-float v13, v7

    .line 17891911
    div-float/2addr v9, v13

    .line 17891912
    goto :goto_c

    .line 17891913
    :cond_15
    const/4 v9, 0x0

    .line 17891914
    :goto_c
    iget-object v13, v10, Lcom/kwai/performance/bianque/model/BaseReportData$u;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891915
    .line 17891916
    invoke-virtual {v13, v9}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 17891917
    .line 17891918
    .line 17891919
    if-eqz v2, :cond_12

    .line 17891920
    .line 17891921
    iget-object v9, v10, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891922
    .line 17891923
    invoke-virtual {v9}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->recordSplit()V

    .line 17891924
    .line 17891925
    .line 17891926
    goto :goto_a

    .line 17891927
    :cond_16
    sget-boolean v1, Lnza/b;->a:Z

    .line 17891928
    .line 17891929
    if-eqz v1, :cond_17

    .line 17891930
    .line 17891931
    sget v1, Lhjd/b;->a:I

    .line 17891932
    .line 17891933
    if-eqz v1, :cond_17

    .line 17891934
    .line 17891935
    iget-object v1, v0, Lc0b/f;->l:Ljava/lang/String;

    .line 17891936
    .line 17891937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891938
    .line 17891939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891940
    .line 17891941
    .line 17891942
    const-string v3, "refresh() | tid = "

    .line 17891943
    .line 17891944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891945
    .line 17891946
    .line 17891947
    iget-object v3, v0, Lc0b/f;->m:Ljava/util/Map;

    .line 17891948
    .line 17891949
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17891950
    .line 17891951
    .line 17891952
    move-result v3

    .line 17891953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891954
    .line 17891955
    .line 17891956
    const-string v3, ", pthread = "

    .line 17891957
    .line 17891958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891959
    .line 17891960
    .line 17891961
    iget-object v3, v0, Lc0b/f;->n:Ljava/util/Map;

    .line 17891962
    .line 17891963
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17891964
    .line 17891965
    .line 17891966
    move-result v3

    .line 17891967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891968
    .line 17891969
    .line 17891970
    const-string v3, ", shot = "

    .line 17891971
    .line 17891972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891973
    .line 17891974
    .line 17891975
    iget-object v3, v0, Lc0b/f;->o:Ljava/util/Map;

    .line 17891976
    .line 17891977
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17891978
    .line 17891979
    .line 17891980
    move-result v3

    .line 17891981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891982
    .line 17891983
    .line 17891984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v2

    .line 17891988
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891989
    .line 17891990
    .line 17891991
    :cond_17
    return-void
.end method

.method public s()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lwza/a;->s()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lc0b/f;->n:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lc0b/f;->o:Ljava/util/Map;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final w(La0b/c$a;)Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;
    .locals 2

    .line 16973824
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$b;->enableTrace:Z

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    return-object v1

    .line 16973834
    :cond_0
    iget-object v0, p0, Lc0b/f;->m:Ljava/util/Map;

    .line 16973835
    .line 16973836
    iget p1, p1, La0b/c$a;->c:I

    .line 16973837
    .line 16973838
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lc0b/f$b;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lc0b/f$b;->a()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lc0b/f$b;->a()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    iget-object p1, p1, Lc0b/f$b;->d:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-direct {v0, v1, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object v0

    .line 16973869
    :cond_2
    :goto_0
    return-object v1
.end method
