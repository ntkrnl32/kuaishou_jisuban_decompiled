.class public abstract Lnxc/e4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/e4$a;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static s:Z


# instance fields
.field public a:I

.field public b:J

.field public volatile c:J

.field public volatile d:J

.field public e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnxc/i4;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnxc/k4;",
            "Lnxc/e4$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnxc/k4;",
            "Lnxc/e4$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lnxc/n4;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:I

.field public n:Lnxc/g4;

.field public o:Lcom/xiaomi/push/service/XMPushService;

.field public p:J

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lnxc/e4;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    sput-boolean v1, Lnxc/e4;->s:Z

    .line 262153
    .line 262154
    :try_start_0
    const-string v0, "smack.debugEnabled"

    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput-boolean v0, Lnxc/e4;->s:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    sget v0, Lnxc/l4;->a:I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 v0, 0x0

    .line 34340868
    iput v0, p0, Lnxc/e4;->a:I

    .line 34340869
    .line 34340870
    const-wide/16 v0, -0x1

    .line 34340871
    .line 34340872
    iput-wide v0, p0, Lnxc/e4;->b:J

    .line 34340873
    .line 34340874
    const-wide/16 v0, 0x0

    .line 34340875
    .line 34340876
    iput-wide v0, p0, Lnxc/e4;->c:J

    .line 34340877
    .line 34340878
    iput-wide v0, p0, Lnxc/e4;->d:J

    .line 34340879
    .line 34340880
    new-instance v2, Ljava/util/LinkedList;

    .line 34340881
    .line 34340882
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    iput-object v2, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 34340886
    .line 34340887
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340888
    .line 34340889
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    iput-object v2, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 34340893
    .line 34340894
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340895
    .line 34340896
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    iput-object v2, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 34340900
    .line 34340901
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340902
    .line 34340903
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    iput-object v2, p0, Lnxc/e4;->h:Ljava/util/Map;

    .line 34340907
    .line 34340908
    const/4 v2, 0x0

    .line 34340909
    iput-object v2, p0, Lnxc/e4;->i:Lnxc/n4;

    .line 34340910
    .line 34340911
    const-string v2, ""

    .line 34340912
    .line 34340913
    iput-object v2, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 34340914
    .line 34340915
    iput-object v2, p0, Lnxc/e4;->k:Ljava/lang/String;

    .line 34340916
    .line 34340917
    const/4 v2, 0x2

    .line 34340918
    iput v2, p0, Lnxc/e4;->l:I

    .line 34340919
    .line 34340920
    sget-object v2, Lnxc/e4;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340921
    .line 34340922
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34340923
    .line 34340924
    .line 34340925
    move-result v2

    .line 34340926
    iput v2, p0, Lnxc/e4;->m:I

    .line 34340927
    .line 34340928
    iput-wide v0, p0, Lnxc/e4;->p:J

    .line 34340929
    .line 34340930
    iput-wide v0, p0, Lnxc/e4;->q:J

    .line 34340931
    .line 34340932
    iput-object p2, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 34340933
    .line 34340934
    iput-object p1, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 34340935
    .line 34340936
    invoke-virtual {p0}, Lnxc/e4;->u()V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public B()Z
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/e4;->l:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public declared-synchronized C()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262146
    .line 262147
    .line 262148
    move-result-wide v0

    .line 262149
    iput-wide v0, p0, Lnxc/e4;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    monitor-exit p0

    .line 262152
    return-void

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    monitor-exit p0

    .line 262155
    throw v0
.end method

.method public D()Z
    .locals 2

    .line 131072
    iget v0, p0, Lnxc/e4;->l:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method

.method public E()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method

