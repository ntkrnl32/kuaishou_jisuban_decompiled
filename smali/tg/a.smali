.class public Ltg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# instance fields
.field public final a:Ltg/b;

.field public final b:Ltg/b;

.field public final c:Lbh/d;

.field public final d:Ltg/b;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imageformat/a;",
            "Ltg/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltg/b;Ltg/b;Lbh/d;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Ltg/a;-><init>(Ltg/b;Ltg/b;Lbh/d;Ljava/util/Map;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Ltg/b;Ltg/b;Lbh/d;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltg/b;",
            "Ltg/b;",
            "Lbh/d;",
            "Ljava/util/Map<",
            "Lcom/facebook/imageformat/a;",
            "Ltg/b;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Ltg/a$a;

    .line 67633156
    .line 67633157
    invoke-direct {v0, p0}, Ltg/a$a;-><init>(Ltg/a;)V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Ltg/a;->d:Ltg/b;

    .line 67633161
    .line 67633162
    iput-object p1, p0, Ltg/a;->a:Ltg/b;

    .line 67633163
    .line 67633164
    iput-object p2, p0, Ltg/a;->b:Ltg/b;

    .line 67633165
    .line 67633166
    iput-object p3, p0, Ltg/a;->c:Lbh/d;

    .line 67633167
    .line 67633168
    iput-object p4, p0, Ltg/a;->e:Ljava/util/Map;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public a(Lvg/d;Lpg/b;)Lvg/c;
    .locals 4

    .line 38207488
    iget-object v0, p0, Ltg/a;->c:Lbh/d;

    .line 38207489
    .line 38207490
    iget-object v1, p2, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 38207491
    .line 38207492
    iget-object v2, p2, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 38207493
    .line 38207494
    const/4 v3, 0x0

    .line 38207495
    invoke-interface {v0, p1, v1, v3, v2}, Lbh/d;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    :try_start_0
    iget-object p2, p2, Lpg/b;->i:Lhh/a;

    .line 38207500
    .line 38207501
    invoke-virtual {p0, p2, v0}, Ltg/a;->b(Lhh/a;Lcom/facebook/common/references/a;)V

    .line 38207502
    .line 38207503
    .line 38207504
    new-instance p2, Lvg/c;

    .line 38207505
    .line 38207506
    sget-object v1, Lvg/g;->d:Lvg/h;

    .line 38207507
    .line 38207508
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v2

    .line 38207512
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result p1

    .line 38207516
    invoke-direct {p2, v0, v1, v2, p1}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 38207520
    .line 38207521
    .line 38207522
    return-object p2

    .line 38207523
    :catchall_0
    move-exception p1

    .line 38207524
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 38207525
    .line 38207526
    .line 38207527
    throw p1
.end method

.method public final b(Lhh/a;Lcom/facebook/common/references/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/a;",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    return-void

    .line 35520515
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p2

    .line 35520519
    check-cast p2, Landroid/graphics/Bitmap;

    .line 35520520
    .line 35520521
    invoke-interface {p1}, Lhh/a;->a()Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result v0

    .line 35520525
    if-eqz v0, :cond_1

    .line 35520526
    .line 35520527
    const/4 v0, 0x1

    .line 35520528
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    invoke-interface {p1, p2}, Lhh/a;->b(Landroid/graphics/Bitmap;)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    .line 67633152
    iget-object v0, p4, Lpg/b;->h:Ltg/b;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-interface {v0, p1, p2, p3, p4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p1

    .line 67633160
    return-object p1

    .line 67633161
    :cond_0
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object v0

    .line 67633165
    if-eqz v0, :cond_1

    .line 67633166
    .line 67633167
    sget-object v1, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 67633168
    .line 67633169
    if-ne v0, v1, :cond_2

    .line 67633170
    .line 67633171
    :cond_1
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v0

    .line 67633175
    invoke-static {v0}, Lcom/facebook/imageformat/b;->c(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object v0

    .line 67633179
    invoke-virtual {p1, v0}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 67633180
    .line 67633181
    .line 67633182
    :cond_2
    iget-object v1, p0, Ltg/a;->e:Ljava/util/Map;

    .line 67633183
    .line 67633184
    if-eqz v1, :cond_3

    .line 67633185
    .line 67633186
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633187
    .line 67633188
    .line 67633189
    move-result-object v0

    .line 67633190
    check-cast v0, Ltg/b;

    .line 67633191
    .line 67633192
    if-eqz v0, :cond_3

    .line 67633193
    .line 67633194
    invoke-interface {v0, p1, p2, p3, p4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 67633195
    .line 67633196
    .line 67633197
    move-result-object p1

    .line 67633198
    return-object p1

    .line 67633199
    :cond_3
    iget-object v0, p0, Ltg/a;->d:Ltg/b;

    .line 67633200
    .line 67633201
    invoke-interface {v0, p1, p2, p3, p4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 67633202
    .line 67633203
    .line 67633204
    move-result-object p1

    .line 67633205
    return-object p1
.end method
