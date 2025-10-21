.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$i;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;III",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 327685
    .line 327686
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 327687
    .line 327688
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327691
    .line 327692
    .line 327693
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;

    .line 327694
    .line 327695
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327696
    .line 327697
    invoke-direct {v0, v1, v2, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0

    .line 327701
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    throw v0
.end method
