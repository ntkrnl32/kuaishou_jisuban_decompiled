.class public Landroidx/appcompat/widget/ActionBarContextView;
.super Landroidx/appcompat/widget/AbsActionBarView;
.source "kSourceFile"


# instance fields
.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:I

.field public r:I

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f03009a

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    sget-object v0, Lepc/c$c;->e:[I

    .line 50528260
    .line 50528261
    const/4 v1, 0x0

    .line 50528262
    invoke-static {p1, p2, v0, p3, v1}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-virtual {p1, v1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    invoke-static {p0, p2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 50528271
    .line 50528272
    .line 50528273
    const/4 p2, 0x5

    .line 50528274
    invoke-virtual {p1, p2, v1}, Lg1/x;->n(II)I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p2

    .line 50528278
    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:I

    .line 50528279
    .line 50528280
    const/4 p2, 0x4

    .line 50528281
    invoke-virtual {p1, p2, v1}, Lg1/x;->n(II)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p2

    .line 50528285
    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:I

    .line 50528286
    .line 50528287
    const/4 p2, 0x3

    .line 50528288
    invoke-virtual {p1, p2, v1}, Lg1/x;->m(II)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    iput p2, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 50528293
    .line 50528294
    const/4 p2, 0x2

    .line 50528295
    const/high16 p3, 0x7f0c0000

    .line 50528296
    .line 50528297
    invoke-virtual {p1, p2, p3}, Lg1/x;->n(II)I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p2

    .line 50528301
    iput p2, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:I

    .line 50528302
    .line 50528303
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 50528304
    .line 50528305
    .line 50528306
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    const/4 v2, -0x2

    .line 65540
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public bridge synthetic getAnimatedVisibility()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroidx/appcompat/widget/AbsActionBarView;->getAnimatedVisibility()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public bridge synthetic getContentHeight()I
    .locals 1

    .line 0
    invoke-super {p0}, Landroidx/appcompat/widget/AbsActionBarView;->getContentHeight()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Le1/b;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    iget v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:I

    .line 17104909
    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17104918
    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    if-nez v0, :cond_1

    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17104930
    .line 17104931
    .line 17104932
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 17104933
    .line 17104934
    const v1, 0x7f090001

    .line 17104935
    .line 17104936
    .line 17104937
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    new-instance v1, Landroidx/appcompat/widget/ActionBarContextView$a;

    .line 17104942
    .line 17104943
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/widget/ActionBarContextView$a;-><init>(Landroidx/appcompat/widget/ActionBarContextView;Le1/b;)V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {p1}, Le1/b;->e()Landroid/view/Menu;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p1

    .line 17104953
    check-cast p1, Landroidx/appcompat/view/menu/e;

    .line 17104954
    .line 17104955
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17104956
    .line 17104957
    if-eqz v0, :cond_2

    .line 17104958
    .line 17104959
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->u()Z

    .line 17104960
    .line 17104961
    .line 17104962
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17104963
    .line 17104964
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v1

    .line 17104968
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    .line 17104969
    .line 17104970
    .line 17104971
    iput-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17104972
    .line 17104973
    const/4 v1, 0x1

    .line 17104974
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;->F(Z)V

    .line 17104975
    .line 17104976
    .line 17104977
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17104978
    .line 17104979
    const/4 v1, -0x2

    .line 17104980
    const/4 v2, -0x1

    .line 17104981
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17104985
    .line 17104986
    iget-object v2, p0, Landroidx/appcompat/widget/AbsActionBarView;->c:Landroid/content/Context;

    .line 17104987
    .line 17104988
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 17104992
    .line 17104993
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object p1

    .line 17104997
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 17104998
    .line 17104999
    iput-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 17105000
    .line 17105001
    const/4 v1, 0x0

    .line 17105002
    invoke-static {p1, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17105003
    .line 17105004
    .line 17105005
    iget-object p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 17105006
    .line 17105007
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17105008
    .line 17105009
    .line 17105010
    return-void
.end method

.method public final i()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const v1, 0x7f0c0e42

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    add-int/lit8 v0, v0, -0x1

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Landroid/widget/LinearLayout;

    .line 262173
    .line 262174
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262175
    .line 262176
    const v1, 0x7f092bc6

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Landroid/widget/TextView;

    .line 262184
    .line 262185
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/widget/TextView;

    .line 262186
    .line 262187
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262188
    .line 262189
    const v1, 0x7f092bc5

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    check-cast v0, Landroid/widget/TextView;

    .line 262197
    .line 262198
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/TextView;

    .line 262199
    .line 262200
    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:I

    .line 262201
    .line 262202
    if-eqz v0, :cond_0

    .line 262203
    .line 262204
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/widget/TextView;

    .line 262205
    .line 262206
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->q:I

    .line 262211
    .line 262212
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 262213
    .line 262214
    .line 262215
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:I

    .line 262216
    .line 262217
    if-eqz v0, :cond_1

    .line 262218
    .line 262219
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/TextView;

    .line 262220
    .line 262221
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    iget v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->r:I

    .line 262226
    .line 262227
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->o:Landroid/widget/TextView;

    .line 262231
    .line 262232
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 262233
    .line 262234
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262235
    .line 262236
    .line 262237
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/TextView;

    .line 262238
    .line 262239
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 262245
    .line 262246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v0

    .line 262250
    xor-int/lit8 v0, v0, 0x1

    .line 262251
    .line 262252
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    .line 262253
    .line 262254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262255
    .line 262256
    .line 262257
    move-result v1

    .line 262258
    xor-int/lit8 v1, v1, 0x1

    .line 262259
    .line 262260
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/widget/TextView;

    .line 262261
    .line 262262
    const/4 v3, 0x0

    .line 262263
    const/16 v4, 0x8

    .line 262264
    .line 262265
    if-eqz v1, :cond_2

    .line 262266
    .line 262267
    const/4 v5, 0x0

    .line 262268
    goto :goto_0

    .line 262269
    :cond_2
    const/16 v5, 0x8

    .line 262270
    .line 262271
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262272
    .line 262273
    .line 262274
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262275
    .line 262276
    if-nez v0, :cond_4

    .line 262277
    .line 262278
    if-eqz v1, :cond_3

    .line 262279
    .line 262280
    goto :goto_1

    .line 262281
    :cond_3
    const/16 v3, 0x8

    .line 262282
    .line 262283
    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262284
    .line 262285
    .line 262286
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262287
    .line 262288
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v0

    .line 262292
    if-nez v0, :cond_5

    .line 262293
    .line 262294
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 262295
    .line 262296
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262297
    .line 262298
    .line 262299
    :cond_5
    return-void
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public k()V
    .locals 1

    .line 65536
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 65543
    .line 65544
    return-void
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->x()Z

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->e:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->y()Z

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/16 v1, 0x20

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 19071016
    .line 19071017
    .line 19071018
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 86245376
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 86245377
    .line 86245378
    .line 86245379
    move-result p1

    .line 86245380
    if-eqz p1, :cond_0

    .line 86245381
    .line 86245382
    sub-int v0, p4, p2

    .line 86245383
    .line 86245384
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86245385
    .line 86245386
    .line 86245387
    move-result v1

    .line 86245388
    sub-int/2addr v0, v1

    .line 86245389
    goto :goto_0

    .line 86245390
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86245391
    .line 86245392
    .line 86245393
    move-result v0

    .line 86245394
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86245395
    .line 86245396
    .line 86245397
    move-result v6

    .line 86245398
    sub-int/2addr p5, p3

    .line 86245399
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86245400
    .line 86245401
    .line 86245402
    move-result p3

    .line 86245403
    sub-int/2addr p5, p3

    .line 86245404
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86245405
    .line 86245406
    .line 86245407
    move-result p3

    .line 86245408
    sub-int p3, p5, p3

    .line 86245409
    .line 86245410
    iget-object p5, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 86245411
    .line 86245412
    const/16 v7, 0x8

    .line 86245413
    .line 86245414
    if-eqz p5, :cond_3

    .line 86245415
    .line 86245416
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 86245417
    .line 86245418
    .line 86245419
    move-result p5

    .line 86245420
    if-eq p5, v7, :cond_3

    .line 86245421
    .line 86245422
    iget-object p5, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 86245423
    .line 86245424
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86245425
    .line 86245426
    .line 86245427
    move-result-object p5

    .line 86245428
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86245429
    .line 86245430
    if-eqz p1, :cond_1

    .line 86245431
    .line 86245432
    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86245433
    .line 86245434
    goto :goto_1

    .line 86245435
    :cond_1
    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245436
    .line 86245437
    :goto_1
    if-eqz p1, :cond_2

    .line 86245438
    .line 86245439
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86245440
    .line 86245441
    goto :goto_2

    .line 86245442
    :cond_2
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86245443
    .line 86245444
    :goto_2
    invoke-static {v0, v1, p1}, Landroidx/appcompat/widget/AbsActionBarView;->d(IIZ)I

    .line 86245445
    .line 86245446
    .line 86245447
    move-result v8

    .line 86245448
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 86245449
    .line 86245450
    move-object v0, p0

    .line 86245451
    move v2, v8

    .line 86245452
    move v3, v6

    .line 86245453
    move v4, p3

    .line 86245454
    move v5, p1

    .line 86245455
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/AbsActionBarView;->e(Landroid/view/View;IIIZ)I

    .line 86245456
    .line 86245457
    .line 86245458
    move-result v0

    .line 86245459
    add-int/2addr v8, v0

    .line 86245460
    invoke-static {v8, p5, p1}, Landroidx/appcompat/widget/AbsActionBarView;->d(IIZ)I

    .line 86245461
    .line 86245462
    .line 86245463
    move-result v0

    .line 86245464
    :cond_3
    move p5, v0

    .line 86245465
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 86245466
    .line 86245467
    if-eqz v0, :cond_4

    .line 86245468
    .line 86245469
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 86245470
    .line 86245471
    if-nez v1, :cond_4

    .line 86245472
    .line 86245473
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 86245474
    .line 86245475
    .line 86245476
    move-result v0

    .line 86245477
    if-eq v0, v7, :cond_4

    .line 86245478
    .line 86245479
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 86245480
    .line 86245481
    move-object v0, p0

    .line 86245482
    move v2, p5

    .line 86245483
    move v3, v6

    .line 86245484
    move v4, p3

    .line 86245485
    move v5, p1

    .line 86245486
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/AbsActionBarView;->e(Landroid/view/View;IIIZ)I

    .line 86245487
    .line 86245488
    .line 86245489
    move-result v0

    .line 86245490
    add-int/2addr p5, v0

    .line 86245491
    :cond_4
    move v2, p5

    .line 86245492
    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 86245493
    .line 86245494
    if-eqz v1, :cond_5

    .line 86245495
    .line 86245496
    move-object v0, p0

    .line 86245497
    move v3, v6

    .line 86245498
    move v4, p3

    .line 86245499
    move v5, p1

    .line 86245500
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/AbsActionBarView;->e(Landroid/view/View;IIIZ)I

    .line 86245501
    .line 86245502
    .line 86245503
    :cond_5
    if-eqz p1, :cond_6

    .line 86245504
    .line 86245505
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86245506
    .line 86245507
    .line 86245508
    move-result p2

    .line 86245509
    move v3, p2

    .line 86245510
    goto :goto_3

    .line 86245511
    :cond_6
    sub-int/2addr p4, p2

    .line 86245512
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86245513
    .line 86245514
    .line 86245515
    move-result p2

    .line 86245516
    sub-int/2addr p4, p2

    .line 86245517
    move v3, p4

    .line 86245518
    :goto_3
    iget-object v2, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 86245519
    .line 86245520
    if-eqz v2, :cond_7

    .line 86245521
    .line 86245522
    xor-int/lit8 p1, p1, 0x1

    .line 86245523
    .line 86245524
    move-object v1, p0

    .line 86245525
    move v4, v6

    .line 86245526
    move v5, p3

    .line 86245527
    move v6, p1

    .line 86245528
    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/widget/AbsActionBarView;->e(Landroid/view/View;IIIZ)I

    .line 86245529
    .line 86245530
    .line 86245531
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685509
    .line 33685510
    if-ne v0, v1, :cond_11

    .line 33685511
    .line 33685512
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_10

    .line 33685517
    .line 33685518
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    iget v0, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 33685523
    .line 33685524
    if-lez v0, :cond_0

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    add-int/2addr p2, v2

    .line 33685540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    sub-int v2, p1, v2

    .line 33685545
    .line 33685546
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v3

    .line 33685550
    sub-int/2addr v2, v3

    .line 33685551
    sub-int v3, v0, p2

    .line 33685552
    .line 33685553
    const/high16 v4, -0x80000000

    .line 33685554
    .line 33685555
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v5

    .line 33685559
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 33685560
    .line 33685561
    const/4 v7, 0x0

    .line 33685562
    if-eqz v6, :cond_1

    .line 33685563
    .line 33685564
    invoke-virtual {p0, v6, v2, v5, v7}, Landroidx/appcompat/widget/AbsActionBarView;->c(Landroid/view/View;III)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v2

    .line 33685568
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    .line 33685569
    .line 33685570
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v6

    .line 33685574
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685575
    .line 33685576
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685577
    .line 33685578
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685579
    .line 33685580
    add-int/2addr v8, v6

    .line 33685581
    sub-int/2addr v2, v8

    .line 33685582
    :cond_1
    iget-object v6, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685583
    .line 33685584
    if-eqz v6, :cond_2

    .line 33685585
    .line 33685586
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object v6

    .line 33685590
    if-ne v6, p0, :cond_2

    .line 33685591
    .line 33685592
    iget-object v6, p0, Landroidx/appcompat/widget/AbsActionBarView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685593
    .line 33685594
    invoke-virtual {p0, v6, v2, v5, v7}, Landroidx/appcompat/widget/AbsActionBarView;->c(Landroid/view/View;III)I

    .line 33685595
    .line 33685596
    .line 33685597
    move-result v2

    .line 33685598
    :cond_2
    iget-object v6, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 33685599
    .line 33685600
    if-eqz v6, :cond_7

    .line 33685601
    .line 33685602
    iget-object v8, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 33685603
    .line 33685604
    if-nez v8, :cond_7

    .line 33685605
    .line 33685606
    iget-boolean v8, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 33685607
    .line 33685608
    if-eqz v8, :cond_6

    .line 33685609
    .line 33685610
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result v6

    .line 33685614
    iget-object v8, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 33685615
    .line 33685616
    invoke-virtual {v8, v6, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 33685617
    .line 33685618
    .line 33685619
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 33685620
    .line 33685621
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 33685622
    .line 33685623
    .line 33685624
    move-result v5

    .line 33685625
    if-gt v5, v2, :cond_3

    .line 33685626
    .line 33685627
    const/4 v6, 0x1

    .line 33685628
    goto :goto_1

    .line 33685629
    :cond_3
    const/4 v6, 0x0

    .line 33685630
    :goto_1
    if-eqz v6, :cond_4

    .line 33685631
    .line 33685632
    sub-int/2addr v2, v5

    .line 33685633
    :cond_4
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 33685634
    .line 33685635
    if-eqz v6, :cond_5

    .line 33685636
    .line 33685637
    const/4 v6, 0x0

    .line 33685638
    goto :goto_2

    .line 33685639
    :cond_5
    const/16 v6, 0x8

    .line 33685640
    .line 33685641
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33685642
    .line 33685643
    .line 33685644
    goto :goto_3

    .line 33685645
    :cond_6
    invoke-virtual {p0, v6, v2, v5, v7}, Landroidx/appcompat/widget/AbsActionBarView;->c(Landroid/view/View;III)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result v2

    .line 33685649
    :cond_7
    :goto_3
    iget-object v5, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 33685650
    .line 33685651
    if-eqz v5, :cond_c

    .line 33685652
    .line 33685653
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object v5

    .line 33685657
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685658
    .line 33685659
    const/4 v8, -0x2

    .line 33685660
    if-eq v6, v8, :cond_8

    .line 33685661
    .line 33685662
    const/high16 v9, 0x40000000    # 2.0f

    .line 33685663
    .line 33685664
    goto :goto_4

    .line 33685665
    :cond_8
    const/high16 v9, -0x80000000

    .line 33685666
    .line 33685667
    :goto_4
    if-ltz v6, :cond_9

    .line 33685668
    .line 33685669
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 33685670
    .line 33685671
    .line 33685672
    move-result v2

    .line 33685673
    :cond_9
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685674
    .line 33685675
    if-eq v5, v8, :cond_a

    .line 33685676
    .line 33685677
    goto :goto_5

    .line 33685678
    :cond_a
    const/high16 v1, -0x80000000

    .line 33685679
    .line 33685680
    :goto_5
    if-ltz v5, :cond_b

    .line 33685681
    .line 33685682
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 33685683
    .line 33685684
    .line 33685685
    move-result v3

    .line 33685686
    :cond_b
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 33685687
    .line 33685688
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v2

    .line 33685692
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685693
    .line 33685694
    .line 33685695
    move-result v1

    .line 33685696
    invoke-virtual {v4, v2, v1}, Landroid/view/View;->measure(II)V

    .line 33685697
    .line 33685698
    .line 33685699
    :cond_c
    iget v1, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 33685700
    .line 33685701
    if-gtz v1, :cond_f

    .line 33685702
    .line 33685703
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685704
    .line 33685705
    .line 33685706
    move-result v0

    .line 33685707
    const/4 v1, 0x0

    .line 33685708
    :goto_6
    if-ge v7, v0, :cond_e

    .line 33685709
    .line 33685710
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685711
    .line 33685712
    .line 33685713
    move-result-object v2

    .line 33685714
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685715
    .line 33685716
    .line 33685717
    move-result v2

    .line 33685718
    add-int/2addr v2, p2

    .line 33685719
    if-le v2, v1, :cond_d

    .line 33685720
    .line 33685721
    move v1, v2

    .line 33685722
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 33685723
    .line 33685724
    goto :goto_6

    .line 33685725
    :cond_e
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685726
    .line 33685727
    .line 33685728
    goto :goto_7

    .line 33685729
    :cond_f
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685730
    .line 33685731
    .line 33685732
    :goto_7
    return-void

    .line 33685733
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685734
    .line 33685735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685736
    .line 33685737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685738
    .line 33685739
    .line 33685740
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v0

    .line 33685744
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33685745
    .line 33685746
    .line 33685747
    move-result-object v0

    .line 33685748
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685749
    .line 33685750
    .line 33685751
    const-string v0, " can only be used with android:layout_height=\"wrap_content\""

    .line 33685752
    .line 33685753
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685754
    .line 33685755
    .line 33685756
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685757
    .line 33685758
    .line 33685759
    move-result-object p2

    .line 33685760
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685761
    .line 33685762
    .line 33685763
    throw p1

    .line 33685764
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685765
    .line 33685766
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685767
    .line 33685768
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685769
    .line 33685770
    .line 33685771
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-object v0

    .line 33685775
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33685776
    .line 33685777
    .line 33685778
    move-result-object v0

    .line 33685779
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685780
    .line 33685781
    .line 33685782
    const-string v0, " can only be used with android:layout_width=\"match_parent\" (or fill_parent)"

    .line 33685783
    .line 33685784
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685785
    .line 33685786
    .line 33685787
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685788
    .line 33685789
    .line 33685790
    move-result-object p2

    .line 33685791
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685792
    .line 33685793
    .line 33685794
    throw p1
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/AbsActionBarView;->f:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/widget/LinearLayout;

    .line 19070996
    .line 19070997
    :cond_1
    if-eqz p1, :cond_2

    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitleOptional(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 17235976
    .line 17235977
    return-void
.end method

.method public bridge synthetic setVisibility(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AbsActionBarView;->setVisibility(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
