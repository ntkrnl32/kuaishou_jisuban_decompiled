.class public final Lio/reactivex/internal/queue/SpscArrayQueue;
.super Ljava/util/concurrent/atomic/AtomicReferenceArray;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
        "TE;>;",
        "Lio/reactivex/internal/fuseable/n<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Integer;

.field public static final serialVersionUID:J = -0x11fe70baff9afb41L


# instance fields
.field public final consumerIndex:Ljava/util/concurrent/atomic/AtomicLong;

.field public final lookAheadStep:I

.field public final mask:I

.field public final producerIndex:Ljava/util/concurrent/atomic/AtomicLong;

.field public producerLookAhead:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "jctools.spsc.max.lookahead.step"

    .line 327681
    .line 327682
    const/16 v1, 0x1000

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lio/reactivex/internal/queue/SpscArrayQueue;->b:Ljava/lang/Integer;

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Lio/reactivex/internal/util/k;->a(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    add-int/lit8 v0, v0, -0x1

    .line 17235980
    .line 17235981
    iput v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->mask:I

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235989
    .line 17235990
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->consumerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235996
    .line 17235997
    div-int/lit8 p1, p1, 0x4

    .line 17235998
    .line 17235999
    sget-object v0, Lio/reactivex/internal/queue/SpscArrayQueue;->b:Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    iput p1, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->lookAheadStep:I

    .line 17236010
    .line 17236011
    return-void
.end method


# virtual methods
.method public calcElementOffset(J)I
    .locals 0

    .line 17039360
    long-to-int p2, p1

    .line 17039361
    iget p1, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->mask:I

    .line 17039362
    .line 17039363
    and-int/2addr p1, p2

    .line 17039364
    return p1
.end method

.method public calcElementOffset(JI)I
    .locals 0

    long-to-int p2, p1

    and-int p1, p2, p3

    return p1
.end method

.method public clear()V
    .locals 1

    .line 327680
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/queue/SpscArrayQueue;->poll()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/reactivex/internal/queue/SpscArrayQueue;->isEmpty()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_1

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_1
    return-void
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget-object v2, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->consumerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327687
    .line 327688
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v2

    .line 327692
    cmp-long v4, v0, v2

    .line 327693
    .line 327694
    if-nez v4, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public lvElement(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "Null is not a valid element"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->mask:I

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235976
    .line 17235977
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v1

    .line 17235981
    invoke-virtual {p0, v1, v2, v0}, Lio/reactivex/internal/queue/SpscArrayQueue;->calcElementOffset(JI)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    iget-wide v4, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerLookAhead:J

    .line 17235986
    .line 17235987
    cmp-long v6, v1, v4

    .line 17235988
    .line 17235989
    if-ltz v6, :cond_1

    .line 17235990
    .line 17235991
    iget v4, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->lookAheadStep:I

    .line 17235992
    .line 17235993
    int-to-long v4, v4

    .line 17235994
    add-long/2addr v4, v1

    .line 17235995
    invoke-virtual {p0, v4, v5, v0}, Lio/reactivex/internal/queue/SpscArrayQueue;->calcElementOffset(JI)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p0, v0}, Lio/reactivex/internal/queue/SpscArrayQueue;->lvElement(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    if-nez v0, :cond_0

    .line 17236004
    .line 17236005
    iput-wide v4, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerLookAhead:J

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    invoke-virtual {p0, v3}, Lio/reactivex/internal/queue/SpscArrayQueue;->lvElement(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    return p1

    .line 17236016
    :cond_1
    :goto_0
    invoke-virtual {p0, v3, p1}, Lio/reactivex/internal/queue/SpscArrayQueue;->soElement(ILjava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-wide/16 v3, 0x1

    .line 17236020
    .line 17236021
    add-long/2addr v1, v3

    .line 17236022
    invoke-virtual {p0, v1, v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->soProducerIndex(J)V

    .line 17236023
    .line 17236024
    .line 17236025
    const/4 p1, 0x1

    .line 17236026
    return p1
.end method

.method public offer(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lio/reactivex/internal/queue/SpscArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p2}, Lio/reactivex/internal/queue/SpscArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    const/4 p1, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    :goto_0
    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->consumerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;->calcElementOffset(J)I

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    invoke-virtual {p0, v2}, Lio/reactivex/internal/queue/SpscArrayQueue;->lvElement(I)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v3

    .line 327694
    const/4 v4, 0x0

    .line 327695
    if-nez v3, :cond_0

    .line 327696
    .line 327697
    return-object v4

    .line 327698
    :cond_0
    const-wide/16 v5, 0x1

    .line 327699
    .line 327700
    add-long/2addr v0, v5

    .line 327701
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;->soConsumerIndex(J)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0, v2, v4}, Lio/reactivex/internal/queue/SpscArrayQueue;->soElement(ILjava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    return-object v3
.end method

.method public soConsumerIndex(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->consumerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public soElement(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public soProducerIndex(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/queue/SpscArrayQueue;->producerIndex:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
