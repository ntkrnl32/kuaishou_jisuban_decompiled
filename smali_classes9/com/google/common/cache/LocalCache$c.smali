.class public abstract Lcom/google/common/cache/LocalCache$c;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/google/common/cache/LocalCache;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentMap<",
            "**>;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$c;->c:Lcom/google/common/cache/LocalCache;

    .line 33619969
    .line 33619970
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-static {p0}, Lcom/google/common/cache/LocalCache;->w(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)[TE;"
        }
    .end annotation

    .line 16973824
    invoke-static {p0}, Lcom/google/common/cache/LocalCache;->w(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method
