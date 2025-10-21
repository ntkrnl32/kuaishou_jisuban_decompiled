.class public Lq0/n;
.super Laegon/chrome/net/h$a;
.source "kSourceFile"


# static fields
.field public static final t:Ljava/lang/String; = "n"


# instance fields
.field public final a:Lq0/b;

.field public final b:Ljava/lang/String;

.field public final c:Laegon/chrome/net/r$b;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Laegon/chrome/net/o;

.field public l:Ljava/util/concurrent/Executor;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:I

.field public r:Laegon/chrome/net/n$a;

.field public s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;Lq0/b;)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Laegon/chrome/net/h$a;-><init>()V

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
    iput-object v0, p0, Lq0/n;->f:Ljava/util/ArrayList;

    .line 67633161
    .line 67633162
    const/4 v0, 0x3

    .line 67633163
    iput v0, p0, Lq0/n;->i:I

    .line 67633164
    .line 67633165
    const/4 v0, 0x0

    .line 67633166
    iput v0, p0, Lq0/n;->s:I

    .line 67633167
    .line 67633168
    const-string v0, "URL is required."

    .line 67633169
    .line 67633170
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633171
    .line 67633172
    .line 67633173
    const-string v0, "Callback is required."

    .line 67633174
    .line 67633175
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633176
    .line 67633177
    .line 67633178
    const-string v0, "Executor is required."

    .line 67633179
    .line 67633180
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633181
    .line 67633182
    .line 67633183
    iput-object p1, p0, Lq0/n;->b:Ljava/lang/String;

    .line 67633184
    .line 67633185
    iput-object p2, p0, Lq0/n;->c:Laegon/chrome/net/r$b;

    .line 67633186
    .line 67633187
    iput-object p3, p0, Lq0/n;->d:Ljava/util/concurrent/Executor;

    .line 67633188
    .line 67633189
    iput-object p4, p0, Lq0/n;->a:Lq0/b;

    .line 67633190
    .line 67633191
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/r$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/n;->r(Ljava/lang/String;Ljava/lang/String;)Lq0/n;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic b()Laegon/chrome/net/r$a;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lq0/n;->s()Lq0/n;

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic c()Laegon/chrome/net/r;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lq0/n;->t()Lq0/m;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic d()Laegon/chrome/net/r$a;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lq0/n;->u()Lq0/n;

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/String;)Laegon/chrome/net/r$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/n;->l(Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic f(I)Laegon/chrome/net/r$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/n;->v(I)Lq0/n;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic g(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/n;->w(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Lq0/n;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/n;->r(Ljava/lang/String;Ljava/lang/String;)Lq0/n;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic i()Laegon/chrome/net/h$a;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lq0/n;->s()Lq0/n;

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic j()Laegon/chrome/net/h;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lq0/n;->t()Lq0/m;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic k()Laegon/chrome/net/h$a;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lq0/n;->u()Lq0/n;

    .line 1
    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Laegon/chrome/net/h$a;
    .locals 1

    .line 17170432
    const-string v0, "Method is required."

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lq0/n;->e:Ljava/lang/String;

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public bridge synthetic m(I)Laegon/chrome/net/h$a;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lq0/n;->v(I)Lq0/n;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public n(Laegon/chrome/net/n$a;)Laegon/chrome/net/h$a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq0/n;->r:Laegon/chrome/net/n$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public o(I)Laegon/chrome/net/h$a;
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Lq0/n;->n:Z

    .line 17170434
    .line 17170435
    iput p1, p0, Lq0/n;->o:I

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public p(I)Laegon/chrome/net/h$a;
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Lq0/n;->p:Z

    .line 17170434
    .line 17170435
    iput p1, p0, Lq0/n;->q:I

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public bridge synthetic q(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lq0/n;->w(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Lq0/n;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Lq0/n;
    .locals 1

    .line 38207488
    const-string v0, "Invalid header name."

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v0, "Invalid header value."

    .line 38207494
    .line 38207495
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207496
    .line 38207497
    .line 38207498
    const-string v0, "Accept-Encoding"

    .line 38207499
    .line 38207500
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-eqz v0, :cond_1

    .line 38207505
    .line 38207506
    sget p1, Lhjd/b;->a:I

    .line 38207507
    .line 38207508
    if-eqz p1, :cond_0

    .line 38207509
    .line 38207510
    new-instance p1, Ljava/lang/Exception;

    .line 38207511
    .line 38207512
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 38207513
    .line 38207514
    .line 38207515
    :cond_0
    return-object p0

    .line 38207516
    :cond_1
    iget-object v0, p0, Lq0/n;->f:Ljava/util/ArrayList;

    .line 38207517
    .line 38207518
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207523
    .line 38207524
    .line 38207525
    return-object p0
.end method

.method public s()Lq0/n;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lq0/n;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lq0/m;
    .locals 15

    .line 262144
    iget-object v0, p0, Lq0/n;->a:Lq0/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lq0/n;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lq0/n;->c:Laegon/chrome/net/r$b;

    .line 262149
    .line 262150
    iget-object v3, p0, Lq0/n;->d:Ljava/util/concurrent/Executor;

    .line 262151
    .line 262152
    iget v4, p0, Lq0/n;->i:I

    .line 262153
    .line 262154
    iget-object v5, p0, Lq0/n;->j:Ljava/util/Collection;

    .line 262155
    .line 262156
    iget-boolean v6, p0, Lq0/n;->g:Z

    .line 262157
    .line 262158
    iget-boolean v7, p0, Lq0/n;->h:Z

    .line 262159
    .line 262160
    iget-boolean v8, p0, Lq0/n;->m:Z

    .line 262161
    .line 262162
    iget-boolean v9, p0, Lq0/n;->n:Z

    .line 262163
    .line 262164
    iget v10, p0, Lq0/n;->o:I

    .line 262165
    .line 262166
    iget-boolean v11, p0, Lq0/n;->p:Z

    .line 262167
    .line 262168
    iget v12, p0, Lq0/n;->q:I

    .line 262169
    .line 262170
    iget-object v13, p0, Lq0/n;->r:Laegon/chrome/net/n$a;

    .line 262171
    .line 262172
    iget v14, p0, Lq0/n;->s:I

    .line 262173
    .line 262174
    invoke-virtual/range {v0 .. v14}, Lq0/b;->m(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILaegon/chrome/net/n$a;I)Lq0/m;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iget-object v1, p0, Lq0/n;->e:Ljava/lang/String;

    .line 262179
    .line 262180
    if-eqz v1, :cond_0

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lq0/m;->h(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    iget-object v1, p0, Lq0/n;->f:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    check-cast v2, Landroid/util/Pair;

    .line 262202
    .line 262203
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262204
    .line 262205
    check-cast v3, Ljava/lang/String;

    .line 262206
    .line 262207
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262208
    .line 262209
    check-cast v2, Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v0, v3, v2}, Lq0/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    iget-object v1, p0, Lq0/n;->k:Laegon/chrome/net/o;

    .line 262216
    .line 262217
    if-eqz v1, :cond_2

    .line 262218
    .line 262219
    iget-object v2, p0, Lq0/n;->l:Ljava/util/concurrent/Executor;

    .line 262220
    .line 262221
    invoke-virtual {v0, v1, v2}, Lq0/m;->i(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    return-object v0
.end method

.method public u()Lq0/n;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lq0/n;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Lq0/n;
    .locals 0

    .line 17170432
    iput p1, p0, Lq0/n;->i:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public w(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Lq0/n;
    .locals 1

    .line 35520512
    const-string v0, "Invalid UploadDataProvider."

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "Invalid UploadDataProvider Executor."

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Lq0/n;->e:Ljava/lang/String;

    .line 35520523
    .line 35520524
    if-nez v0, :cond_0

    .line 35520525
    .line 35520526
    const-string v0, "POST"

    .line 35520527
    .line 35520528
    iput-object v0, p0, Lq0/n;->e:Ljava/lang/String;

    .line 35520529
    .line 35520530
    :cond_0
    iput-object p1, p0, Lq0/n;->k:Laegon/chrome/net/o;

    .line 35520531
    .line 35520532
    iput-object p2, p0, Lq0/n;->l:Ljava/util/concurrent/Executor;

    .line 35520533
    .line 35520534
    return-object p0
.end method
