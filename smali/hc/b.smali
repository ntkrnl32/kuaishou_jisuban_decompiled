.class public Lhc/b;
.super Lhc/a;
.source "kSourceFile"


# instance fields
.field public c:Lgc/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkc/g;)V
    .locals 0

    .line 37617664
    invoke-direct {p0, p1, p2}, Lhc/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkc/g;)V

    .line 37617665
    .line 37617666
    .line 37617667
    new-instance p2, Lgc/a;

    .line 37617668
    .line 37617669
    invoke-direct {p2, p1}, Lgc/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object p2, p0, Lhc/b;->c:Lgc/a;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
    .locals 11

    .line 262144
    invoke-static {}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lhc/b;->c:Lgc/a;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const v2, 0x7fffffff

    .line 262155
    .line 262156
    .line 262157
    const/high16 v3, -0x80000000

    .line 262158
    .line 262159
    const v3, 0x7fffffff

    .line 262160
    .line 262161
    .line 262162
    const/high16 v4, -0x80000000

    .line 262163
    .line 262164
    :cond_0
    :goto_0
    move-object v5, v1

    .line 262165
    check-cast v5, Lgc/a$a;

    .line 262166
    .line 262167
    invoke-virtual {v5}, Lgc/a$a;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v6

    .line 262171
    if-eqz v6, :cond_3

    .line 262172
    .line 262173
    invoke-virtual {v5}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v5

    .line 262177
    check-cast v5, Landroid/view/View;

    .line 262178
    .line 262179
    invoke-virtual {p0, v5}, Lhc/a;->d(Landroid/view/View;)Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    iget-object v7, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262184
    .line 262185
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v7

    .line 262189
    iget-object v8, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262190
    .line 262191
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 262192
    .line 262193
    .line 262194
    move-result v8

    .line 262195
    iget-object v9, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262196
    .line 262197
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 262198
    .line 262199
    .line 262200
    move-result v5

    .line 262201
    new-instance v9, Landroid/graphics/Rect;

    .line 262202
    .line 262203
    invoke-virtual {v6}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v10

    .line 262207
    invoke-direct {v9, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {p0}, Lhc/a;->e()Lkc/g;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v10

    .line 262214
    invoke-interface {v10, v9}, Lkc/g;->q(Landroid/graphics/Rect;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v9

    .line 262218
    if-eqz v9, :cond_0

    .line 262219
    .line 262220
    invoke-virtual {v6}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->g()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v9

    .line 262224
    if-nez v9, :cond_0

    .line 262225
    .line 262226
    if-le v3, v7, :cond_1

    .line 262227
    .line 262228
    move-object v0, v6

    .line 262229
    move v3, v7

    .line 262230
    :cond_1
    if-le v2, v8, :cond_2

    .line 262231
    .line 262232
    move v4, v5

    .line 262233
    move v2, v8

    .line 262234
    goto :goto_0

    .line 262235
    :cond_2
    if-ne v2, v8, :cond_0

    .line 262236
    .line 262237
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 262238
    .line 262239
    .line 262240
    move-result v4

    .line 262241
    goto :goto_0

    .line 262242
    :cond_3
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->f()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    if-nez v1, :cond_4

    .line 262247
    .line 262248
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 262253
    .line 262254
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v1

    .line 262258
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 262259
    .line 262260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    invoke-virtual {v0, v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->i(Ljava/lang/Integer;)V

    .line 262265
    .line 262266
    .line 262267
    :cond_4
    return-object v0
.end method

.method public c(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->f()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-virtual {p0}, Lhc/a;->e()Lkc/g;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-interface {v0}, Lgc/b;->e()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Lhc/a;->e()Lkc/g;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-interface {v0}, Lgc/b;->C()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method
