.class public Lq0/i;
.super Laegon/chrome/net/impl/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Laegon/chrome/net/impl/b;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/i;
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Laegon/chrome/net/impl/b;->o(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/impl/b;

    .line 67633153
    .line 67633154
    .line 67633155
    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;II)Laegon/chrome/net/i;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/impl/b;->p(Ljava/lang/String;II)Laegon/chrome/net/impl/b;

    .line 52363265
    .line 52363266
    .line 52363267
    return-object p0
.end method

.method public d()Laegon/chrome/net/g;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/impl/b;->u()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Laegon/chrome/net/impl/b;->a:Landroid/content/Context;

    .line 65543
    .line 65544
    invoke-static {v0}, Lq0/o;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {p0, v0}, Laegon/chrome/net/impl/b;->B(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    new-instance v0, Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Laegon/chrome/net/impl/CronetUrlRequestContext;-><init>(Laegon/chrome/net/impl/b;)V

    .line 65554
    .line 65555
    .line 65556
    const-wide/16 v1, 0x0

    .line 65557
    .line 65558
    iput-wide v1, p0, Laegon/chrome/net/impl/b;->n:J

    .line 65559
    .line 65560
    return-object v0
.end method

.method public bridge synthetic e(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->q(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic f(IJ)Laegon/chrome/net/i;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/impl/b;->r(IJ)Laegon/chrome/net/impl/b;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic g(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->s(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic h(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->t(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic i(Z)Laegon/chrome/net/i;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic k(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->y(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic l(Laegon/chrome/net/d$a$a;)Laegon/chrome/net/i;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic m(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->A(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->B(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method
