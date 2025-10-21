.class public final Lio/netty/util/Recycler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/Recycler$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/Recycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/netty/util/Recycler$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lio/netty/util/Recycler$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler$f<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$f<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    iget-object v0, p0, Lio/netty/util/Recycler$d;->d:Ljava/lang/Object;

    .line 17825793
    .line 17825794
    if-ne p1, v0, :cond_6

    .line 17825795
    .line 17825796
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object p1

    .line 17825800
    iget-object v0, p0, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17825801
    .line 17825802
    iget-object v1, v0, Lio/netty/util/Recycler$f;->b:Ljava/lang/Thread;

    .line 17825803
    .line 17825804
    if-ne p1, v1, :cond_3

    .line 17825805
    .line 17825806
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825807
    .line 17825808
    .line 17825809
    iget p1, p0, Lio/netty/util/Recycler$d;->b:I

    .line 17825810
    .line 17825811
    iget v1, p0, Lio/netty/util/Recycler$d;->a:I

    .line 17825812
    .line 17825813
    or-int/2addr p1, v1

    .line 17825814
    if-nez p1, :cond_2

    .line 17825815
    .line 17825816
    sget p1, Lio/netty/util/Recycler;->f:I

    .line 17825817
    .line 17825818
    iput p1, p0, Lio/netty/util/Recycler$d;->a:I

    .line 17825819
    .line 17825820
    iput p1, p0, Lio/netty/util/Recycler$d;->b:I

    .line 17825821
    .line 17825822
    iget p1, v0, Lio/netty/util/Recycler$f;->e:I

    .line 17825823
    .line 17825824
    iget v1, v0, Lio/netty/util/Recycler$f;->d:I

    .line 17825825
    .line 17825826
    if-lt p1, v1, :cond_0

    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_0
    iget-object v2, v0, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825830
    .line 17825831
    array-length v3, v2

    .line 17825832
    if-ne p1, v3, :cond_1

    .line 17825833
    .line 17825834
    shl-int/lit8 v3, p1, 0x1

    .line 17825835
    .line 17825836
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v1

    .line 17825844
    check-cast v1, [Lio/netty/util/Recycler$d;

    .line 17825845
    .line 17825846
    iput-object v1, v0, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825847
    .line 17825848
    :cond_1
    iget-object v1, v0, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 17825849
    .line 17825850
    aput-object p0, v1, p1

    .line 17825851
    .line 17825852
    add-int/lit8 p1, p1, 0x1

    .line 17825853
    .line 17825854
    iput p1, v0, Lio/netty/util/Recycler$f;->e:I

    .line 17825855
    .line 17825856
    :goto_0
    return-void

    .line 17825857
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825858
    .line 17825859
    const-string v0, "recycled already"

    .line 17825860
    .line 17825861
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825862
    .line 17825863
    .line 17825864
    throw p1

    .line 17825865
    :cond_3
    sget-object v0, Lio/netty/util/Recycler;->i:Lio/netty/util/concurrent/e;

    .line 17825866
    .line 17825867
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v0

    .line 17825871
    check-cast v0, Ljava/util/Map;

    .line 17825872
    .line 17825873
    iget-object v1, p0, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17825874
    .line 17825875
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    check-cast v1, Lio/netty/util/Recycler$WeakOrderQueue;

    .line 17825880
    .line 17825881
    if-nez v1, :cond_4

    .line 17825882
    .line 17825883
    iget-object v1, p0, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17825884
    .line 17825885
    new-instance v2, Lio/netty/util/Recycler$WeakOrderQueue;

    .line 17825886
    .line 17825887
    invoke-direct {v2, v1, p1}, Lio/netty/util/Recycler$WeakOrderQueue;-><init>(Lio/netty/util/Recycler$f;Ljava/lang/Thread;)V

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825891
    .line 17825892
    .line 17825893
    move-object v1, v2

    .line 17825894
    :cond_4
    iget p1, v1, Lio/netty/util/Recycler$WeakOrderQueue;->e:I

    .line 17825895
    .line 17825896
    iput p1, p0, Lio/netty/util/Recycler$d;->a:I

    .line 17825897
    .line 17825898
    iget-object p1, v1, Lio/netty/util/Recycler$WeakOrderQueue;->b:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825899
    .line 17825900
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17825901
    .line 17825902
    .line 17825903
    move-result v0

    .line 17825904
    const/4 v2, 0x0

    .line 17825905
    const/16 v3, 0x10

    .line 17825906
    .line 17825907
    if-ne v0, v3, :cond_5

    .line 17825908
    .line 17825909
    new-instance v0, Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825910
    .line 17825911
    invoke-direct {v0, v2}, Lio/netty/util/Recycler$WeakOrderQueue$Link;-><init>(Lio/netty/util/Recycler$a;)V

    .line 17825912
    .line 17825913
    .line 17825914
    iput-object v0, p1, Lio/netty/util/Recycler$WeakOrderQueue$Link;->next:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825915
    .line 17825916
    iput-object v0, v1, Lio/netty/util/Recycler$WeakOrderQueue;->b:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 17825917
    .line 17825918
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17825919
    .line 17825920
    .line 17825921
    move-result p1

    .line 17825922
    move-object v4, v0

    .line 17825923
    move v0, p1

    .line 17825924
    move-object p1, v4

    .line 17825925
    :cond_5
    iget-object v1, p1, Lio/netty/util/Recycler$WeakOrderQueue$Link;->elements:[Lio/netty/util/Recycler$d;

    .line 17825926
    .line 17825927
    aput-object p0, v1, v0

    .line 17825928
    .line 17825929
    iput-object v2, p0, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 17825930
    .line 17825931
    add-int/lit8 v0, v0, 0x1

    .line 17825932
    .line 17825933
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 17825934
    .line 17825935
    .line 17825936
    return-void

    .line 17825937
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17825938
    .line 17825939
    const-string v0, "object does not belong to handle"

    .line 17825940
    .line 17825941
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825942
    .line 17825943
    .line 17825944
    throw p1
.end method
