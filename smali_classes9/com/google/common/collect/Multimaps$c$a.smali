.class public Lcom/google/common/collect/Multimaps$c$a;
.super Lns/p0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Multimaps$c;->entryIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/p0<",
        "Ljava/util/Map$Entry<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;",
        "Lcom/google/common/collect/k$a<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/Multimaps$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Multimaps$c;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/Multimaps$c$a;->c:Lcom/google/common/collect/Multimaps$c;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lns/p0;-><init>(Ljava/util/Iterator;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    new-instance v0, Lcom/google/common/collect/j;

    .line 16973827
    .line 16973828
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/j;-><init>(Lcom/google/common/collect/Multimaps$c$a;Ljava/util/Map$Entry;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method
