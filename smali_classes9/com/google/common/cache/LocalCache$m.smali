.class public final Lcom/google/common/cache/LocalCache$m;
.super Lcom/google/common/cache/LocalCache$o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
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

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$o;-><init>(Ljava/lang/Object;ILcom/google/common/cache/d;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-wide p1, 0x7fffffffffffffffL

    .line 50987012
    .line 50987013
    .line 50987014
    .line 50987015
    .line 50987016
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$m;->f:J

    .line 50987017
    .line 50987018
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p1

    .line 50987022
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$m;->g:Lcom/google/common/cache/d;

    .line 50987023
    .line 50987024
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p1

    .line 50987028
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$m;->h:Lcom/google/common/cache/d;

    .line 50987029
    .line 50987030
    return-void
.end method


# virtual methods
.method public getAccessTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$m;->f:J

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$m;->g:Lcom/google/common/cache/d;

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$m;->h:Lcom/google/common/cache/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setAccessTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/common/cache/LocalCache$m;->f:J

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$m;->g:Lcom/google/common/cache/d;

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
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$m;->h:Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    return-void
.end method
