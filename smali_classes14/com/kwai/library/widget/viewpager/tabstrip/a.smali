.class public Lcom/kwai/library/widget/viewpager/tabstrip/a;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;
.implements Ltfa/a;
.implements Lebj/o6$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/a$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroidx/fragment/app/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/fragment/app/e;

.field public h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/fragment/app/Fragment;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/ArrayList;

    .line 33882116
    .line 33882117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 33882124
    .line 33882125
    new-instance v1, Landroid/util/SparseArray;

    .line 33882126
    .line 33882127
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 33882131
    .line 33882132
    new-instance v1, Landroid/util/SparseArray;

    .line 33882133
    .line 33882134
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->i:Landroid/util/SparseArray;

    .line 33882138
    .line 33882139
    new-instance v1, Landroid/util/SparseArray;

    .line 33882140
    .line 33882141
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j:Landroid/util/SparseArray;

    .line 33882145
    .line 33882146
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k:Landroidx/fragment/app/Fragment;

    .line 33882147
    .line 33882148
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e:Landroidx/fragment/app/c;

    .line 33882149
    .line 33882150
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->d:Landroid/content/Context;

    .line 33882151
    .line 33882152
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    if-eqz p1, :cond_1

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    add-int/2addr v1, v0

    .line 16973837
    move v2, v0

    .line 16973838
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973839
    .line 16973840
    sub-int v3, v2, v0

    .line 16973841
    .line 16973842
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973847
    .line 16973848
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j:Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a()Landroid/os/Bundle;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    add-int/lit8 v2, v2, 0x1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973870
    .line 16973871
    const-string v0, "delegates should not be null for setFragments()"

    .line 16973872
    .line 16973873
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1
.end method

.method public B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 34013185
    .line 34013186
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34013191
    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 34013195
    .line 34013196
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p1

    .line 34013200
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 34013201
    .line 34013202
    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d(ILandroidx/fragment/app/Fragment;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-object v0

    .line 34013206
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 34013207
    .line 34013208
    if-nez v0, :cond_1

    .line 34013209
    .line 34013210
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e:Landroidx/fragment/app/c;

    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 34013217
    .line 34013218
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->C(I)Landroidx/fragment/app/Fragment;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 34013223
    .line 34013224
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v1

    .line 34013228
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 34013229
    .line 34013230
    invoke-virtual {v1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d(ILandroidx/fragment/app/Fragment;)V

    .line 34013231
    .line 34013232
    .line 34013233
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->i:Landroid/util/SparseArray;

    .line 34013234
    .line 34013235
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v1

    .line 34013239
    check-cast v1, Landroidx/fragment/app/Fragment$SavedState;

    .line 34013240
    .line 34013241
    if-eqz v1, :cond_2

    .line 34013242
    .line 34013243
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    .line 34013244
    .line 34013245
    .line 34013246
    :cond_2
    const/4 v1, 0x0

    .line 34013247
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 34013251
    .line 34013252
    .line 34013253
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 34013254
    .line 34013255
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34013256
    .line 34013257
    .line 34013258
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 34013259
    .line 34013260
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34013261
    .line 34013262
    .line 34013263
    move-result p1

    .line 34013264
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34013265
    .line 34013266
    .line 34013267
    return-object v0
.end method

.method public C(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->d:Landroid/content/Context;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16777225
    .line 16777226
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b()Ljava/lang/Class;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v1

    .line 16777230
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v1

    .line 16777234
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j:Landroid/util/SparseArray;

    .line 16777235
    .line 16777236
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Landroid/os/Bundle;

    .line 16777241
    .line 16777242
    invoke-static {v0, v1, p1}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    return-object p1
.end method

.method public D(ILandroid/os/Bundle;)V
    .locals 1

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j:Landroid/util/SparseArray;

    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    check-cast v0, Landroid/os/Bundle;

    .line 33882122
    .line 33882123
    if-nez v0, :cond_1

    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_1
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 33882127
    .line 33882128
    .line 33882129
    move-object p2, v0

    .line 33882130
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->j:Landroid/util/SparseArray;

    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/a$a;

    .line 33882140
    .line 33882141
    if-eqz v0, :cond_2

    .line 33882142
    .line 33882143
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/a$a;

    .line 33882144
    .line 33882145
    invoke-interface {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a$a;->i2(Landroid/os/Bundle;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_2
    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->A(Ljava/util/List;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    return-object v1

    .line 16777226
    :cond_0
    if-ltz p1, :cond_2

    .line 16777227
    .line 16777228
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v0

    .line 16777234
    if-lt p1, v0, :cond_1

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16777238
    .line 16777239
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16777244
    .line 16777245
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    return-object p1

    .line 16777250
    :cond_2
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973825
    .line 16973826
    const/4 v1, -0x1

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :goto_0
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-ge v0, v2, :cond_2

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_1

    .line 16973874
    .line 16973875
    return v0

    .line 16973876
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    :goto_1
    return v1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    const-string v0, ""

    .line 16777221
    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    if-nez v1, :cond_1

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 16973824
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return-object v1

    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 16973833
    .line 16973834
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eqz v3, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    return-object p1

    .line 16973877
    :cond_2
    return-object v1
.end method

.method public e(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 51052544
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51052545
    .line 51052546
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 51052547
    .line 51052548
    if-nez p1, :cond_0

    .line 51052549
    .line 51052550
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e:Landroidx/fragment/app/c;

    .line 51052551
    .line 51052552
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 51052557
    .line 51052558
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->i:Landroid/util/SparseArray;

    .line 51052559
    .line 51052560
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e:Landroidx/fragment/app/c;

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p3}, Landroidx/fragment/app/c;->saveFragmentInstanceState(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->h:Landroid/util/SparseArray;

    .line 51052570
    .line 51052571
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 51052575
    .line 51052576
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 p1, 0x0

    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->g:Landroidx/fragment/app/e;

    .line 16777225
    .line 16777226
    :try_start_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e:Landroidx/fragment/app/c;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Landroidx/fragment/app/c;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777229
    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :catch_0
    move-exception p1

    .line 16777233
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    :goto_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->f:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public bridge synthetic p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->B(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 33882112
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33882113
    .line 33882114
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p2

    .line 33882118
    if-ne p2, p1, :cond_0

    .line 33882119
    .line 33882120
    const/4 p1, 0x1

    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    const/4 p1, 0x0

    .line 33882123
    :goto_0
    return p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k:Landroidx/fragment/app/Fragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 51052544
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51052545
    .line 51052546
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k:Landroidx/fragment/app/Fragment;

    .line 51052547
    .line 51052548
    if-eq p3, p1, :cond_2

    .line 51052549
    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    const/4 v0, 0x0

    .line 51052553
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51052554
    .line 51052555
    .line 51052556
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k:Landroidx/fragment/app/Fragment;

    .line 51052557
    .line 51052558
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51052559
    .line 51052560
    .line 51052561
    :cond_0
    if-eqz p3, :cond_1

    .line 51052562
    .line 51052563
    const/4 p1, 0x1

    .line 51052564
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k:Landroidx/fragment/app/Fragment;

    .line 51052571
    .line 51052572
    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->l:I

    .line 51052573
    .line 51052574
    :cond_2
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method
