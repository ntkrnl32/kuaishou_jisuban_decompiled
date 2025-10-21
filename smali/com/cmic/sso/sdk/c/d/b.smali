.class public Lcom/cmic/sso/sdk/c/d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lcom/cmic/sso/sdk/c/d/b;->a:I

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/d/b;->b:Ljava/util/Map;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/d/b;->c:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/cmic/sso/sdk/c/d/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/d/b;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/HashMap;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/d/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/cmic/sso/sdk/c/d/b;->a:I

    .line 65537
    .line 65538
    const/16 v1, 0x12e

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0x12d

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method
