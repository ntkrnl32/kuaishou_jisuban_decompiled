.class public final Lrh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lrh/d$b;->a:Ljava/util/Map;

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lrh/d$b;->b:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public synthetic constructor <init>(Lrh/d$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lrh/d$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lrh/d$b;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Lrh/d$b;->b:Z

    .line 65542
    .line 65543
    iget-object v0, p0, Lrh/d$b;->a:Ljava/util/Map;

    .line 65544
    .line 65545
    return-object v0

    .line 65546
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65547
    .line 65548
    const-string v1, "Underlying map has already been built"

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    throw v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lrh/d$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 35520512
    iget-boolean v0, p0, Lrh/d$b;->b:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object v0, p0, Lrh/d$b;->a:Ljava/util/Map;

    .line 35520517
    .line 35520518
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520519
    .line 35520520
    .line 35520521
    return-object p0

    .line 35520522
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35520523
    .line 35520524
    const-string p2, "Underlying map has already been built"

    .line 35520525
    .line 35520526
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    throw p1
.end method
