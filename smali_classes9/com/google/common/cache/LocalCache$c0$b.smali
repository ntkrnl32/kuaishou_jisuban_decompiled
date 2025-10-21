.class public Lcom/google/common/cache/LocalCache$c0$b;
.super Lns/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/LocalCache$c0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/d<",
        "Lcom/google/common/cache/d<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/cache/LocalCache$c0;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$c0;Lcom/google/common/cache/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$c0$b;->c:Lcom/google/common/cache/LocalCache$c0;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lns/d;-><init>(Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    check-cast p1, Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0$b;->c:Lcom/google/common/cache/LocalCache$c0;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lcom/google/common/cache/LocalCache$c0;->b:Lcom/google/common/cache/d;

    .line 16973833
    .line 16973834
    if-ne p1, v0, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    :cond_0
    return-object p1
.end method
