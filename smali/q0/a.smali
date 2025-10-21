.class public Lq0/a;
.super Laegon/chrome/net/f$a;
.source "kSourceFile"


# instance fields
.field public final a:Lq0/b;

.field public final b:Ljava/lang/String;

.field public final c:Laegon/chrome/net/b$b;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Lq0/b;)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Laegon/chrome/net/f$a;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Ljava/util/ArrayList;

    .line 67633156
    .line 67633157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Lq0/a;->e:Ljava/util/ArrayList;

    .line 67633161
    .line 67633162
    const-string v0, "POST"

    .line 67633163
    .line 67633164
    iput-object v0, p0, Lq0/a;->f:Ljava/lang/String;

    .line 67633165
    .line 67633166
    const/4 v0, 0x3

    .line 67633167
    iput v0, p0, Lq0/a;->g:I

    .line 67633168
    .line 67633169
    const-string v0, "URL is required."

    .line 67633170
    .line 67633171
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633172
    .line 67633173
    .line 67633174
    const-string v0, "Callback is required."

    .line 67633175
    .line 67633176
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633177
    .line 67633178
    .line 67633179
    const-string v0, "Executor is required."

    .line 67633180
    .line 67633181
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633182
    .line 67633183
    .line 67633184
    iput-object p1, p0, Lq0/a;->b:Ljava/lang/String;

    .line 67633185
    .line 67633186
    iput-object p2, p0, Lq0/a;->c:Laegon/chrome/net/b$b;

    .line 67633187
    .line 67633188
    iput-object p3, p0, Lq0/a;->d:Ljava/util/concurrent/Executor;

    .line 67633189
    .line 67633190
    iput-object p4, p0, Lq0/a;->a:Lq0/b;

    .line 67633191
    .line 67633192
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/b$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/a;->k(Ljava/lang/String;Ljava/lang/String;)Lq0/a;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic b()Laegon/chrome/net/b;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lq0/a;->g()Laegon/chrome/net/f;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic c(Z)Laegon/chrome/net/b$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->l(Z)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/String;)Laegon/chrome/net/b$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->m(Ljava/lang/String;)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic e(I)Laegon/chrome/net/b$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->n(I)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/f$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/a;->k(Ljava/lang/String;Ljava/lang/String;)Lq0/a;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public g()Laegon/chrome/net/f;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lq0/a;->a:Lq0/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lq0/a;->b:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lq0/a;->c:Laegon/chrome/net/b$b;

    .line 65541
    .line 65542
    iget-object v3, p0, Lq0/a;->d:Ljava/util/concurrent/Executor;

    .line 65543
    .line 65544
    iget-object v4, p0, Lq0/a;->f:Ljava/lang/String;

    .line 65545
    .line 65546
    iget-object v5, p0, Lq0/a;->e:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    iget v6, p0, Lq0/a;->g:I

    .line 65549
    .line 65550
    iget-boolean v7, p0, Lq0/a;->h:Z

    .line 65551
    .line 65552
    iget-object v8, p0, Lq0/a;->i:Ljava/util/Collection;

    .line 65553
    .line 65554
    iget-boolean v9, p0, Lq0/a;->j:Z

    .line 65555
    .line 65556
    iget v10, p0, Lq0/a;->k:I

    .line 65557
    .line 65558
    iget-boolean v11, p0, Lq0/a;->l:Z

    .line 65559
    .line 65560
    iget v12, p0, Lq0/a;->m:I

    .line 65561
    .line 65562
    invoke-virtual/range {v0 .. v12}, Lq0/b;->l(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZI)Laegon/chrome/net/f;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public bridge synthetic h(Z)Laegon/chrome/net/f$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->l(Z)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic i(Ljava/lang/String;)Laegon/chrome/net/f$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->m(Ljava/lang/String;)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic j(I)Laegon/chrome/net/f$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/a;->n(I)Lq0/a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lq0/a;
    .locals 2

    .line 35520512
    const-string v0, "Invalid header name."

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "Invalid header value."

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Lq0/a;->e:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 35520525
    .line 35520526
    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520530
    .line 35520531
    .line 35520532
    return-object p0
.end method

.method public l(Z)Lq0/a;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lq0/a;->h:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lq0/a;
    .locals 1

    .line 17170432
    const-string v0, "Method is required."

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lq0/a;->f:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public n(I)Lq0/a;
    .locals 0

    .line 17170432
    iput p1, p0, Lq0/a;->g:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
