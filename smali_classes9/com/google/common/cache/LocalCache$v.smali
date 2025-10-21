.class public final Lcom/google/common/cache/LocalCache$v;
.super Lcom/google/common/cache/LocalCache$w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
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

.field public volatile h:J

.field public i:Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Lcom/google/common/cache/d;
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

    .line 67698688
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/cache/d;)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-wide p1, 0x7fffffffffffffffL

    .line 67698692
    .line 67698693
    .line 67698694
    .line 67698695
    .line 67698696
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$v;->e:J

    .line 67698697
    .line 67698698
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object p3

    .line 67698702
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$v;->f:Lcom/google/common/cache/d;

    .line 67698703
    .line 67698704
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$v;->g:Lcom/google/common/cache/d;

    .line 67698709
    .line 67698710
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$v;->h:J

    .line 67698711
    .line 67698712
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p1

    .line 67698716
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->i:Lcom/google/common/cache/d;

    .line 67698717
    .line 67698718
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p1

    .line 67698722
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->j:Lcom/google/common/cache/d;

    .line 67698723
    .line 67698724
    return-void
.end method


# virtual methods
.method public getAccessTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$v;->e:J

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$v;->f:Lcom/google/common/cache/d;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$v;->i:Lcom/google/common/cache/d;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$v;->g:Lcom/google/common/cache/d;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$v;->j:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWriteTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$v;->h:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public setAccessTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$v;->e:J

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->f:Lcom/google/common/cache/d;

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->i:Lcom/google/common/cache/d;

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->g:Lcom/google/common/cache/d;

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$v;->j:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setWriteTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$v;->h:J

    .line 16973825
    .line 16973826
    return-void
.end method
