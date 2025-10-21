.class public Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;
    }
.end annotation


# static fields
.field public static mVodPlayStatManager:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;


# instance fields
.field public mLaunchPlayCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mLock:Ljava/lang/Object;

.field public mPlayStatMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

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
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLock:Ljava/lang/Object;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLaunchPlayCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327708
    .line 327709
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327710
    .line 327711
    const/16 v2, 0x64

    .line 327712
    .line 327713
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 327717
    .line 327718
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLaunchPlayCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327719
    .line 327720
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mVodPlayStatManager:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327703
    .line 327704
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mVodPlayStatManager:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327708
    .line 327709
    :cond_1
    sget-object v1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mVodPlayStatManager:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0

    .line 327715
    throw v1
.end method


# virtual methods
.method public addWithKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    return-object v1

    .line 17563671
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    const-string v0, "KSVodPlayStatManager"

    .line 17563676
    .line 17563677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v3, "size:"

    .line 17563683
    .line 17563684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17563688
    .line 17563689
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v3, ", add key:"

    .line 17563697
    .line 17563698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLock:Ljava/lang/Object;

    .line 17563712
    .line 17563713
    monitor-enter v0

    .line 17563714
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17563715
    .line 17563716
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    const/16 v3, 0x64

    .line 17563721
    .line 17563722
    if-lt v2, v3, :cond_4

    .line 17563723
    .line 17563724
    const/4 v2, 0x0

    .line 17563725
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17563726
    .line 17563727
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v4

    .line 17563739
    if-eqz v4, :cond_4

    .line 17563740
    .line 17563741
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 17563745
    .line 17563746
    .line 17563747
    add-int/lit8 v2, v2, 0x1

    .line 17563748
    .line 17563749
    const/16 v4, 0x14

    .line 17563750
    .line 17563751
    if-lt v2, v4, :cond_3

    .line 17563752
    .line 17563753
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17563754
    .line 17563755
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-eqz v2, :cond_5

    .line 17563760
    .line 17563761
    monitor-exit v0

    .line 17563762
    return-object p1

    .line 17563763
    :cond_5
    new-instance v2, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;

    .line 17563764
    .line 17563765
    invoke-direct {v2, p0, v1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;-><init>(Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$1;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v1

    .line 17563772
    if-eqz v1, :cond_6

    .line 17563773
    .line 17563774
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v1

    .line 17563778
    iput-boolean v1, v2, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->isFullyCached:Z

    .line 17563779
    .line 17563780
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17563781
    .line 17563782
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    monitor-exit v0

    .line 17563786
    return-object p1

    .line 17563787
    :catchall_0
    move-exception p1

    .line 17563788
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563789
    throw p1
.end method

.method public clearCacheStatus()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLock:Ljava/lang/Object;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 327695
    .line 327696
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v2

    .line 327708
    if-eqz v2, :cond_1

    .line 327709
    .line 327710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    check-cast v2, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;

    .line 327715
    .line 327716
    const/4 v3, 0x0

    .line 327717
    iput-boolean v3, v2, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->isFullyCached:Z

    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    monitor-exit v0

    .line 327721
    return-void

    .line 327722
    :catchall_0
    move-exception v1

    .line 327723
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327724
    throw v1
.end method

.method public getCacheStatus(Ljava/lang/String;)Z
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 24117249
    .line 24117250
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->isFullyCached(Ljava/lang/String;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    move-result p1

    .line 24117271
    return p1
.end method

.method public getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLaunchPlayCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayPositionWithKey(Ljava/lang/String;)J
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const-wide/16 v1, 0x0

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    return-wide v1

    .line 17367068
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLock:Ljava/lang/Object;

    .line 17367069
    .line 17367070
    monitor-enter v0

    .line 17367071
    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17367072
    .line 17367073
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v3

    .line 17367077
    if-nez v3, :cond_2

    .line 17367078
    .line 17367079
    monitor-exit v0

    .line 17367080
    return-wide v1

    .line 17367081
    :cond_2
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 17367082
    .line 17367083
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    check-cast p1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    iget-wide v1, p1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->playPosition:J

    .line 17367092
    .line 17367093
    monitor-exit v0

    .line 17367094
    return-wide v1

    .line 17367095
    :cond_3
    monitor-exit v0

    .line 17367096
    return-wide v1

    .line 17367097
    :catchall_0
    move-exception p1

    .line 17367098
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367099
    throw p1
.end method

.method public final isFullyCached(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isSoLoadCompleted()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-nez v0, :cond_1

    .line 25034776
    .line 25034777
    const/4 p1, 0x0

    .line 25034778
    return p1

    .line 25034779
    :cond_1
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    return p1
.end method

.method public updatePlayPositionWithKey(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-nez v0, :cond_4

    .line 34078739
    .line 34078740
    const-wide/16 v0, 0x0

    .line 34078741
    .line 34078742
    cmp-long v2, p2, v0

    .line 34078743
    .line 34078744
    if-gez v2, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mLock:Ljava/lang/Object;

    .line 34078748
    .line 34078749
    monitor-enter v0

    .line 34078750
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 34078751
    .line 34078752
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-nez v1, :cond_2

    .line 34078757
    .line 34078758
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->addWithKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->mPlayStatMap:Ljava/util/Map;

    .line 34078762
    .line 34078763
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    check-cast p1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;

    .line 34078768
    .line 34078769
    if-eqz p1, :cond_3

    .line 34078770
    .line 34078771
    iput-wide p2, p1, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->playPosition:J

    .line 34078772
    .line 34078773
    :cond_3
    monitor-exit v0

    .line 34078774
    return-void

    .line 34078775
    :catchall_0
    move-exception p1

    .line 34078776
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078777
    throw p1

    .line 34078778
    :cond_4
    :goto_0
    return-void
.end method
