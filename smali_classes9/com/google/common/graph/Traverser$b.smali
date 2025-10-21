.class public final Lcom/google/common/graph/Traverser$b;
.super Lcom/google/common/graph/Traverser;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/graph/Traverser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/graph/Traverser$b$e;,
        Lcom/google/common/graph/Traverser$b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/graph/Traverser<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final a:Los/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/f0<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/f0<",
            "TN;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, v0}, Lcom/google/common/graph/Traverser;-><init>(Lcom/google/common/graph/Traverser$a;)V

    .line 16973826
    .line 16973827
    .line 16973828
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    check-cast p1, Los/f0;

    .line 16973832
    .line 16973833
    iput-object p1, p0, Lcom/google/common/graph/Traverser$b;->a:Los/f0;

    .line 16973834
    .line 16973835
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/lang/Iterable<",
            "TN;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/common/graph/Traverser$b;->e(Ljava/lang/Object;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Lcom/google/common/graph/Traverser$b$a;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0, p1}, Lcom/google/common/graph/Traverser$b$a;-><init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/lang/Iterable<",
            "TN;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/common/graph/Traverser$b;->e(Ljava/lang/Object;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Lcom/google/common/graph/Traverser$b$c;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0, p1}, Lcom/google/common/graph/Traverser$b$c;-><init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/lang/Iterable<",
            "TN;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/common/graph/Traverser$b;->e(Ljava/lang/Object;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Lcom/google/common/graph/Traverser$b$b;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0, p1}, Lcom/google/common/graph/Traverser$b$b;-><init>(Lcom/google/common/graph/Traverser$b;Ljava/lang/Object;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/graph/Traverser$b;->a:Los/f0;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Los/f0;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
