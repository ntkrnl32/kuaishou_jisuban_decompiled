.class public abstract Lndk/c;
.super Lio/netty/buffer/a;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lndk/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lndk/c;

    .line 327681
    .line 327682
    const-string v1, "refCnt"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    const-class v0, Lndk/c;

    .line 327691
    .line 327692
    const-string v1, "k"

    .line 327693
    .line 327694
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    :cond_0
    sput-object v0, Lndk/c;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/buffer/a;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x1

    .line 17039364
    iput p1, p0, Lndk/c;->k:I

    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/c;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public B7()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public abstract J8()V
.end method

.method public final K8(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lndk/c;->k:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public X6()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lndk/c;->k:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_2

    .line 327684
    .line 327685
    const v2, 0x7fffffff

    .line 327686
    .line 327687
    .line 327688
    if-eq v0, v2, :cond_1

    .line 327689
    .line 327690
    sget-object v1, Lndk/c;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327691
    .line 327692
    add-int/lit8 v2, v0, 0x1

    .line 327693
    .line 327694
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    return-object p0

    .line 327701
    :cond_1
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 327702
    .line 327703
    invoke-direct {v0, v2, v1}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 327704
    .line 327705
    .line 327706
    throw v0

    .line 327707
    :cond_2
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 327708
    .line 327709
    const/4 v2, 0x0

    .line 327710
    invoke-direct {v0, v2, v1}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 327711
    .line 327712
    .line 327713
    throw v0
.end method

.method public Y6(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    if-lez p1, :cond_3

    .line 17235969
    .line 17235970
    :cond_0
    iget v0, p0, Lndk/c;->k:I

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    const v1, 0x7fffffff

    .line 17235975
    .line 17235976
    .line 17235977
    sub-int/2addr v1, p1

    .line 17235978
    if-gt v0, v1, :cond_1

    .line 17235979
    .line 17235980
    sget-object v1, Lndk/c;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235981
    .line 17235982
    add-int v2, v0, p1

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_0

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    new-instance v1, Lio/netty/util/IllegalReferenceCountException;

    .line 17235992
    .line 17235993
    invoke-direct {v1, v0, p1}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 17235994
    .line 17235995
    .line 17235996
    throw v1

    .line 17235997
    :cond_2
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-direct {v0, v1, p1}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw v0

    .line 17236004
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236005
    .line 17236006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, "increment: "

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string p1, " (expected: > 0)"

    .line 17236020
    .line 17236021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    throw v0
.end method

.method public release()Z
    .locals 4

    .line 327680
    :cond_0
    iget v0, p0, Lndk/c;->k:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_2

    .line 327684
    .line 327685
    sget-object v2, Lndk/c;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327686
    .line 327687
    add-int/lit8 v3, v0, -0x1

    .line 327688
    .line 327689
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327690
    .line 327691
    .line 327692
    move-result v2

    .line 327693
    if-eqz v2, :cond_0

    .line 327694
    .line 327695
    const/4 v2, 0x1

    .line 327696
    if-ne v0, v2, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {p0}, Lndk/c;->J8()V

    .line 327699
    .line 327700
    .line 327701
    return v2

    .line 327702
    :cond_1
    return v1

    .line 327703
    :cond_2
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 327704
    .line 327705
    const/4 v2, -0x1

    .line 327706
    invoke-direct {v0, v1, v2}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 327707
    .line 327708
    .line 327709
    throw v0
.end method

.method public release(I)Z
    .locals 3

    .line 17235968
    if-lez p1, :cond_3

    .line 17235969
    .line 17235970
    :cond_0
    iget v0, p0, Lndk/c;->k:I

    .line 17235971
    .line 17235972
    if-lt v0, p1, :cond_2

    .line 17235973
    .line 17235974
    sget-object v1, Lndk/c;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235975
    .line 17235976
    sub-int v2, v0, p1

    .line 17235977
    .line 17235978
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    if-ne v0, p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lndk/c;->J8()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    const/4 p1, 0x0

    .line 17235992
    return p1

    .line 17235993
    :cond_2
    new-instance v1, Lio/netty/util/IllegalReferenceCountException;

    .line 17235994
    .line 17235995
    neg-int p1, p1

    .line 17235996
    invoke-direct {v1, v0, p1}, Lio/netty/util/IllegalReferenceCountException;-><init>(II)V

    .line 17235997
    .line 17235998
    .line 17235999
    throw v1

    .line 17236000
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236001
    .line 17236002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "decrement: "

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, " (expected: > 0)"

    .line 17236016
    .line 17236017
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    throw v0
.end method
