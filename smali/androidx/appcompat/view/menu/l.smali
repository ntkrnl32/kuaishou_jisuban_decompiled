.class public final Landroidx/appcompat/view/menu/l;
.super Lf1/c;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final w:I = 0x7f0c0e51


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/appcompat/view/menu/e;

.field public final e:Landroidx/appcompat/view/menu/d;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/appcompat/widget/MenuPopupWindow;

.field public final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final l:Landroid/view/View$OnAttachStateChangeListener;

.field public m:Landroid/widget/PopupWindow$OnDismissListener;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroidx/appcompat/view/menu/j$a;

.field public q:Landroid/view/ViewTreeObserver;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;IIZ)V
    .locals 3

    .line 102760448
    invoke-direct {p0}, Lf1/c;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance v0, Landroidx/appcompat/view/menu/l$a;

    .line 102760452
    .line 102760453
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/l$a;-><init>(Landroidx/appcompat/view/menu/l;)V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object v0, p0, Landroidx/appcompat/view/menu/l;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 102760457
    .line 102760458
    new-instance v0, Landroidx/appcompat/view/menu/l$b;

    .line 102760459
    .line 102760460
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/l$b;-><init>(Landroidx/appcompat/view/menu/l;)V

    .line 102760461
    .line 102760462
    .line 102760463
    iput-object v0, p0, Landroidx/appcompat/view/menu/l;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 102760464
    .line 102760465
    const/4 v0, 0x0

    .line 102760466
    iput v0, p0, Landroidx/appcompat/view/menu/l;->u:I

    .line 102760467
    .line 102760468
    iput-object p1, p0, Landroidx/appcompat/view/menu/l;->c:Landroid/content/Context;

    .line 102760469
    .line 102760470
    iput-object p2, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 102760471
    .line 102760472
    iput-boolean p6, p0, Landroidx/appcompat/view/menu/l;->f:Z

    .line 102760473
    .line 102760474
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v0

    .line 102760478
    new-instance v1, Landroidx/appcompat/view/menu/d;

    .line 102760479
    .line 102760480
    sget v2, Landroidx/appcompat/view/menu/l;->w:I

    .line 102760481
    .line 102760482
    invoke-direct {v1, p2, v0, p6, v2}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/e;Landroid/view/LayoutInflater;ZI)V

    .line 102760483
    .line 102760484
    .line 102760485
    iput-object v1, p0, Landroidx/appcompat/view/menu/l;->e:Landroidx/appcompat/view/menu/d;

    .line 102760486
    .line 102760487
    iput p4, p0, Landroidx/appcompat/view/menu/l;->h:I

    .line 102760488
    .line 102760489
    iput p5, p0, Landroidx/appcompat/view/menu/l;->i:I

    .line 102760490
    .line 102760491
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object p6

    .line 102760495
    invoke-static {p6}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object v0

    .line 102760499
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 102760500
    .line 102760501
    div-int/lit8 v0, v0, 0x2

    .line 102760502
    .line 102760503
    const v1, 0x7f06011a

    .line 102760504
    .line 102760505
    .line 102760506
    invoke-static {p6, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 102760507
    .line 102760508
    .line 102760509
    move-result p6

    .line 102760510
    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    .line 102760511
    .line 102760512
    .line 102760513
    move-result p6

    .line 102760514
    iput p6, p0, Landroidx/appcompat/view/menu/l;->g:I

    .line 102760515
    .line 102760516
    iput-object p3, p0, Landroidx/appcompat/view/menu/l;->n:Landroid/view/View;

    .line 102760517
    .line 102760518
    new-instance p3, Landroidx/appcompat/widget/MenuPopupWindow;

    .line 102760519
    .line 102760520
    const/4 p6, 0x0

    .line 102760521
    invoke-direct {p3, p1, p6, p4, p5}, Landroidx/appcompat/widget/MenuPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102760522
    .line 102760523
    .line 102760524
    iput-object p3, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 102760525
    .line 102760526
    invoke-virtual {p2, p0, p1}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 102760527
    .line 102760528
    .line 102760529
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 7

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/l;->h()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/l;->r:Z

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-nez v0, :cond_7

    .line 262156
    .line 262157
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->n:Landroid/view/View;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto/16 :goto_1

    .line 262162
    .line 262163
    :cond_1
    iput-object v0, p0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 262164
    .line 262165
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262166
    .line 262167
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->F(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262171
    .line 262172
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->G(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->E(Z)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 262181
    .line 262182
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 262183
    .line 262184
    if-nez v3, :cond_2

    .line 262185
    .line 262186
    const/4 v3, 0x1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    const/4 v3, 0x0

    .line 262189
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    iput-object v4, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 262194
    .line 262195
    if-eqz v3, :cond_3

    .line 262196
    .line 262197
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262198
    .line 262199
    invoke-static {v4, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 262203
    .line 262204
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262208
    .line 262209
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/ListPopupWindow;->y(Landroid/view/View;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262213
    .line 262214
    iget v3, p0, Landroidx/appcompat/view/menu/l;->u:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ListPopupWindow;->B(I)V

    .line 262217
    .line 262218
    .line 262219
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/l;->s:Z

    .line 262220
    .line 262221
    const/4 v3, 0x0

    .line 262222
    if-nez v0, :cond_4

    .line 262223
    .line 262224
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->e:Landroidx/appcompat/view/menu/d;

    .line 262225
    .line 262226
    iget-object v4, p0, Landroidx/appcompat/view/menu/l;->c:Landroid/content/Context;

    .line 262227
    .line 262228
    iget v5, p0, Landroidx/appcompat/view/menu/l;->g:I

    .line 262229
    .line 262230
    invoke-static {v0, v3, v4, v5}, Lf1/c;->q(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    iput v0, p0, Landroidx/appcompat/view/menu/l;->t:I

    .line 262235
    .line 262236
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/l;->s:Z

    .line 262237
    .line 262238
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262239
    .line 262240
    iget v4, p0, Landroidx/appcompat/view/menu/l;->t:I

    .line 262241
    .line 262242
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 262243
    .line 262244
    .line 262245
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262246
    .line 262247
    const/4 v4, 0x2

    .line 262248
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ListPopupWindow;->D(I)V

    .line 262249
    .line 262250
    .line 262251
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262252
    .line 262253
    invoke-virtual {p0}, Lf1/c;->p()Landroid/graphics/Rect;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v4

    .line 262257
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ListPopupWindow;->C(Landroid/graphics/Rect;)V

    .line 262258
    .line 262259
    .line 262260
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262261
    .line 262262
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 262263
    .line 262264
    .line 262265
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262272
    .line 262273
    .line 262274
    iget-boolean v4, p0, Landroidx/appcompat/view/menu/l;->v:Z

    .line 262275
    .line 262276
    if-eqz v4, :cond_6

    .line 262277
    .line 262278
    iget-object v4, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 262279
    .line 262280
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/e;->z()Ljava/lang/CharSequence;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v4

    .line 262284
    if-eqz v4, :cond_6

    .line 262285
    .line 262286
    iget-object v4, p0, Landroidx/appcompat/view/menu/l;->c:Landroid/content/Context;

    .line 262287
    .line 262288
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v4

    .line 262292
    const v5, 0x7f0c0e50

    .line 262293
    .line 262294
    .line 262295
    invoke-static {v4, v5, v0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v4

    .line 262299
    check-cast v4, Landroid/widget/FrameLayout;

    .line 262300
    .line 262301
    const v5, 0x1020016

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v5

    .line 262308
    check-cast v5, Landroid/widget/TextView;

    .line 262309
    .line 262310
    if-eqz v5, :cond_5

    .line 262311
    .line 262312
    iget-object v6, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 262313
    .line 262314
    invoke-virtual {v6}, Landroidx/appcompat/view/menu/e;->z()Ljava/lang/CharSequence;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v6

    .line 262318
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262319
    .line 262320
    .line 262321
    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 262322
    .line 262323
    .line 262324
    invoke-virtual {v0, v4, v3, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 262325
    .line 262326
    .line 262327
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262328
    .line 262329
    iget-object v2, p0, Landroidx/appcompat/view/menu/l;->e:Landroidx/appcompat/view/menu/d;

    .line 262330
    .line 262331
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ListPopupWindow;->b(Landroid/widget/ListAdapter;)V

    .line 262332
    .line 262333
    .line 262334
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 262335
    .line 262336
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 262337
    .line 262338
    .line 262339
    return v1

    .line 262340
    :cond_7
    :goto_1
    return v2
.end method

.method public a()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 35520513
    .line 35520514
    if-eq p1, v0, :cond_0

    .line 35520515
    .line 35520516
    return-void

    .line 35520517
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/l;->dismiss()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->p:Landroidx/appcompat/view/menu/j$a;

    .line 35520521
    .line 35520522
    if-eqz v0, :cond_1

    .line 35520523
    .line 35520524
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_1
    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 9

    .line 17104896
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-eqz v0, :cond_2

    .line 17104902
    .line 17104903
    new-instance v0, Landroidx/appcompat/view/menu/i;

    .line 17104904
    .line 17104905
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->c:Landroid/content/Context;

    .line 17104906
    .line 17104907
    iget-object v5, p0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 17104908
    .line 17104909
    iget-boolean v6, p0, Landroidx/appcompat/view/menu/l;->f:Z

    .line 17104910
    .line 17104911
    iget v7, p0, Landroidx/appcompat/view/menu/l;->h:I

    .line 17104912
    .line 17104913
    iget v8, p0, Landroidx/appcompat/view/menu/l;->i:I

    .line 17104914
    .line 17104915
    move-object v2, v0

    .line 17104916
    move-object v4, p1

    .line 17104917
    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZII)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v2, p0, Landroidx/appcompat/view/menu/l;->p:Landroidx/appcompat/view/menu/j$a;

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/i;->a(Landroidx/appcompat/view/menu/j$a;)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-static {p1}, Lf1/c;->z(Landroidx/appcompat/view/menu/e;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/i;->g(Z)V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-object v2, p0, Landroidx/appcompat/view/menu/l;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/i;->i(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 17104935
    .line 17104936
    .line 17104937
    const/4 v2, 0x0

    .line 17104938
    iput-object v2, p0, Landroidx/appcompat/view/menu/l;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17104939
    .line 17104940
    iget-object v2, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 17104941
    .line 17104942
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v2, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 17104946
    .line 17104947
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->g()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    iget-object v3, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 17104952
    .line 17104953
    invoke-virtual {v3}, Landroidx/appcompat/widget/ListPopupWindow;->n()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v3

    .line 17104957
    iget v4, p0, Landroidx/appcompat/view/menu/l;->u:I

    .line 17104958
    .line 17104959
    iget-object v5, p0, Landroidx/appcompat/view/menu/l;->n:Landroid/view/View;

    .line 17104960
    .line 17104961
    invoke-static {v5}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v5

    .line 17104965
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v4

    .line 17104969
    and-int/lit8 v4, v4, 0x7

    .line 17104970
    .line 17104971
    const/4 v5, 0x5

    .line 17104972
    if-ne v4, v5, :cond_0

    .line 17104973
    .line 17104974
    iget-object v4, p0, Landroidx/appcompat/view/menu/l;->n:Landroid/view/View;

    .line 17104975
    .line 17104976
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v4

    .line 17104980
    add-int/2addr v2, v4

    .line 17104981
    :cond_0
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/view/menu/i;->m(II)Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v0

    .line 17104985
    if-eqz v0, :cond_2

    .line 17104986
    .line 17104987
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->p:Landroidx/appcompat/view/menu/j$a;

    .line 17104988
    .line 17104989
    if-eqz v0, :cond_1

    .line 17104990
    .line 17104991
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_1
    const/4 p1, 0x1

    .line 17104995
    return p1

    .line 17104996
    :cond_2
    return v1
.end method

.method public dismiss()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/l;->h()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/l;->p:Landroidx/appcompat/view/menu/j$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/l;->r:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/l;->s:Z

    .line 17235970
    .line 17235971
    iget-object p1, p0, Landroidx/appcompat/view/menu/l;->e:Landroidx/appcompat/view/menu/d;

    .line 17235972
    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/d;->notifyDataSetChanged()V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public j()Landroid/widget/ListView;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public n(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/l;->r:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->d:Landroidx/appcompat/view/menu/e;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->close()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 65545
    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 65561
    .line 65562
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 65563
    .line 65564
    iget-object v1, p0, Landroidx/appcompat/view/menu/l;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    iput-object v0, p0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 65571
    .line 65572
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->o:Landroid/view/View;

    .line 65573
    .line 65574
    iget-object v1, p0, Landroidx/appcompat/view/menu/l;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 65580
    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 65584
    .line 65585
    .line 65586
    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 50528256
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    const/4 p3, 0x1

    .line 50528261
    if-ne p1, p3, :cond_0

    .line 50528262
    .line 50528263
    const/16 p1, 0x52

    .line 50528264
    .line 50528265
    if-ne p2, p1, :cond_0

    .line 50528266
    .line 50528267
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/l;->dismiss()V

    .line 50528268
    .line 50528269
    .line 50528270
    return p3

    .line 50528271
    :cond_0
    const/4 p1, 0x0

    .line 50528272
    return p1
.end method

.method public r(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/l;->n:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public show()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/l;->B()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65544
    .line 65545
    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public t(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->e:Landroidx/appcompat/view/menu/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/d;->d(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/view/menu/l;->u:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->o(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public w(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/l;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/l;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/l;->j:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->f(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
