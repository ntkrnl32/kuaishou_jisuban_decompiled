.class public final Lio/netty/util/Recycler$WeakOrderQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/Recycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakOrderQueue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/Recycler$WeakOrderQueue$Link;
    }
.end annotation


# instance fields
.field public a:Lio/netty/util/Recycler$WeakOrderQueue$Link;

.field public b:Lio/netty/util/Recycler$WeakOrderQueue$Link;

.field public c:Lio/netty/util/Recycler$WeakOrderQueue;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler$f;Ljava/lang/Thread;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$f<",
            "*>;",
            "Ljava/lang/Thread;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lio/netty/util/Recycler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    iput v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->e:I

    .line 33751050
    .line 33751051
    new-instance v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-direct {v0, v1}, Lio/netty/util/Recycler$WeakOrderQueue$Link;-><init>(Lio/netty/util/Recycler$a;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->b:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 33751058
    .line 33751059
    iput-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->a:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 33751060
    .line 33751061
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751064
    .line 33751065
    .line 33751066
    iput-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->d:Ljava/lang/ref/WeakReference;

    .line 33751067
    .line 33751068
    monitor-enter p1

    .line 33751069
    :try_start_0
    iget-object p2, p1, Lio/netty/util/Recycler$f;->f:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 33751070
    .line 33751071
    iput-object p2, p0, Lio/netty/util/Recycler$WeakOrderQueue;->c:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 33751072
    .line 33751073
    iput-object p0, p1, Lio/netty/util/Recycler$f;->f:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 33751074
    .line 33751075
    monitor-exit p1

    .line 33751076
    return-void

    .line 33751077
    :catchall_0
    move-exception p2

    .line 33751078
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751079
    throw p2
.end method


# virtual methods
.method public a(Lio/netty/util/Recycler$f;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$f<",
            "*>;)Z"
        }
    .end annotation

    .line 17825792
    iget-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->a:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    if-nez v0, :cond_0

    .line 17825796
    .line 17825797
    return v1

    .line 17825798
    :cond_0
    iget v2, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->readIndex:I

    .line 17825799
    .line 17825800
    const/16 v3, 0x10

    .line 17825801
    .line 17825802
    if-ne v2, v3, :cond_2

    .line 17825803
    .line 17825804
    iget-object v0, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->next:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825805
    .line 17825806
    if-nez v0, :cond_1

    .line 17825807
    .line 17825808
    return v1

    .line 17825809
    :cond_1
    iput-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue;->a:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825810
    .line 17825811
    :cond_2
    iget v2, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->readIndex:I

    .line 17825812
    .line 17825813
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v4

    .line 17825817
    sub-int v5, v4, v2

    .line 17825818
    .line 17825819
    if-nez v5, :cond_3

    .line 17825820
    .line 17825821
    return v1

    .line 17825822
    :cond_3
    iget v6, p1, Lio/netty/util/Recycler$f;->e:I

    .line 17825823
    .line 17825824
    add-int/2addr v5, v6

    .line 17825825
    iget-object v7, p1, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825826
    .line 17825827
    array-length v8, v7

    .line 17825828
    const/4 v9, 0x1

    .line 17825829
    if-le v5, v8, :cond_7

    .line 17825830
    .line 17825831
    array-length v7, v7

    .line 17825832
    iget v8, p1, Lio/netty/util/Recycler$f;->d:I

    .line 17825833
    .line 17825834
    :cond_4
    shl-int/2addr v7, v9

    .line 17825835
    if-ge v7, v5, :cond_5

    .line 17825836
    .line 17825837
    if-lt v7, v8, :cond_4

    .line 17825838
    .line 17825839
    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v5

    .line 17825843
    iget-object v7, p1, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825844
    .line 17825845
    array-length v8, v7

    .line 17825846
    if-eq v5, v8, :cond_6

    .line 17825847
    .line 17825848
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v7

    .line 17825852
    check-cast v7, [Lio/netty/util/Recycler$d;

    .line 17825853
    .line 17825854
    iput-object v7, p1, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825855
    .line 17825856
    :cond_6
    add-int/2addr v5, v2

    .line 17825857
    sub-int/2addr v5, v6

    .line 17825858
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v4

    .line 17825862
    :cond_7
    if-eq v2, v4, :cond_c

    .line 17825863
    .line 17825864
    iget-object v1, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->elements:[Lio/netty/util/Recycler$d;

    .line 17825865
    .line 17825866
    iget-object v5, p1, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825867
    .line 17825868
    :goto_0
    if-ge v2, v4, :cond_a

    .line 17825869
    .line 17825870
    aget-object v7, v1, v2

    .line 17825871
    .line 17825872
    iget v8, v7, Lio/netty/util/Recycler$d;->b:I

    .line 17825873
    .line 17825874
    if-nez v8, :cond_8

    .line 17825875
    .line 17825876
    iget v8, v7, Lio/netty/util/Recycler$d;->a:I

    .line 17825877
    .line 17825878
    iput v8, v7, Lio/netty/util/Recycler$d;->b:I

    .line 17825879
    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_8
    iget v10, v7, Lio/netty/util/Recycler$d;->a:I

    .line 17825882
    .line 17825883
    if-ne v8, v10, :cond_9

    .line 17825884
    .line 17825885
    :goto_1
    iput-object p1, v7, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17825886
    .line 17825887
    add-int/lit8 v8, v6, 0x1

    .line 17825888
    .line 17825889
    aput-object v7, v5, v6

    .line 17825890
    .line 17825891
    const/4 v6, 0x0

    .line 17825892
    aput-object v6, v1, v2

    .line 17825893
    .line 17825894
    add-int/lit8 v2, v2, 0x1

    .line 17825895
    .line 17825896
    move v6, v8

    .line 17825897
    goto :goto_0

    .line 17825898
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825899
    .line 17825900
    const-string v0, "recycled already"

    .line 17825901
    .line 17825902
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    throw p1

    .line 17825906
    :cond_a
    iput v6, p1, Lio/netty/util/Recycler$f;->e:I

    .line 17825907
    .line 17825908
    if-ne v4, v3, :cond_b

    .line 17825909
    .line 17825910
    iget-object p1, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->next:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825911
    .line 17825912
    if-eqz p1, :cond_b

    .line 17825913
    .line 17825914
    iput-object p1, p0, Lio/netty/util/Recycler$WeakOrderQueue;->a:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825915
    .line 17825916
    :cond_b
    iput v4, v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->readIndex:I

    .line 17825917
    .line 17825918
    return v9

    .line 17825919
    :cond_c
    return v1
.end method
