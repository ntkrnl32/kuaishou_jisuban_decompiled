.class public Lio/netty/util/internal/chmv8/LongAdderV8;
.super Lio/netty/util/internal/chmv8/Striped64;
.source "kSourceFile"

# interfaces
.implements Lcek/e;


# static fields
.field public static final serialVersionUID:J = 0x6499de12a37d0a3dL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/Striped64;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-wide v1, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 17235973
    .line 17235974
    add-long v3, v1, p1

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1, v2, v3, v4}, Lio/netty/util/internal/chmv8/Striped64;->casBase(JJ)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_2

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v1, Lio/netty/util/internal/chmv8/Striped64;->threadHashCode:Ljava/lang/ThreadLocal;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, [I

    .line 17235989
    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    array-length v3, v0

    .line 17235996
    if-lt v3, v2, :cond_1

    .line 17235997
    .line 17235998
    sub-int/2addr v3, v2

    .line 17235999
    const/4 v4, 0x0

    .line 17236000
    aget v4, v1, v4

    .line 17236001
    .line 17236002
    and-int/2addr v3, v4

    .line 17236003
    aget-object v0, v0, v3

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    iget-wide v2, v0, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 17236008
    .line 17236009
    add-long v4, v2, p1

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/netty/util/internal/chmv8/Striped64$b;->a(JJ)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-nez v2, :cond_2

    .line 17236016
    .line 17236017
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v2}, Lio/netty/util/internal/chmv8/Striped64;->retryUpdate(J[IZ)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    return-void
.end method

.method public decrement()V
    .locals 2

    .line 327680
    const-wide/16 v0, -0x1

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/chmv8/LongAdderV8;->add(J)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public doubleValue()D
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    long-to-double v0, v0

    .line 327685
    return-wide v0
.end method

.method public floatValue()F
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    long-to-float v0, v0

    .line 327685
    return v0
.end method

.method public final fn(JJ)J
    .locals 0

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public increment()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x1

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/chmv8/LongAdderV8;->add(J)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public intValue()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    long-to-int v1, v0

    .line 327685
    return v1
.end method

.method public longValue()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput v0, p0, Lio/netty/util/internal/chmv8/Striped64;->busy:I

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    iput-object v0, p0, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v0

    .line 17235981
    iput-wide v0, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 17235982
    .line 17235983
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/chmv8/Striped64;->internalReset(J)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public sum()J
    .locals 7

    .line 327680
    iget-wide v0, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 327681
    .line 327682
    iget-object v2, p0, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 327683
    .line 327684
    if-eqz v2, :cond_1

    .line 327685
    .line 327686
    array-length v3, v2

    .line 327687
    const/4 v4, 0x0

    .line 327688
    :goto_0
    if-ge v4, v3, :cond_1

    .line 327689
    .line 327690
    aget-object v5, v2, v4

    .line 327691
    .line 327692
    if-eqz v5, :cond_0

    .line 327693
    .line 327694
    iget-wide v5, v5, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 327695
    .line 327696
    add-long/2addr v0, v5

    .line 327697
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    return-wide v0
.end method

.method public sumThenReset()J
    .locals 10

    .line 327680
    iget-wide v0, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 327681
    .line 327682
    iget-object v2, p0, Lio/netty/util/internal/chmv8/Striped64;->cells:[Lio/netty/util/internal/chmv8/Striped64$b;

    .line 327683
    .line 327684
    const-wide/16 v3, 0x0

    .line 327685
    .line 327686
    iput-wide v3, p0, Lio/netty/util/internal/chmv8/Striped64;->base:J

    .line 327687
    .line 327688
    if-eqz v2, :cond_1

    .line 327689
    .line 327690
    array-length v5, v2

    .line 327691
    const/4 v6, 0x0

    .line 327692
    :goto_0
    if-ge v6, v5, :cond_1

    .line 327693
    .line 327694
    aget-object v7, v2, v6

    .line 327695
    .line 327696
    if-eqz v7, :cond_0

    .line 327697
    .line 327698
    iget-wide v8, v7, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 327699
    .line 327700
    add-long/2addr v0, v8

    .line 327701
    iput-wide v3, v7, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 327702
    .line 327703
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public value()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/LongAdderV8;->sum()J

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-wide v0

    .line 17039367
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
