.class public abstract Landroidx/recyclerview/widget/a0;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "kSourceFile"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/recyclerview/widget/a0;->g:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public abstract E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
.end method

.method public abstract F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
.end method

.method public abstract G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
.end method

.method public abstract H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
.end method

.method public final I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->M(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public M(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    return-void
.end method

.method public N(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/a0;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    if-eqz p2, :cond_1

    .line 50528257
    .line 50528258
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 50528259
    .line 50528260
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 50528261
    .line 50528262
    if-ne v2, v4, :cond_0

    .line 50528263
    .line 50528264
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528265
    .line 50528266
    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528267
    .line 50528268
    if-eq v0, v1, :cond_1

    .line 50528269
    .line 50528270
    :cond_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528271
    .line 50528272
    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528273
    .line 50528274
    move-object v0, p0

    .line 50528275
    move-object v1, p1

    .line 50528276
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/a0;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    return p1

    .line 50528281
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget v3, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 67633153
    .line 67633154
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 67633155
    .line 67633156
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    if-eqz v0, :cond_0

    .line 67633161
    .line 67633162
    iget p4, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 67633163
    .line 67633164
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 67633165
    .line 67633166
    move v6, p3

    .line 67633167
    move v5, p4

    .line 67633168
    goto :goto_0

    .line 67633169
    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 67633170
    .line 67633171
    iget p4, p4, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 67633172
    .line 67633173
    move v5, p3

    .line 67633174
    move v6, p4

    .line 67633175
    :goto_0
    move-object v0, p0

    .line 67633176
    move-object v1, p1

    .line 67633177
    move-object v2, p2

    .line 67633178
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/a0;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 67633179
    .line 67633180
    .line 67633181
    move-result p1

    .line 67633182
    return p1
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 50528257
    .line 50528258
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528259
    .line 50528260
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528261
    .line 50528262
    if-nez p3, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 50528270
    .line 50528271
    :goto_0
    move v4, v0

    .line 50528272
    if-nez p3, :cond_1

    .line 50528273
    .line 50528274
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p3

    .line 50528278
    goto :goto_1

    .line 50528279
    :cond_1
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 50528280
    .line 50528281
    :goto_1
    move v5, p3

    .line 50528282
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    if-nez p3, :cond_3

    .line 50528287
    .line 50528288
    if-ne v2, v4, :cond_2

    .line 50528289
    .line 50528290
    if-eq v3, v5, :cond_3

    .line 50528291
    .line 50528292
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p3

    .line 50528296
    add-int/2addr p3, v4

    .line 50528297
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v0

    .line 50528301
    add-int/2addr v0, v5

    .line 50528302
    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 50528303
    .line 50528304
    .line 50528305
    move-object v0, p0

    .line 50528306
    move-object v1, p1

    .line 50528307
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/a0;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p1

    .line 50528311
    return p1

    .line 50528312
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p1

    .line 50528316
    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 52953089
    .line 52953090
    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    .line 52953091
    .line 52953092
    if-ne v2, v4, :cond_1

    .line 52953093
    .line 52953094
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 52953095
    .line 52953096
    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 52953097
    .line 52953098
    if-eq v0, v1, :cond_0

    .line 52953099
    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 52953102
    .line 52953103
    .line 52953104
    const/4 p1, 0x0

    .line 52953105
    return p1

    .line 52953106
    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 52953107
    .line 52953108
    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$l$c;->b:I

    .line 52953109
    .line 52953110
    move-object v0, p0

    .line 52953111
    move-object v1, p1

    .line 52953112
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/a0;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 52953113
    .line 52953114
    .line 52953115
    move-result p1

    .line 52953116
    return p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/a0;->g:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546702
    :goto_1
    return p1
.end method
