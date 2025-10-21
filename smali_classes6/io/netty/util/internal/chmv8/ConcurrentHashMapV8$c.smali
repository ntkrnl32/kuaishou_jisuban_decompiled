.class public Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z<",
        "TK;TV;>;"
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

.field public i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field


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
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 85524484
    .line 85524485
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->c:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327686
    .line 327687
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327688
    .line 327689
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 327690
    .line 327691
    invoke-virtual {v2, v0, v1, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    return-void

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    throw v0
.end method
