.class public final Lcom/google/common/cache/LocalCache$n;
.super Lcom/google/common/cache/LocalCache$o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/LocalCache$o<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile f:J

.field public g:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile i:J

.field public j:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public k:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$o;-><init>(Ljava/lang/Object;ILcom/google/common/cache/d;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-wide p1, 0x7fffffffffffffffL

    .line 51052548
    .line 51052549
    .line 51052550
    .line 51052551
    .line 51052552
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$n;->f:J

    .line 51052553
    .line 51052554
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p3

    .line 51052558
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$n;->g:Lcom/google/common/cache/d;

    .line 51052559
    .line 51052560
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p3

    .line 51052564
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$n;->h:Lcom/google/common/cache/d;

    .line 51052565
    .line 51052566
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$n;->i:J

    .line 51052567
    .line 51052568
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->j:Lcom/google/common/cache/d;

    .line 51052573
    .line 51052574
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->k:Lcom/google/common/cache/d;

    .line 51052579
    .line 51052580
    return-void
.end method


# virtual methods
.method public getAccessTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$n;->f:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getNextInAccessQueue()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->g:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getNextInWriteQueue()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->j:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPreviousInAccessQueue()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->h:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPreviousInWriteQueue()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->k:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWriteTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$n;->i:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public setAccessTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$n;->f:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNextInAccessQueue(Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->g:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNextInWriteQueue(Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->j:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPreviousInAccessQueue(Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->h:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPreviousInWriteQueue(Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->k:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setWriteTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$n;->i:J

    .line 16973825
    .line 16973826
    return-void
.end method
