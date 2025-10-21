.class public final Lcom/google/common/collect/Maps$c;
.super Lns/p0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Maps;->b(Ljava/util/Set;Lls/h;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/p0<",
        "TK;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lls/h;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lls/h;)V
    .locals 0

    .line 33619968
    iput-object p2, p0, Lcom/google/common/collect/Maps$c;->c:Lls/h;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lns/p0;-><init>(Ljava/util/Iterator;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/Maps$c;->c:Lls/h;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    return-object p1
.end method
