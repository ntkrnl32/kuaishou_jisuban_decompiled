.class public Lhc/d;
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
    iput-object p2, p0, Lhc/d;->c:Lgc/a;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;
    .locals 9

    .line 262144
    invoke-static {}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->b()Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lhc/d;->c:Lgc/a;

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
    const v3, 0x7fffffff

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    :goto_0
    move-object v4, v1

    .line 262161
    check-cast v4, Lgc/a$a;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Lgc/a$a;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v5

    .line 262167
    if-eqz v5, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v4}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    check-cast v4, Landroid/view/View;

    .line 262174
    .line 262175
    invoke-virtual {p0, v4}, Lhc/a;->d(Landroid/view/View;)Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v5

    .line 262179
    iget-object v6, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262180
    .line 262181
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262182
    .line 262183
    .line 262184
    move-result v6

    .line 262185
    iget-object v7, p0, Lhc/a;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262186
    .line 262187
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 262188
    .line 262189
    .line 262190
    move-result v4

    .line 262191
    new-instance v7, Landroid/graphics/Rect;

    .line 262192
    .line 262193
    invoke-virtual {v5}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v8

    .line 262197
    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {p0}, Lhc/a;->e()Lkc/g;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v8

    .line 262204
    invoke-interface {v8, v7}, Lkc/g;->q(Landroid/graphics/Rect;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v7

    .line 262208
    if-eqz v7, :cond_0

    .line 262209
    .line 262210
    invoke-virtual {v5}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->g()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v7

    .line 262214
    if-nez v7, :cond_0

    .line 262215
    .line 262216
    if-le v3, v6, :cond_1

    .line 262217
    .line 262218
    move-object v0, v5

    .line 262219
    move v3, v6

    .line 262220
    :cond_1
    if-le v2, v4, :cond_0

    .line 262221
    .line 262222
    move v2, v4

    .line 262223
    goto :goto_0

    .line 262224
    :cond_2
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->f()Z

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    if-nez v1, :cond_3

    .line 262229
    .line 262230
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 262235
    .line 262236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v1

    .line 262240
    invoke-virtual {v0, v1}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->i(Ljava/lang/Integer;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_3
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
    invoke-interface {v0}, Lgc/b;->k()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Lhc/a;->e()Lkc/g;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-interface {v0}, Lgc/b;->f()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method
