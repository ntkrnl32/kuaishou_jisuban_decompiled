.class public Lzfb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzfb/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/WeakHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lzfb/e;->a:Ljava/util/WeakHashMap;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 196621
    .line 196622
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50593792
    sget-object v0, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50593793
    .line 50593794
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object v1

    .line 50593798
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50593799
    .line 50593800
    .line 50593801
    :try_start_0
    sget-object v1, Lzfb/e;->a:Ljava/util/WeakHashMap;

    .line 50593802
    .line 50593803
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p0

    .line 50593807
    check-cast p0, Ljava/util/Map;

    .line 50593808
    .line 50593809
    if-eqz p0, :cond_2

    .line 50593810
    .line 50593811
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v1

    .line 50593815
    if-nez v1, :cond_1

    .line 50593816
    .line 50593817
    invoke-static {p2}, Lzfb/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593821
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593826
    .line 50593827
    .line 50593828
    return-object p0

    .line 50593829
    :cond_1
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p0

    .line 50593833
    const-class p1, Lzfb/e$a;

    .line 50593834
    .line 50593835
    if-ne p0, p1, :cond_0

    .line 50593836
    .line 50593837
    const/4 p0, 0x0

    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_2
    invoke-static {p2}, Lzfb/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593843
    goto :goto_0

    .line 50593844
    :catchall_0
    move-exception p0

    .line 50593845
    sget-object p1, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50593846
    .line 50593847
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p1

    .line 50593851
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593852
    .line 50593853
    .line 50593854
    throw p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24182784
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24182785
    .line 24182786
    if-ne p0, v0, :cond_0

    .line 24182787
    .line 24182788
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182789
    .line 24182790
    return-object p0

    .line 24182791
    :cond_0
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 24182792
    .line 24182793
    const/4 v1, 0x0

    .line 24182794
    if-ne p0, v0, :cond_1

    .line 24182795
    .line 24182796
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object p0

    .line 24182800
    return-object p0

    .line 24182801
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 24182802
    .line 24182803
    if-ne p0, v0, :cond_2

    .line 24182804
    .line 24182805
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p0

    .line 24182809
    return-object p0

    .line 24182810
    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 24182811
    .line 24182812
    if-ne p0, v0, :cond_3

    .line 24182813
    .line 24182814
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p0

    .line 24182818
    return-object p0

    .line 24182819
    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24182820
    .line 24182821
    if-ne p0, v0, :cond_4

    .line 24182822
    .line 24182823
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p0

    .line 24182827
    return-object p0

    .line 24182828
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24182829
    .line 24182830
    if-ne p0, v0, :cond_5

    .line 24182831
    .line 24182832
    const-wide/16 v0, 0x0

    .line 24182833
    .line 24182834
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p0

    .line 24182838
    return-object p0

    .line 24182839
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 24182840
    .line 24182841
    if-ne p0, v0, :cond_6

    .line 24182842
    .line 24182843
    const/4 p0, 0x0

    .line 24182844
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p0

    .line 24182848
    return-object p0

    .line 24182849
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24182850
    .line 24182851
    if-ne p0, v0, :cond_7

    .line 24182852
    .line 24182853
    const-wide/16 v0, 0x0

    .line 24182854
    .line 24182855
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p0

    .line 24182859
    return-object p0

    .line 24182860
    :cond_7
    const/4 p0, 0x0

    .line 24182861
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 50593792
    sget-object v0, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50593793
    .line 50593794
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object v1

    .line 50593798
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50593799
    .line 50593800
    .line 50593801
    :try_start_0
    sget-object v1, Lzfb/e;->a:Ljava/util/WeakHashMap;

    .line 50593802
    .line 50593803
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v2

    .line 50593807
    check-cast v2, Ljava/util/Map;

    .line 50593808
    .line 50593809
    if-eqz v2, :cond_0

    .line 50593810
    .line 50593811
    invoke-static {p2}, Lzfb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p0

    .line 50593822
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593823
    .line 50593824
    .line 50593825
    return-void

    .line 50593826
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v2

    .line 50593830
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v2

    .line 50593837
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50593838
    .line 50593839
    .line 50593840
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v2

    .line 50593844
    check-cast v2, Ljava/util/Map;

    .line 50593845
    .line 50593846
    if-nez v2, :cond_1

    .line 50593847
    .line 50593848
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593849
    .line 50593850
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    :cond_1
    invoke-static {p2}, Lzfb/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p0

    .line 50593860
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593861
    .line 50593862
    .line 50593863
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object p0

    .line 50593867
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593868
    .line 50593869
    .line 50593870
    return-void

    .line 50593871
    :catchall_0
    move-exception p0

    .line 50593872
    sget-object p1, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50593873
    .line 50593874
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object p1

    .line 50593878
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593879
    .line 50593880
    .line 50593881
    throw p0

    .line 50593882
    :catchall_1
    move-exception p0

    .line 50593883
    sget-object p1, Lzfb/e;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50593884
    .line 50593885
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p1

    .line 50593889
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593890
    .line 50593891
    .line 50593892
    throw p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    const-class p0, Lzfb/e$a;

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method
