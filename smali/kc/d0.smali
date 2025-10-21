.class public abstract Lkc/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc/g;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public b:Lgc/a;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235972
    .line 17235973
    new-instance v0, Lgc/a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Lgc/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lkc/d0;->b:Lgc/a;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public D()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->h:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public a()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->d:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Landroid/graphics/Rect;)Z
    .locals 2

    .line 19070976
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 19070977
    .line 19070978
    invoke-interface {p0}, Lgc/b;->e()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-lt v0, v1, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 19070985
    .line 19070986
    invoke-interface {p0}, Lgc/b;->C()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-gt v0, v1, :cond_0

    .line 19070991
    .line 19070992
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 19070993
    .line 19070994
    invoke-interface {p0}, Lgc/b;->k()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-lt v0, v1, :cond_0

    .line 19070999
    .line 19071000
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 19071001
    .line 19071002
    invoke-interface {p0}, Lgc/b;->f()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v0

    .line 19071006
    if-gt p1, v0, :cond_0

    .line 19071007
    .line 19071008
    const/4 p1, 0x1

    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    const/4 p1, 0x0

    .line 19071011
    :goto_0
    return p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lkc/d0;->z(Landroid/view/View;)Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lkc/d0;->b(Landroid/graphics/Rect;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Landroid/view/View;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lkc/d0;->z(Landroid/view/View;)Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lkc/d0;->q(Landroid/graphics/Rect;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public h()Landroid/graphics/Rect;
    .locals 5

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-interface {p0}, Lgc/b;->k()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-interface {p0}, Lgc/b;->e()I

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    invoke-interface {p0}, Lgc/b;->f()I

    .line 65547
    .line 65548
    .line 65549
    move-result v3

    .line 65550
    invoke-interface {p0}, Lgc/b;->C()I

    .line 65551
    .line 65552
    .line 65553
    move-result v4

    .line 65554
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public j()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->e:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->f:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()V
    .locals 7

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lkc/d0;->c:Landroid/view/View;

    .line 262146
    .line 262147
    iput-object v0, p0, Lkc/d0;->d:Landroid/view/View;

    .line 262148
    .line 262149
    iput-object v0, p0, Lkc/d0;->e:Landroid/view/View;

    .line 262150
    .line 262151
    iput-object v0, p0, Lkc/d0;->f:Landroid/view/View;

    .line 262152
    .line 262153
    const/4 v0, -0x1

    .line 262154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iput-object v1, p0, Lkc/d0;->g:Ljava/lang/Integer;

    .line 262159
    .line 262160
    iput-object v1, p0, Lkc/d0;->h:Ljava/lang/Integer;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-boolean v1, p0, Lkc/d0;->i:Z

    .line 262164
    .line 262165
    iget-object v2, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-lez v2, :cond_a

    .line 262172
    .line 262173
    iget-object v2, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262174
    .line 262175
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iput-object v1, p0, Lkc/d0;->c:Landroid/view/View;

    .line 262180
    .line 262181
    iput-object v1, p0, Lkc/d0;->d:Landroid/view/View;

    .line 262182
    .line 262183
    iput-object v1, p0, Lkc/d0;->e:Landroid/view/View;

    .line 262184
    .line 262185
    iput-object v1, p0, Lkc/d0;->f:Landroid/view/View;

    .line 262186
    .line 262187
    iget-object v1, p0, Lkc/d0;->b:Lgc/a;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    :cond_0
    :goto_0
    move-object v2, v1

    .line 262194
    check-cast v2, Lgc/a$a;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Lgc/a$a;->hasNext()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    if-eqz v3, :cond_a

    .line 262201
    .line 262202
    invoke-virtual {v2}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    check-cast v2, Landroid/view/View;

    .line 262207
    .line 262208
    iget-object v3, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262209
    .line 262210
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262211
    .line 262212
    .line 262213
    move-result v3

    .line 262214
    invoke-virtual {p0, v2}, Lkc/d0;->g(Landroid/view/View;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v4

    .line 262218
    if-nez v4, :cond_1

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    iget-object v4, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262222
    .line 262223
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 262224
    .line 262225
    .line 262226
    move-result v4

    .line 262227
    iget-object v5, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262228
    .line 262229
    iget-object v6, p0, Lkc/d0;->c:Landroid/view/View;

    .line 262230
    .line 262231
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 262232
    .line 262233
    .line 262234
    move-result v5

    .line 262235
    if-ge v4, v5, :cond_2

    .line 262236
    .line 262237
    iput-object v2, p0, Lkc/d0;->c:Landroid/view/View;

    .line 262238
    .line 262239
    :cond_2
    iget-object v4, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262240
    .line 262241
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 262242
    .line 262243
    .line 262244
    move-result v4

    .line 262245
    iget-object v5, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262246
    .line 262247
    iget-object v6, p0, Lkc/d0;->d:Landroid/view/View;

    .line 262248
    .line 262249
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 262250
    .line 262251
    .line 262252
    move-result v5

    .line 262253
    if-le v4, v5, :cond_3

    .line 262254
    .line 262255
    iput-object v2, p0, Lkc/d0;->d:Landroid/view/View;

    .line 262256
    .line 262257
    :cond_3
    iget-object v4, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262258
    .line 262259
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 262260
    .line 262261
    .line 262262
    move-result v4

    .line 262263
    iget-object v5, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262264
    .line 262265
    iget-object v6, p0, Lkc/d0;->e:Landroid/view/View;

    .line 262266
    .line 262267
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 262268
    .line 262269
    .line 262270
    move-result v5

    .line 262271
    if-ge v4, v5, :cond_4

    .line 262272
    .line 262273
    iput-object v2, p0, Lkc/d0;->e:Landroid/view/View;

    .line 262274
    .line 262275
    :cond_4
    iget-object v4, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262276
    .line 262277
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 262278
    .line 262279
    .line 262280
    move-result v4

    .line 262281
    iget-object v5, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262282
    .line 262283
    iget-object v6, p0, Lkc/d0;->f:Landroid/view/View;

    .line 262284
    .line 262285
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 262286
    .line 262287
    .line 262288
    move-result v5

    .line 262289
    if-le v4, v5, :cond_5

    .line 262290
    .line 262291
    iput-object v2, p0, Lkc/d0;->f:Landroid/view/View;

    .line 262292
    .line 262293
    :cond_5
    iget-object v2, p0, Lkc/d0;->g:Ljava/lang/Integer;

    .line 262294
    .line 262295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262296
    .line 262297
    .line 262298
    move-result v2

    .line 262299
    if-eq v2, v0, :cond_6

    .line 262300
    .line 262301
    iget-object v2, p0, Lkc/d0;->g:Ljava/lang/Integer;

    .line 262302
    .line 262303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262304
    .line 262305
    .line 262306
    move-result v2

    .line 262307
    if-ge v3, v2, :cond_7

    .line 262308
    .line 262309
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v2

    .line 262313
    iput-object v2, p0, Lkc/d0;->g:Ljava/lang/Integer;

    .line 262314
    .line 262315
    :cond_7
    iget-object v2, p0, Lkc/d0;->h:Ljava/lang/Integer;

    .line 262316
    .line 262317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262318
    .line 262319
    .line 262320
    move-result v2

    .line 262321
    if-eq v2, v0, :cond_8

    .line 262322
    .line 262323
    iget-object v2, p0, Lkc/d0;->h:Ljava/lang/Integer;

    .line 262324
    .line 262325
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262326
    .line 262327
    .line 262328
    move-result v2

    .line 262329
    if-le v3, v2, :cond_9

    .line 262330
    .line 262331
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v2

    .line 262335
    iput-object v2, p0, Lkc/d0;->h:Ljava/lang/Integer;

    .line 262336
    .line 262337
    :cond_9
    if-nez v3, :cond_0

    .line 262338
    .line 262339
    const/4 v2, 0x1

    .line 262340
    iput-boolean v2, p0, Lkc/d0;->i:Z

    .line 262341
    .line 262342
    goto/16 :goto_0

    .line 262343
    .line 262344
    :cond_a
    return-void
.end method

.method public q(Landroid/graphics/Rect;)Z
    .locals 5

    .line 19070976
    new-instance v0, Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Landroid/graphics/Rect;

    .line 19070982
    .line 19070983
    invoke-interface {p0}, Lgc/b;->k()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    invoke-interface {p0}, Lgc/b;->e()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    invoke-interface {p0}, Lgc/b;->f()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    invoke-interface {p0}, Lgc/b;->C()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v4

    .line 19070999
    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    return p1
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/d0;->g:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkc/d0;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public z(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iget-object v1, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070983
    .line 19070984
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    iget-object v2, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    iget-object v3, p0, Lkc/d0;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070995
    .line 19070996
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    new-instance v3, Landroid/graphics/Rect;

    .line 19071001
    .line 19071002
    invoke-direct {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object v3
.end method