.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/e4;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/e4;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/g4;->j()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "connected"

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "connecting"

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "disconnected"

    return-object p1

    :cond_2
    const-string p1, "unknown"

    return-object p1
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnxc/k4;",
            "Lnxc/e4$a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f()Lnxc/g4;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(I)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    const/4 v1, 0x1

    .line 16842756
    if-ne p1, v1, :cond_0

    .line 16842757
    .line 16842758
    :try_start_0
    iget-object p1, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 16842761
    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :cond_0
    iget-object v1, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 16842765
    .line 16842766
    new-instance v2, Landroid/util/Pair;

    .line 16842767
    .line 16842768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v3

    .line 16842776
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v3

    .line 16842780
    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object p1, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    const/4 v1, 0x6

    .line 16842793
    if-le p1, v1, :cond_1

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lnxc/e4;->e:Ljava/util/LinkedList;

    .line 16842796
    .line 16842797
    const/4 v1, 0x0

    .line 16842798
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16842802
    return-void

    .line 16842803
    :catchall_0
    move-exception p1

    .line 16842804
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842805
    throw p1
.end method

.method public h(IILjava/lang/Exception;)V
    .locals 5

    .line 51445760
    iget v0, p0, Lnxc/e4;->l:I

    .line 51445761
    .line 51445762
    const/4 v1, 0x2

    .line 51445763
    const/4 v2, 0x1

    .line 51445764
    if-eq p1, v0, :cond_0

    .line 51445765
    .line 51445766
    const/4 v3, 0x3

    .line 51445767
    new-array v3, v3, [Ljava/lang/Object;

    .line 51445768
    .line 51445769
    const/4 v4, 0x0

    .line 51445770
    invoke-virtual {p0, v0}, Lnxc/e4;->d(I)Ljava/lang/String;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v0

    .line 51445774
    aput-object v0, v3, v4

    .line 51445775
    .line 51445776
    invoke-virtual {p0, p1}, Lnxc/e4;->d(I)Ljava/lang/String;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v0

    .line 51445780
    aput-object v0, v3, v2

    .line 51445781
    .line 51445782
    invoke-static {p2}, Lpxc/i;->a(I)Ljava/lang/String;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    aput-object v0, v3, v1

    .line 51445787
    .line 51445788
    const-string v0, "update the connection status. %1$s -> %2$s : %3$s "

    .line 51445789
    .line 51445790
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    :cond_0
    iget-object v0, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 51445798
    .line 51445799
    invoke-static {v0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v0

    .line 51445803
    if-eqz v0, :cond_1

    .line 51445804
    .line 51445805
    invoke-virtual {p0, p1}, Lnxc/e4;->g(I)V

    .line 51445806
    .line 51445807
    .line 51445808
    :cond_1
    const/16 v0, 0xa

    .line 51445809
    .line 51445810
    if-ne p1, v2, :cond_3

    .line 51445811
    .line 51445812
    iget-object p2, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 51445813
    .line 51445814
    invoke-virtual {p2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 51445815
    .line 51445816
    .line 51445817
    iget p2, p0, Lnxc/e4;->l:I

    .line 51445818
    .line 51445819
    if-eqz p2, :cond_2

    .line 51445820
    .line 51445821
    const-string p2, "try set connected while not connecting."

    .line 51445822
    .line 51445823
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445824
    .line 51445825
    .line 51445826
    :cond_2
    iput p1, p0, Lnxc/e4;->l:I

    .line 51445827
    .line 51445828
    iget-object p1, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 51445829
    .line 51445830
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p1

    .line 51445834
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p2

    .line 51445838
    if-eqz p2, :cond_9

    .line 51445839
    .line 51445840
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p2

    .line 51445844
    check-cast p2, Lnxc/i4;

    .line 51445845
    .line 51445846
    invoke-interface {p2, p0}, Lnxc/i4;->b(Lnxc/e4;)V

    .line 51445847
    .line 51445848
    .line 51445849
    goto :goto_0

    .line 51445850
    :cond_3
    if-nez p1, :cond_5

    .line 51445851
    .line 51445852
    iget p2, p0, Lnxc/e4;->l:I

    .line 51445853
    .line 51445854
    if-eq p2, v1, :cond_4

    .line 51445855
    .line 51445856
    const-string p2, "try set connecting while not disconnected."

    .line 51445857
    .line 51445858
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    :cond_4
    iput p1, p0, Lnxc/e4;->l:I

    .line 51445862
    .line 51445863
    iget-object p1, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 51445864
    .line 51445865
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p1

    .line 51445869
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445870
    .line 51445871
    .line 51445872
    move-result p2

    .line 51445873
    if-eqz p2, :cond_9

    .line 51445874
    .line 51445875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    check-cast p2, Lnxc/i4;

    .line 51445880
    .line 51445881
    invoke-interface {p2, p0}, Lnxc/i4;->a(Lnxc/e4;)V

    .line 51445882
    .line 51445883
    .line 51445884
    goto :goto_1

    .line 51445885
    :cond_5
    if-ne p1, v1, :cond_9

    .line 51445886
    .line 51445887
    iget-object v1, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 51445888
    .line 51445889
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 51445890
    .line 51445891
    .line 51445892
    iget v0, p0, Lnxc/e4;->l:I

    .line 51445893
    .line 51445894
    if-nez v0, :cond_7

    .line 51445895
    .line 51445896
    iget-object p2, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 51445897
    .line 51445898
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p2

    .line 51445902
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result v0

    .line 51445906
    if-eqz v0, :cond_8

    .line 51445907
    .line 51445908
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object v0

    .line 51445912
    check-cast v0, Lnxc/i4;

    .line 51445913
    .line 51445914
    if-nez p3, :cond_6

    .line 51445915
    .line 51445916
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 51445917
    .line 51445918
    const-string v2, "disconnect while connecting"

    .line 51445919
    .line 51445920
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 51445921
    .line 51445922
    .line 51445923
    goto :goto_3

    .line 51445924
    :cond_6
    move-object v1, p3

    .line 51445925
    :goto_3
    invoke-interface {v0, p0, v1}, Lnxc/i4;->a(Lnxc/e4;Ljava/lang/Exception;)V

    .line 51445926
    .line 51445927
    .line 51445928
    goto :goto_2

    .line 51445929
    :cond_7
    if-ne v0, v2, :cond_8

    .line 51445930
    .line 51445931
    iget-object v0, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 51445932
    .line 51445933
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object v0

    .line 51445937
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445938
    .line 51445939
    .line 51445940
    move-result v1

    .line 51445941
    if-eqz v1, :cond_8

    .line 51445942
    .line 51445943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445944
    .line 51445945
    .line 51445946
    move-result-object v1

    .line 51445947
    check-cast v1, Lnxc/i4;

    .line 51445948
    .line 51445949
    invoke-interface {v1, p0, p2, p3}, Lnxc/i4;->a(Lnxc/e4;ILjava/lang/Exception;)V

    .line 51445950
    .line 51445951
    .line 51445952
    goto :goto_4

    .line 51445953
    :cond_8
    iput p1, p0, Lnxc/e4;->l:I

    .line 51445954
    .line 51445955
    :cond_9
    return-void
.end method

.method public abstract i(Lcom/xiaomi/push/service/am$b;)V
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget v0, p0, Lnxc/e4;->l:I

    .line 16842754
    .line 16842755
    if-nez v0, :cond_0

    .line 16842756
    .line 16842757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842758
    .line 16842759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    const-string v1, "setChallenge hash = "

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {p1}, Lnxc/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    const/16 v2, 0x8

    .line 16842772
    .line 16842773
    const/4 v3, 0x0

    .line 16842774
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object p1, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 16842789
    .line 16842790
    const/4 p1, 0x1

    .line 16842791
    const/4 v0, 0x0

    .line 16842792
    invoke-virtual {p0, p1, v3, v0}, Lnxc/e4;->h(IILjava/lang/Exception;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_0
    const-string p1, "ignore setChallenge because connection was disconnected"

    .line 16842797
    .line 16842798
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    monitor-exit p0

    .line 16842802
    return-void

    .line 16842803
    :catchall_0
    move-exception p1

    .line 16842804
    monitor-exit p0

    .line 16842805
    throw p1
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public l(Lnxc/i4;)V
    .locals 1

    .line 22413312
    if-nez p1, :cond_0

    .line 22413313
    .line 22413314
    return-void

    .line 22413315
    :cond_0
    iget-object v0, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 22413316
    .line 22413317
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22413318
    .line 22413319
    .line 22413320
    move-result v0

    .line 22413321
    if-nez v0, :cond_1

    .line 22413322
    .line 22413323
    iget-object v0, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    :cond_1
    return-void
.end method

.method public m(Lnxc/k4;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public n(Lnxc/k4;Lnxc/o4;)V
    .locals 1

    .line 33751040
    const-string v0, "Packet listener is null."

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lnxc/e4$a;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p2}, Lnxc/e4$a;-><init>(Lnxc/k4;Lnxc/o4;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p2, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public abstract o(Lnxc/r4;)V
.end method

.method public abstract p([Lnxc/v3;)V
.end method

.method public q()Z
    .locals 0

    instance-of p0, p0, Lnxc/c4;

    return p0
.end method

.method public declared-synchronized r(J)Z
    .locals 3

    .line 22413312
    monitor-enter p0

    .line 22413313
    :try_start_0
    iget-wide v0, p0, Lnxc/e4;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413314
    .line 22413315
    cmp-long v2, v0, p1

    .line 22413316
    .line 22413317
    if-ltz v2, :cond_0

    .line 22413318
    .line 22413319
    const/4 p1, 0x1

    .line 22413320
    goto :goto_0

    .line 22413321
    :cond_0
    const/4 p1, 0x0

    .line 22413322
    :goto_0
    monitor-exit p0

    .line 22413323
    return p1

    .line 22413324
    :catchall_0
    move-exception p1

    .line 22413325
    monitor-exit p0

    .line 22413326
    throw p1
.end method

.method public s()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/e4;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/g4;->h()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public u()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lnxc/e4;->n:Lnxc/g4;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnxc/g4;->f()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/e4;->i:Lnxc/n4;

    .line 262153
    .line 262154
    if-nez v0, :cond_2

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    :try_start_0
    const-string v1, "smack.debuggerClass"

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-object v1, v0

    .line 262165
    :goto_0
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262171
    goto :goto_1

    .line 262172
    :catch_0
    move-exception v1

    .line 262173
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    new-instance v0, Lnxc/d4;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Lnxc/d4;-><init>(Lnxc/e4;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lnxc/e4;->i:Lnxc/n4;

    .line 262184
    .line 262185
    goto :goto_2

    .line 262186
    :cond_1
    const/4 v1, 0x3

    .line 262187
    :try_start_2
    new-array v1, v1, [Ljava/lang/Class;

    .line 262188
    .line 262189
    const-class v2, Lnxc/e4;

    .line 262190
    .line 262191
    const/4 v3, 0x0

    .line 262192
    aput-object v2, v1, v3

    .line 262193
    .line 262194
    const-class v2, Ljava/io/Writer;

    .line 262195
    .line 262196
    const/4 v4, 0x1

    .line 262197
    aput-object v2, v1, v4

    .line 262198
    .line 262199
    const/4 v2, 0x2

    .line 262200
    const-class v5, Ljava/io/Reader;

    .line 262201
    .line 262202
    aput-object v5, v1, v2

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    new-array v1, v4, [Ljava/lang/Object;

    .line 262209
    .line 262210
    aput-object p0, v1, v3

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    check-cast v0, Lnxc/n4;

    .line 262217
    .line 262218
    iput-object v0, p0, Lnxc/e4;->i:Lnxc/n4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 262219
    .line 262220
    goto :goto_2

    .line 262221
    :catch_1
    move-exception v0

    .line 262222
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262223
    .line 262224
    const-string v2, "Can\'t initialize the configured debugger!"

    .line 262225
    .line 262226
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262227
    .line 262228
    .line 262229
    throw v1

    .line 262230
    :cond_2
    :goto_2
    return-void
.end method

.method public abstract v(ILjava/lang/Exception;)V
.end method

.method public abstract w(Lnxc/v3;)V
.end method

.method public x(Lnxc/i4;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/e4;->f:Ljava/util/Collection;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public y(Lnxc/k4;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/e4;->h:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public z(Lnxc/k4;Lnxc/o4;)V
    .locals 1

    .line 33751040
    const-string v0, "Packet listener is null."

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lnxc/e4$a;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p2}, Lnxc/e4$a;-><init>(Lnxc/k4;Lnxc/o4;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p2, p0, Lnxc/e4;->h:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
