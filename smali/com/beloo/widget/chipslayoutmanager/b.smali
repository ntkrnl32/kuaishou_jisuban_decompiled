.class public Lcom/beloo/widget/chipslayoutmanager/b;
.super Lcom/beloo/widget/chipslayoutmanager/f;
.source "kSourceFile"


# instance fields
.field public e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/m;Lcom/beloo/widget/chipslayoutmanager/f$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/beloo/widget/chipslayoutmanager/f;-><init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/m;Lcom/beloo/widget/chipslayoutmanager/f$a;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lkc/g;->n()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v1, 0x0

    .line 262156
    if-lez v0, :cond_1

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 262161
    .line 262162
    invoke-interface {v2}, Lkc/g;->j()Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262171
    .line 262172
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 262173
    .line 262174
    invoke-interface {v3}, Lkc/g;->l()Landroid/view/View;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 262183
    .line 262184
    invoke-interface {v3}, Lkc/g;->s()Ljava/lang/Integer;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    if-nez v3, :cond_0

    .line 262193
    .line 262194
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 262195
    .line 262196
    invoke-interface {v3}, Lkc/g;->D()Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262205
    .line 262206
    invoke-virtual {v4}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 262207
    .line 262208
    .line 262209
    move-result v4

    .line 262210
    add-int/lit8 v4, v4, -0x1

    .line 262211
    .line 262212
    if-ne v3, v4, :cond_0

    .line 262213
    .line 262214
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262215
    .line 262216
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 262217
    .line 262218
    .line 262219
    move-result v3

    .line 262220
    if-lt v0, v3, :cond_0

    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262223
    .line 262224
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262229
    .line 262230
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 262231
    .line 262232
    .line 262233
    move-result v3

    .line 262234
    sub-int/2addr v0, v3

    .line 262235
    if-gt v2, v0, :cond_0

    .line 262236
    .line 262237
    return v1

    .line 262238
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262239
    .line 262240
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b()Z

    .line 262241
    .line 262242
    .line 262243
    move-result v0

    .line 262244
    return v0

    .line 262245
    :cond_1
    return v1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroid/content/Context;IILcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    new-instance v6, Lcom/beloo/widget/chipslayoutmanager/b$a;

    .line 67633153
    .line 67633154
    move-object v0, v6

    .line 67633155
    move-object v1, p0

    .line 67633156
    move-object v2, p1

    .line 67633157
    move-object v3, p4

    .line 67633158
    move v4, p2

    .line 67633159
    move v5, p3

    .line 67633160
    invoke-direct/range {v0 .. v5}, Lcom/beloo/widget/chipslayoutmanager/b$a;-><init>(Lcom/beloo/widget/chipslayoutmanager/b;Landroid/content/Context;Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;II)V

    .line 67633161
    .line 67633162
    .line 67633163
    return-object v6
.end method

.method public q(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/b;->e:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
