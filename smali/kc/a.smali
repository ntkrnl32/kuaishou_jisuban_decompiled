.class public abstract Lkc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkc/h;
.implements Lgc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public m:Lic/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Lgc/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public o:Ljc/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public p:Lmc/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Lnc/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public r:Llc/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public s:Ljc/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkc/j;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljc/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lkc/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkc/a$a;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/util/LinkedList;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lkc/a;->d:Ljava/util/List;

    .line 21889033
    .line 21889034
    const/4 v0, 0x0

    .line 21889035
    iput v0, p0, Lkc/a;->i:I

    .line 21889036
    .line 21889037
    new-instance v0, Ljava/util/HashSet;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    iput-object v0, p0, Lkc/a;->t:Ljava/util/Set;

    .line 21889043
    .line 21889044
    iget-object v0, p1, Lkc/a$a;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889045
    .line 21889046
    iput-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889047
    .line 21889048
    iget-object v0, p1, Lkc/a$a;->b:Lic/a;

    .line 21889049
    .line 21889050
    iput-object v0, p0, Lkc/a;->m:Lic/a;

    .line 21889051
    .line 21889052
    iget-object v0, p1, Lkc/a$a;->c:Lgc/b;

    .line 21889053
    .line 21889054
    iput-object v0, p0, Lkc/a;->n:Lgc/b;

    .line 21889055
    .line 21889056
    iget-object v0, p1, Lkc/a$a;->d:Ljc/n;

    .line 21889057
    .line 21889058
    iput-object v0, p0, Lkc/a;->o:Ljc/n;

    .line 21889059
    .line 21889060
    iget-object v0, p1, Lkc/a$a;->e:Lmc/n;

    .line 21889061
    .line 21889062
    iput-object v0, p0, Lkc/a;->p:Lmc/n;

    .line 21889063
    .line 21889064
    iget-object v0, p1, Lkc/a$a;->f:Lnc/e;

    .line 21889065
    .line 21889066
    iput-object v0, p0, Lkc/a;->q:Lnc/e;

    .line 21889067
    .line 21889068
    iget-object v0, p1, Lkc/a$a;->h:Landroid/graphics/Rect;

    .line 21889069
    .line 21889070
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 21889071
    .line 21889072
    iput v1, p0, Lkc/a;->f:I

    .line 21889073
    .line 21889074
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21889075
    .line 21889076
    iput v1, p0, Lkc/a;->e:I

    .line 21889077
    .line 21889078
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 21889079
    .line 21889080
    iput v1, p0, Lkc/a;->g:I

    .line 21889081
    .line 21889082
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 21889083
    .line 21889084
    iput v0, p0, Lkc/a;->h:I

    .line 21889085
    .line 21889086
    iget-object v0, p1, Lkc/a$a;->i:Ljava/util/HashSet;

    .line 21889087
    .line 21889088
    iput-object v0, p0, Lkc/a;->t:Ljava/util/Set;

    .line 21889089
    .line 21889090
    iget-object v0, p1, Lkc/a$a;->g:Llc/h;

    .line 21889091
    .line 21889092
    iput-object v0, p0, Lkc/a;->r:Llc/h;

    .line 21889093
    .line 21889094
    iget-object v0, p1, Lkc/a$a;->j:Ljc/p;

    .line 21889095
    .line 21889096
    iput-object v0, p0, Lkc/a;->u:Ljc/p;

    .line 21889097
    .line 21889098
    iget-object v0, p1, Lkc/a$a;->k:Ljc/q;

    .line 21889099
    .line 21889100
    iput-object v0, p0, Lkc/a;->s:Ljc/q;

    .line 21889101
    .line 21889102
    iget-object p1, p1, Lkc/a$a;->l:Lkc/b;

    .line 21889103
    .line 21889104
    iput-object p1, p0, Lkc/a;->v:Lkc/b;

    .line 21889105
    .line 21889106
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public B()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final C()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/a;->n:Lgc/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/b;->C()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final E(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iput v0, p0, Lkc/a;->b:I

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iput v0, p0, Lkc/a;->a:I

    .line 19070991
    .line 19070992
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    iput p1, p0, Lkc/a;->c:I

    .line 19070999
    .line 19071000
    return-void
.end method

.method public abstract F(Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public final G()Lic/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/a;->m:Lic/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final H()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final I()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final J()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract K()I
.end method

.method public L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract M()I
.end method

.method public abstract N()I
.end method

.method public final O()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final P()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract Q(Landroid/view/View;)Z
.end method

.method public final R()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/a;->p:Lmc/n;

    .line 65537
    .line 65538
    invoke-interface {v0, p0}, Lmc/n;->a(Lkc/a;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public abstract S()Z
.end method

.method public final T()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lkc/a;->t:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lkc/j;

    .line 65553
    .line 65554
    invoke-interface {v1, p0}, Lkc/j;->b(Lkc/h;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return-void
.end method

.method public abstract U()V
.end method

.method public abstract V(Landroid/view/View;)V
.end method

.method public abstract W()V
.end method

.method public X(Lmc/n;)V
    .locals 0
    .param p1    # Lmc/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lkc/a;->p:Lmc/n;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Y(Lnc/e;)V
    .locals 0
    .param p1    # Lnc/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lkc/a;->q:Lnc/e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/a;->n:Lgc/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/b;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/a;->n:Lgc/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/b;->f()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkc/a;->n:Lgc/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lgc/b;->k()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lkc/a;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public final o()V
    .locals 9

    .line 262144
    invoke-virtual {p0}, Lkc/a;->W()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lkc/a;->d:Ljava/util/List;

    .line 262148
    .line 262149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-lez v0, :cond_2

    .line 262154
    .line 262155
    iget-object v0, p0, Lkc/a;->s:Ljc/q;

    .line 262156
    .line 262157
    new-instance v1, Ljava/util/LinkedList;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    new-instance v2, Ljava/util/LinkedList;

    .line 262163
    .line 262164
    iget-object v3, p0, Lkc/a;->d:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lkc/a;->S()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    if-eqz v3, :cond_0

    .line 262174
    .line 262175
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    if-eqz v3, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Landroid/util/Pair;

    .line 262193
    .line 262194
    new-instance v4, Lkc/o;

    .line 262195
    .line 262196
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262197
    .line 262198
    check-cast v5, Landroid/graphics/Rect;

    .line 262199
    .line 262200
    iget-object v6, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262201
    .line 262202
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262203
    .line 262204
    check-cast v3, Landroid/view/View;

    .line 262205
    .line 262206
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    invoke-direct {v4, v5, v3}, Lkc/o;-><init>(Landroid/graphics/Rect;I)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    invoke-interface {v0, p0, v1}, Ljc/q;->a(Lkc/a;Ljava/util/List;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    iget-object v0, p0, Lkc/a;->d:Ljava/util/List;

    .line 262221
    .line 262222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v1

    .line 262230
    if-eqz v1, :cond_3

    .line 262231
    .line 262232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    check-cast v1, Landroid/util/Pair;

    .line 262237
    .line 262238
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262239
    .line 262240
    check-cast v2, Landroid/graphics/Rect;

    .line 262241
    .line 262242
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262243
    .line 262244
    move-object v4, v1

    .line 262245
    check-cast v4, Landroid/view/View;

    .line 262246
    .line 262247
    iget-object v1, p0, Lkc/a;->o:Ljc/n;

    .line 262248
    .line 262249
    invoke-virtual {p0}, Lkc/a;->L()Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    invoke-interface {v1, v3}, Ljc/n;->a(I)I

    .line 262258
    .line 262259
    .line 262260
    move-result v1

    .line 262261
    iget-object v3, p0, Lkc/a;->u:Ljc/p;

    .line 262262
    .line 262263
    invoke-interface {v3, v1}, Ljc/p;->a(I)Ljc/o;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v1

    .line 262267
    invoke-virtual {p0}, Lkc/a;->N()I

    .line 262268
    .line 262269
    .line 262270
    move-result v3

    .line 262271
    invoke-virtual {p0}, Lkc/a;->K()I

    .line 262272
    .line 262273
    .line 262274
    move-result v5

    .line 262275
    invoke-interface {v1, v3, v5, v2}, Ljc/o;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    iget-object v2, p0, Lkc/a;->q:Lnc/e;

    .line 262280
    .line 262281
    invoke-interface {v2, v4}, Lnc/e;->addView(Landroid/view/View;)V

    .line 262282
    .line 262283
    .line 262284
    iget-object v3, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262285
    .line 262286
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 262287
    .line 262288
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 262289
    .line 262290
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 262291
    .line 262292
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 262293
    .line 262294
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 262295
    .line 262296
    .line 262297
    goto :goto_1

    .line 262298
    :cond_3
    invoke-virtual {p0}, Lkc/a;->U()V

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {p0}, Lkc/a;->T()V

    .line 262302
    .line 262303
    .line 262304
    iget v0, p0, Lkc/a;->i:I

    .line 262305
    .line 262306
    iput v0, p0, Lkc/a;->j:I

    .line 262307
    .line 262308
    const/4 v0, 0x0

    .line 262309
    iput v0, p0, Lkc/a;->i:I

    .line 262310
    .line 262311
    iget-object v1, p0, Lkc/a;->d:Ljava/util/List;

    .line 262312
    .line 262313
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262314
    .line 262315
    .line 262316
    iput-boolean v0, p0, Lkc/a;->k:Z

    .line 262317
    .line 262318
    return-void
.end method

.method public final p(Landroid/view/View;)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-virtual {v0, p1, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-virtual {p0, p1}, Lkc/a;->E(Landroid/view/View;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lkc/a;->r:Llc/h;

    .line 19070986
    .line 19070987
    invoke-interface {v0, p0}, Llc/h;->a(Lkc/a;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    iput-boolean v2, p0, Lkc/a;->k:Z

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Lkc/a;->o()V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    invoke-virtual {p0}, Lkc/a;->R()Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-eqz v0, :cond_1

    .line 19071004
    .line 19071005
    return v1

    .line 19071006
    :cond_1
    iget v0, p0, Lkc/a;->i:I

    .line 19071007
    .line 19071008
    add-int/2addr v0, v2

    .line 19071009
    iput v0, p0, Lkc/a;->i:I

    .line 19071010
    .line 19071011
    invoke-virtual {p0, p1}, Lkc/a;->F(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    iget-object v1, p0, Lkc/a;->d:Ljava/util/List;

    .line 19071016
    .line 19071017
    new-instance v3, Landroid/util/Pair;

    .line 19071018
    .line 19071019
    invoke-direct {v3, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19071020
    .line 19071021
    .line 19071022
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071023
    .line 19071024
    .line 19071025
    return v2
.end method

.method public r(Lkc/j;)V
    .locals 1

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lkc/a;->t:Ljava/util/Set;

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public u(Lkc/j;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lkc/a;->t:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v()Lkc/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkc/a;->v:Lkc/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public w()Landroid/graphics/Rect;
    .locals 5

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lkc/a;->k()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    invoke-virtual {p0}, Lkc/a;->i()I

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    invoke-virtual {p0}, Lkc/a;->f()I

    .line 65547
    .line 65548
    .line 65549
    move-result v3

    .line 65550
    invoke-virtual {p0}, Lkc/a;->B()I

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

.method public final x(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Lkc/a;->E(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0, p1}, Lkc/a;->Q(Landroid/view/View;)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lkc/a;->T()V

    .line 19070987
    .line 19070988
    .line 19070989
    iput v1, p0, Lkc/a;->i:I

    .line 19070990
    .line 19070991
    :cond_0
    invoke-virtual {p0, p1}, Lkc/a;->V(Landroid/view/View;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lkc/a;->R()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    return v1

    .line 19071001
    :cond_1
    iget v0, p0, Lkc/a;->i:I

    .line 19071002
    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    add-int/2addr v0, v1

    .line 19071005
    iput v0, p0, Lkc/a;->i:I

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->attachView(Landroid/view/View;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return v1
.end method

.method public y()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkc/o;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/util/LinkedList;

    .line 262150
    .line 262151
    iget-object v2, p0, Lkc/a;->d:Ljava/util/List;

    .line 262152
    .line 262153
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lkc/a;->S()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Landroid/util/Pair;

    .line 262180
    .line 262181
    new-instance v3, Lkc/o;

    .line 262182
    .line 262183
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262184
    .line 262185
    check-cast v4, Landroid/graphics/Rect;

    .line 262186
    .line 262187
    iget-object v5, p0, Lkc/a;->l:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 262188
    .line 262189
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262190
    .line 262191
    check-cast v2, Landroid/view/View;

    .line 262192
    .line 262193
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    invoke-direct {v3, v4, v2}, Lkc/o;-><init>(Landroid/graphics/Rect;I)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    return-object v0
.end method
