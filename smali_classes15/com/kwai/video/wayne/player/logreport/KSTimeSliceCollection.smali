.class public Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mKSTimeSlices:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;",
            ">;"
        }
    .end annotation
.end field

.field public mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/LinkedList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public end()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327695
    .line 327696
    if-nez v1, :cond_1

    .line 327697
    .line 327698
    monitor-exit v0

    .line 327699
    return-void

    .line 327700
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v2

    .line 327704
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327709
    .line 327710
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    const/4 v1, 0x0

    .line 327714
    iput-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327715
    .line 327716
    monitor-exit v0

    .line 327717
    return-void

    .line 327718
    :catchall_0
    move-exception v1

    .line 327719
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v1
.end method

.method public getTimeSliceSum()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->getTimeSliceSumInner()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327703
    return-wide v0

    .line 327704
    :catch_0
    const-wide/16 v0, 0x0

    .line 327705
    .line 327706
    return-wide v0
.end method

.method public final getTimeSliceSumInner()J
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 720916
    .line 720917
    monitor-enter v0

    .line 720918
    const-wide/16 v1, 0x0

    .line 720919
    .line 720920
    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 720921
    .line 720922
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v4

    .line 720930
    if-eqz v4, :cond_2

    .line 720931
    .line 720932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    check-cast v4, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 720937
    .line 720938
    if-nez v4, :cond_1

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    iget-wide v5, v4, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 720942
    .line 720943
    iget-wide v7, v4, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 720944
    .line 720945
    sub-long/2addr v5, v7

    .line 720946
    add-long/2addr v1, v5

    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    monitor-exit v0

    .line 720949
    return-wide v1

    .line 720950
    :catchall_0
    move-exception v1

    .line 720951
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720952
    throw v1
.end method

.method public merge(Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;)Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mergeInner(Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;)Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24117267
    return-object p1

    .line 24117268
    :catch_0
    return-object p0
.end method

.method public final mergeInner(Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;)Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 17563664
    .line 17563665
    monitor-enter v0

    .line 17563666
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 17563667
    .line 17563668
    iget-object p1, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563669
    .line 17563670
    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result p1

    .line 17563677
    if-eqz p1, :cond_1

    .line 17563678
    .line 17563679
    monitor-exit v0

    .line 17563680
    return-object p0

    .line 17563681
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    if-eqz p1, :cond_2

    .line 17563688
    .line 17563689
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    monitor-exit v0

    .line 17563695
    return-object p0

    .line 17563696
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    check-cast p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563703
    .line 17563704
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    check-cast p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563711
    .line 17563712
    iget-wide v4, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 17563713
    .line 17563714
    cmp-long p1, v2, v4

    .line 17563715
    .line 17563716
    if-lez p1, :cond_3

    .line 17563717
    .line 17563718
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563719
    .line 17563720
    const/4 v2, 0x0

    .line 17563721
    invoke-virtual {p1, v2, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    monitor-exit v0

    .line 17563725
    return-object p0

    .line 17563726
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    check-cast p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563733
    .line 17563734
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 17563735
    .line 17563736
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    check-cast p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563741
    .line 17563742
    iget-wide v4, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 17563743
    .line 17563744
    cmp-long p1, v2, v4

    .line 17563745
    .line 17563746
    if-gez p1, :cond_4

    .line 17563747
    .line 17563748
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    monitor-exit v0

    .line 17563754
    return-object p0

    .line 17563755
    :cond_4
    new-instance p1, Ljava/util/LinkedList;

    .line 17563756
    .line 17563757
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563758
    .line 17563759
    invoke-direct {p1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 17563763
    .line 17563764
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v2

    .line 17563771
    if-eqz v2, :cond_6

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    if-nez v2, :cond_5

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_5
    monitor-exit v0

    .line 17563781
    return-object p0

    .line 17563782
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v2

    .line 17563786
    check-cast v2, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563787
    .line 17563788
    invoke-virtual {p0, v2}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->tryAddIntoCurrentList(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v2

    .line 17563795
    check-cast v2, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 17563796
    .line 17563797
    invoke-virtual {p0, v2}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->tryAddIntoCurrentList(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_0

    .line 17563801
    :catchall_0
    move-exception p1

    .line 17563802
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563803
    throw p1
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 327697
    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    iput-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327701
    .line 327702
    monitor-exit v0

    .line 327703
    return-void

    .line 327704
    :catchall_0
    move-exception v1

    .line 327705
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327706
    throw v1
.end method

.method public start()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327702
    .line 327703
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v1

    .line 327707
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 327708
    .line 327709
    return-void
.end method

.method public start(J)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-wide/16 v0, 0x0

    .line 25034764
    .line 25034765
    cmp-long v2, p1, v0

    .line 25034766
    .line 25034767
    if-lez v2, :cond_2

    .line 25034768
    .line 25034769
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 25034770
    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    return-void

    .line 25034774
    :cond_1
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLastKSTimeSlice:Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 25034780
    .line 25034781
    iput-wide p1, v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->start()V

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method

.method public final tryAddIntoCurrentList(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)V
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24182785
    .line 24182786
    const-string v1, "10"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mLock:Ljava/lang/Object;

    .line 24182796
    .line 24182797
    monitor-enter v0

    .line 24182798
    if-eqz p1, :cond_3

    .line 24182799
    .line 24182800
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 24182801
    .line 24182802
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-eqz v1, :cond_1

    .line 24182807
    .line 24182808
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->copy()Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 24182819
    .line 24182820
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v1

    .line 24182824
    check-cast v1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 24182825
    .line 24182826
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->tryMerge(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v2

    .line 24182830
    if-nez v2, :cond_3

    .line 24182831
    .line 24182832
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182833
    .line 24182834
    iget-wide v4, v1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182835
    .line 24182836
    cmp-long v6, v2, v4

    .line 24182837
    .line 24182838
    if-lez v6, :cond_2

    .line 24182839
    .line 24182840
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->copy()Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182851
    .line 24182852
    iget-wide v4, v1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182853
    .line 24182854
    cmp-long v6, v2, v4

    .line 24182855
    .line 24182856
    if-gez v6, :cond_3

    .line 24182857
    .line 24182858
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->mKSTimeSlices:Ljava/util/LinkedList;

    .line 24182859
    .line 24182860
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v1

    .line 24182864
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->copy()Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    invoke-virtual {v2, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_3
    :goto_0
    monitor-exit v0

    .line 24182872
    return-void

    .line 24182873
    :catchall_0
    move-exception p1

    .line 24182874
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182875
    throw p1
.end method
