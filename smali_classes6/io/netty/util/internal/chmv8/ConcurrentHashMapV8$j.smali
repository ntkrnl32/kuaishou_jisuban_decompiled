.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z<",
        "TK;TV;>;",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public i:J


# direct methods
.method public constructor <init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIIJLio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;IIIJ",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 101187584
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 101187588
    .line 101187589
    iput-wide p5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->i:J

    .line 101187590
    .line 101187591
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;

    .line 17235978
    .line 17235979
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235984
    .line 17235985
    invoke-direct {v1, v2, v0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    return-void
.end method

.method public b()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->e:I

    .line 327681
    .line 327682
    iget v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->f:I

    .line 327683
    .line 327684
    add-int v1, v0, v5

    .line 327685
    .line 327686
    const/4 v2, 0x1

    .line 327687
    ushr-int/lit8 v4, v1, 0x1

    .line 327688
    .line 327689
    if-gt v4, v0, :cond_0

    .line 327690
    .line 327691
    const/4 v0, 0x0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;

    .line 327694
    .line 327695
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327696
    .line 327697
    iget v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g:I

    .line 327698
    .line 327699
    iput v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->f:I

    .line 327700
    .line 327701
    iget-wide v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->i:J

    .line 327702
    .line 327703
    ushr-long/2addr v7, v2

    .line 327704
    iput-wide v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->i:J

    .line 327705
    .line 327706
    iget-object v9, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327707
    .line 327708
    move-object v1, v0

    .line 327709
    move-object v2, v3

    .line 327710
    move v3, v6

    .line 327711
    move-wide v6, v7

    .line 327712
    move-object v8, v9

    .line 327713
    invoke-direct/range {v1 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIIJLio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-object v0
.end method

.method public e(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;

    .line 17235980
    .line 17235981
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235986
    .line 17235987
    invoke-direct {v1, v2, v0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {p1, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    return p1
.end method

.method public f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method
