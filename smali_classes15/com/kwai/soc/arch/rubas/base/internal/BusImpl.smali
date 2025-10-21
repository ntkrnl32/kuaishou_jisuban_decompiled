.class public final Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lenb/d;
.implements Lenb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$a;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lenb/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/soc/arch/rubas/base/struct/LruMap<",
            "Ljava/lang/String;",
            "Lenb/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->f:Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 327684
    .line 327685
    const-string v1, "10"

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
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 327707
    .line 327708
    new-instance v0, Ljava/lang/Object;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->d:Ljava/lang/Object;

    .line 327714
    .line 327715
    new-instance v0, Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 327716
    .line 327717
    const/16 v1, 0x20

    .line 327718
    .line 327719
    const/high16 v2, 0x3f400000    # 0.75f

    .line 327720
    .line 327721
    const/16 v3, 0x7d0

    .line 327722
    .line 327723
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/soc/arch/rubas/base/struct/LruMap;-><init>(IFI)V

    .line 327724
    .line 327725
    .line 327726
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    xor-int/lit8 v0, v0, 0x1

    .line 327706
    .line 327707
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "event"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public d(Lenb/d$a;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "listener"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17563665
    .line 17563666
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    const/4 v4, 0x0

    .line 17563675
    if-nez v3, :cond_1

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v3

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const/4 v3, 0x0

    .line 17563683
    :goto_0
    const/4 v5, 0x0

    .line 17563684
    :goto_1
    if-ge v5, v3, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17563687
    .line 17563688
    .line 17563689
    add-int/lit8 v5, v5, 0x1

    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17563697
    .line 17563698
    .line 17563699
    :try_start_0
    iget-object v5, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 17563700
    .line 17563701
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v5, "6"

    .line 17563705
    .line 17563706
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563711
    .line 17563712
    const/4 v6, 0x1

    .line 17563713
    if-eq v0, v5, :cond_3

    .line 17563714
    .line 17563715
    check-cast v0, Ljava/lang/Boolean;

    .line 17563716
    .line 17563717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    goto :goto_2

    .line 17563722
    :catchall_0
    move-exception p1

    .line 17563723
    goto :goto_4

    .line 17563724
    :cond_3
    const-string v0, "l"

    .line 17563725
    .line 17563726
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    const-string v0, "com.kwai.soc.arch.rubas.core.internal.core.RuleManagerImpl"

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-eqz p1, :cond_4

    .line 17563744
    .line 17563745
    const/4 p1, 0x1

    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_4
    const/4 p1, 0x0

    .line 17563748
    :goto_2
    if-eqz p1, :cond_5

    .line 17563749
    .line 17563750
    iput-boolean v6, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->b:Z

    .line 17563751
    .line 17563752
    const-string p1, "BusImpl"

    .line 17563753
    .line 17563754
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$subscribeOnEventForever$1$1;->INSTANCE:Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$subscribeOnEventForever$1$1;

    .line 17563755
    .line 17563756
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->a(Ljava/lang/String;Lqfk/a;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p0}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->f()V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563763
    .line 17563764
    :goto_3
    if-ge v4, v3, :cond_6

    .line 17563765
    .line 17563766
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17563767
    .line 17563768
    .line 17563769
    add-int/lit8 v4, v4, 0x1

    .line 17563770
    .line 17563771
    goto :goto_3

    .line 17563772
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17563773
    .line 17563774
    .line 17563775
    return-void

    .line 17563776
    :goto_4
    if-ge v4, v3, :cond_7

    .line 17563777
    .line 17563778
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17563779
    .line 17563780
    .line 17563781
    add-int/lit8 v4, v4, 0x1

    .line 17563782
    .line 17563783
    goto :goto_4

    .line 17563784
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17563785
    .line 17563786
    .line 17563787
    throw p1
.end method

.method public e()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    xor-int/lit8 v0, v0, 0x1

    .line 327706
    .line 327707
    return v0
.end method

.method public f()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->d:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Lcom/kwai/soc/arch/rubas/base/struct/LruMap;->values()Ljava/util/Collection;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    const-string v2, "pendingPool.values"

    .line 720917
    .line 720918
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-eqz v2, :cond_2

    .line 720930
    .line 720931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    check-cast v2, Lenb/h;

    .line 720936
    .line 720937
    iget-object v3, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 720938
    .line 720939
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720944
    .line 720945
    .line 720946
    :try_start_1
    iget-object v4, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 720947
    .line 720948
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v5

    .line 720956
    if-eqz v5, :cond_1

    .line 720957
    .line 720958
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v5

    .line 720962
    check-cast v5, Lenb/d$a;

    .line 720963
    .line 720964
    const-string v6, "e"

    .line 720965
    .line 720966
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-interface {v5, v2}, Lenb/d$a;->onEventPublished(Lenb/h;)V

    .line 720970
    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720974
    .line 720975
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 720976
    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :catchall_0
    move-exception v1

    .line 720980
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 720981
    .line 720982
    .line 720983
    throw v1

    .line 720984
    :cond_2
    iget-object v1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 720987
    .line 720988
    .line 720989
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 720990
    .line 720991
    monitor-exit v0

    .line 720992
    return-void

    .line 720993
    :catchall_1
    move-exception v1

    .line 720994
    monitor-exit v0

    .line 720995
    throw v1
.end method

.method public g(Lenb/d$a;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "listener"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v2

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const/4 v2, 0x0

    .line 17563683
    :goto_0
    const/4 v4, 0x0

    .line 17563684
    :goto_1
    if-ge v4, v2, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17563687
    .line 17563688
    .line 17563689
    add-int/lit8 v4, v4, 0x1

    .line 17563690
    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17563697
    .line 17563698
    .line 17563699
    :try_start_0
    iget-object v4, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 17563700
    .line 17563701
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563702
    .line 17563703
    .line 17563704
    :goto_2
    if-ge v3, v2, :cond_3

    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17563707
    .line 17563708
    .line 17563709
    add-int/lit8 v3, v3, 0x1

    .line 17563710
    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17563713
    .line 17563714
    .line 17563715
    return-void

    .line 17563716
    :catchall_0
    move-exception p1

    .line 17563717
    :goto_3
    if-ge v3, v2, :cond_4

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17563720
    .line 17563721
    .line 17563722
    add-int/lit8 v3, v3, 0x1

    .line 17563723
    .line 17563724
    goto :goto_3

    .line 17563725
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17563726
    .line 17563727
    .line 17563728
    throw p1
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lenb/d$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Lcom/kwai/soc/arch/rubas/base/struct/LruMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/soc/arch/rubas/base/struct/LruMap<",
            "Ljava/lang/String;",
            "Lenb/h;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10

    .line 68550656
    const-class v5, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    .line 68550657
    .line 68550658
    const-string v6, "5"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    sget-object v5, Lknb/a;->a:Lknb/a;

    .line 68550673
    .line 68550674
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550675
    .line 68550676
    .line 68550677
    const-class v6, Lknb/a;

    .line 68550678
    .line 68550679
    const-string v7, "4"

    .line 68550680
    .line 68550681
    move-object v1, p1

    .line 68550682
    move-object v2, p2

    .line 68550683
    move-object v3, p3

    .line 68550684
    move-object v4, p4

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v0

    .line 68550689
    if-eqz v0, :cond_1

    .line 68550690
    .line 68550691
    goto :goto_0

    .line 68550692
    :cond_1
    const-string v0, "event"

    .line 68550693
    .line 68550694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550695
    .line 68550696
    .line 68550697
    :goto_0
    sget-object v1, Lenb/h;->h:Lenb/h$a;

    .line 68550698
    .line 68550699
    const-wide/16 v6, 0x0

    .line 68550700
    .line 68550701
    const/16 v8, 0x10

    .line 68550702
    .line 68550703
    const/4 v9, 0x0

    .line 68550704
    move-object v2, p1

    .line 68550705
    move-object v3, p2

    .line 68550706
    move-object v4, p3

    .line 68550707
    move-object v5, p4

    .line 68550708
    invoke-static/range {v1 .. v9}, Lenb/h$a;->a(Lenb/h$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JILjava/lang/Object;)Lenb/h;

    .line 68550709
    .line 68550710
    .line 68550711
    move-result-object p2

    .line 68550712
    const-string p4, "BusImpl"

    .line 68550713
    .line 68550714
    new-instance v0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$1;

    .line 68550715
    .line 68550716
    invoke-direct {v0, p2}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$1;-><init>(Lenb/h;)V

    .line 68550717
    .line 68550718
    .line 68550719
    invoke-static {p4, v0}, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->a(Ljava/lang/String;Lqfk/a;)V

    .line 68550720
    .line 68550721
    .line 68550722
    iget-boolean p4, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->b:Z

    .line 68550723
    .line 68550724
    if-eqz p4, :cond_3

    .line 68550725
    .line 68550726
    iget-object p1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 68550727
    .line 68550728
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 68550729
    .line 68550730
    .line 68550731
    move-result-object p1

    .line 68550732
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 68550733
    .line 68550734
    .line 68550735
    :try_start_0
    iget-object p3, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c:Ljava/util/ArrayList;

    .line 68550736
    .line 68550737
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object p3

    .line 68550741
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68550742
    .line 68550743
    .line 68550744
    move-result p4

    .line 68550745
    if-eqz p4, :cond_2

    .line 68550746
    .line 68550747
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object p4

    .line 68550751
    check-cast p4, Lenb/d$a;

    .line 68550752
    .line 68550753
    invoke-interface {p4, p2}, Lenb/d$a;->onEventPublished(Lenb/h;)V

    .line 68550754
    .line 68550755
    .line 68550756
    goto :goto_1

    .line 68550757
    :cond_2
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550758
    .line 68550759
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 68550760
    .line 68550761
    .line 68550762
    goto :goto_3

    .line 68550763
    :catchall_0
    move-exception p2

    .line 68550764
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 68550765
    .line 68550766
    .line 68550767
    throw p2

    .line 68550768
    :cond_3
    iget-object p4, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->d:Ljava/lang/Object;

    .line 68550769
    .line 68550770
    monitor-enter p4

    .line 68550771
    :try_start_1
    const-string v0, "BusImpl"

    .line 68550772
    .line 68550773
    new-instance v1, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;

    .line 68550774
    .line 68550775
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;Ljava/lang/String;Lenb/h;Ljava/lang/Object;)V

    .line 68550776
    .line 68550777
    .line 68550778
    invoke-static {v0, v1}, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->a(Ljava/lang/String;Lqfk/a;)V

    .line 68550779
    .line 68550780
    .line 68550781
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->e:Lcom/kwai/soc/arch/rubas/base/struct/LruMap;

    .line 68550782
    .line 68550783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550784
    .line 68550785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550786
    .line 68550787
    .line 68550788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550789
    .line 68550790
    .line 68550791
    const/16 p1, 0x23

    .line 68550792
    .line 68550793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550794
    .line 68550795
    .line 68550796
    if-eqz p3, :cond_4

    .line 68550797
    .line 68550798
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 68550799
    .line 68550800
    .line 68550801
    move-result p1

    .line 68550802
    goto :goto_2

    .line 68550803
    :cond_4
    const/4 p1, 0x0

    .line 68550804
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550805
    .line 68550806
    .line 68550807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550808
    .line 68550809
    .line 68550810
    move-result-object p1

    .line 68550811
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550812
    .line 68550813
    .line 68550814
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68550815
    .line 68550816
    monitor-exit p4

    .line 68550817
    :goto_3
    return-void

    .line 68550818
    :catchall_1
    move-exception p1

    .line 68550819
    monitor-exit p4

    .line 68550820
    throw p1
.end method
