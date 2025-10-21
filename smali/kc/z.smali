.class public Lkc/z;
.super Lkc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/z$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String; = "z"


# direct methods
.method public constructor <init>(Lkc/z$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lkc/a;-><init>(Lkc/a$a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Lkc/z$b;Lkc/z$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lkc/z;-><init>(Lkc/z$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public F(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 19070976
    iget p1, p0, Lkc/a;->h:I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lkc/a;->J()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    add-int/2addr p1, v0

    .line 19070983
    iget v0, p0, Lkc/a;->e:I

    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Lkc/a;->H()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    sub-int/2addr v0, v1

    .line 19070990
    new-instance v1, Landroid/graphics/Rect;

    .line 19070991
    .line 19070992
    iget v2, p0, Lkc/a;->h:I

    .line 19070993
    .line 19070994
    iget v3, p0, Lkc/a;->e:I

    .line 19070995
    .line 19070996
    invoke-direct {v1, v2, v0, p1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 19071000
    .line 19071001
    iput p1, p0, Lkc/a;->h:I

    .line 19071002
    .line 19071003
    return-object v1
.end method

.method public K()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkc/a;->B()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public M()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lkc/a;->f()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lkc/a;->h:I

    .line 65541
    .line 65542
    sub-int/2addr v0, v1

    .line 65543
    return v0
.end method

.method public N()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkc/a;->i()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public Q(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v1, p0, Lkc/a;->f:I

    .line 19070993
    .line 19070994
    if-lt v1, v0, :cond_0

    .line 19070995
    .line 19070996
    iget v0, p0, Lkc/a;->h:I

    .line 19070997
    .line 19070998
    if-ge p1, v0, :cond_0

    .line 19070999
    .line 19071000
    const/4 p1, 0x1

    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    const/4 p1, 0x0

    .line 19071003
    :goto_0
    return p1
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public U()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkc/a;->k()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iput v0, p0, Lkc/a;->h:I

    .line 65541
    .line 65542
    iget v0, p0, Lkc/a;->f:I

    .line 65543
    .line 65544
    iput v0, p0, Lkc/a;->e:I

    .line 65545
    .line 65546
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 2

    .line 21889024
    iget v0, p0, Lkc/a;->h:I

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lkc/a;->k()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v1

    .line 21889030
    if-eq v0, v1, :cond_0

    .line 21889031
    .line 21889032
    iget v0, p0, Lkc/a;->h:I

    .line 21889033
    .line 21889034
    invoke-virtual {p0}, Lkc/a;->J()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v1

    .line 21889038
    add-int/2addr v0, v1

    .line 21889039
    invoke-virtual {p0}, Lkc/a;->f()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    if-le v0, v1, :cond_0

    .line 21889044
    .line 21889045
    invoke-virtual {p0}, Lkc/a;->k()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    iput v0, p0, Lkc/a;->h:I

    .line 21889050
    .line 21889051
    iget v0, p0, Lkc/a;->f:I

    .line 21889052
    .line 21889053
    iput v0, p0, Lkc/a;->e:I

    .line 21889054
    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_0
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    iput v0, p0, Lkc/a;->h:I

    .line 21889065
    .line 21889066
    :goto_0
    iget v0, p0, Lkc/a;->f:I

    .line 21889067
    .line 21889068
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result p1

    .line 21889076
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result p1

    .line 21889080
    iput p1, p0, Lkc/a;->f:I

    .line 21889081
    .line 21889082
    return-void
.end method

.method public W()V
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lkc/a;->f()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lkc/a;->h:I

    .line 262149
    .line 262150
    sub-int/2addr v0, v1

    .line 262151
    neg-int v0, v0

    .line 262152
    iget-object v1, p0, Lkc/a;->d:Ljava/util/List;

    .line 262153
    .line 262154
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-lez v1, :cond_0

    .line 262159
    .line 262160
    const v1, 0x7fffffff

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v1, 0x0

    .line 262165
    :goto_0
    iput v1, p0, Lkc/a;->h:I

    .line 262166
    .line 262167
    iget-object v1, p0, Lkc/a;->d:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Landroid/util/Pair;

    .line 262184
    .line 262185
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262186
    .line 262187
    check-cast v2, Landroid/graphics/Rect;

    .line 262188
    .line 262189
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 262190
    .line 262191
    sub-int/2addr v3, v0

    .line 262192
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 262193
    .line 262194
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 262195
    .line 262196
    sub-int/2addr v4, v0

    .line 262197
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 262198
    .line 262199
    iget v4, p0, Lkc/a;->h:I

    .line 262200
    .line 262201
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    iput v3, p0, Lkc/a;->h:I

    .line 262206
    .line 262207
    iget v3, p0, Lkc/a;->f:I

    .line 262208
    .line 262209
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 262210
    .line 262211
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 262212
    .line 262213
    .line 262214
    move-result v3

    .line 262215
    iput v3, p0, Lkc/a;->f:I

    .line 262216
    .line 262217
    iget v3, p0, Lkc/a;->e:I

    .line 262218
    .line 262219
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 262220
    .line 262221
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 262222
    .line 262223
    .line 262224
    move-result v2

    .line 262225
    iput v2, p0, Lkc/a;->e:I

    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_1
    return-void
.end method
