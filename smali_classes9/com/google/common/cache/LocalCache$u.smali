.class public final Lcom/google/common/cache/LocalCache$u;
.super Lcom/google/common/cache/LocalCache$w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/LocalCache$w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile e:J

.field public f:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 70254592
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/d;)V

    .line 70254593
    .line 70254594
    .line 70254595
    const-wide p1, 0x7fffffffffffffffL

    .line 70254596
    .line 70254597
    .line 70254598
    .line 70254599
    .line 70254600
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$u;->e:J

    .line 70254601
    .line 70254602
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 70254603
    .line 70254604
    .line 70254605
    move-result-object p1

    .line 70254606
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$u;->f:Lcom/google/common/cache/d;

    .line 70254607
    .line 70254608
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 70254609
    .line 70254610
    .line 70254611
    move-result-object p1

    .line 70254612
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$u;->g:Lcom/google/common/cache/d;

    .line 70254613
    .line 70254614
    return-void
.end method


# virtual methods
.method public getAccessTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$u;->e:J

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$u;->f:Lcom/google/common/cache/d;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$u;->g:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setAccessTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$u;->e:J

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$u;->f:Lcom/google/common/cache/d;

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$u;->g:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method
