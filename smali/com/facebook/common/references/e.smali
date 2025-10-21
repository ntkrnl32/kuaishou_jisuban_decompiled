.class public Lcom/facebook/common/references/e;
.super Lcom/facebook/common/references/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/common/references/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/references/a;-><init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Laf/c<",
            "TT;>;",
            "Lcom/facebook/common/references/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/common/references/a;-><init>(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public b()Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->k()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Lcom/facebook/common/references/e;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 65546
    .line 65547
    iget-object v2, p0, Lcom/facebook/common/references/a;->d:Lcom/facebook/common/references/a$c;

    .line 65548
    .line 65549
    iget-object v3, p0, Lcom/facebook/common/references/a;->e:Ljava/lang/Throwable;

    .line 65550
    .line 65551
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/common/references/e;-><init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    .line 65552
    .line 65553
    .line 65554
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/common/references/e;->b()Lcom/facebook/common/references/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
