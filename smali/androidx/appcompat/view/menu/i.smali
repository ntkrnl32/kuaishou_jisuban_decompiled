.class public Landroidx/appcompat/view/menu/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/view/menu/e;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Landroidx/appcompat/view/menu/j$a;

.field public j:Lf1/c;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public final l:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZI)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const/4 v6, 0x0

    .line 84606977
    move-object v0, p0

    .line 84606978
    move-object v1, p1

    .line 84606979
    move-object v2, p2

    .line 84606980
    move-object v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZII)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZII)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    const v0, 0x800003

    .line 102760452
    .line 102760453
    .line 102760454
    iput v0, p0, Landroidx/appcompat/view/menu/i;->g:I

    .line 102760455
    .line 102760456
    new-instance v0, Landroidx/appcompat/view/menu/i$a;

    .line 102760457
    .line 102760458
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/i$a;-><init>(Landroidx/appcompat/view/menu/i;)V

    .line 102760459
    .line 102760460
    .line 102760461
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->l:Landroid/widget/PopupWindow$OnDismissListener;

    .line 102760462
    .line 102760463
    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 102760464
    .line 102760465
    iput-object p2, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/e;

    .line 102760466
    .line 102760467
    iput-object p3, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 102760468
    .line 102760469
    iput-boolean p4, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 102760470
    .line 102760471
    iput p5, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 102760472
    .line 102760473
    iput p6, p0, Landroidx/appcompat/view/menu/i;->e:I

    .line 102760474
    .line 102760475
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/j$a;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->i:Landroidx/appcompat/view/menu/j$a;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final b()Lf1/c;
    .locals 14
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "window"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroid/view/WindowManager;

    .line 262153
    .line 262154
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    new-instance v1, Landroid/graphics/Point;

    .line 262159
    .line 262160
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 262164
    .line 262165
    .line 262166
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 262167
    .line 262168
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 262175
    .line 262176
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const v2, 0x7f060119

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-lt v0, v1, :cond_0

    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    const/4 v0, 0x0

    .line 262192
    :goto_0
    if-eqz v0, :cond_1

    .line 262193
    .line 262194
    new-instance v0, Landroidx/appcompat/view/menu/b;

    .line 262195
    .line 262196
    iget-object v2, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 262197
    .line 262198
    iget-object v3, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 262199
    .line 262200
    iget v4, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 262201
    .line 262202
    iget v5, p0, Landroidx/appcompat/view/menu/i;->e:I

    .line 262203
    .line 262204
    iget-boolean v6, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 262205
    .line 262206
    move-object v1, v0

    .line 262207
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_1
    new-instance v0, Landroidx/appcompat/view/menu/l;

    .line 262212
    .line 262213
    iget-object v8, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 262214
    .line 262215
    iget-object v9, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/e;

    .line 262216
    .line 262217
    iget-object v10, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 262218
    .line 262219
    iget v11, p0, Landroidx/appcompat/view/menu/i;->d:I

    .line 262220
    .line 262221
    iget v12, p0, Landroidx/appcompat/view/menu/i;->e:I

    .line 262222
    .line 262223
    iget-boolean v13, p0, Landroidx/appcompat/view/menu/i;->c:Z

    .line 262224
    .line 262225
    move-object v7, v0

    .line 262226
    invoke-direct/range {v7 .. v13}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;IIZ)V

    .line 262227
    .line 262228
    .line 262229
    :goto_1
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->b:Landroidx/appcompat/view/menu/e;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Lf1/c;->n(Landroidx/appcompat/view/menu/e;)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->l:Landroid/widget/PopupWindow$OnDismissListener;

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Lf1/c;->w(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 262237
    .line 262238
    .line 262239
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Lf1/c;->r(Landroid/view/View;)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v1, p0, Landroidx/appcompat/view/menu/i;->i:Landroidx/appcompat/view/menu/j$a;

    .line 262245
    .line 262246
    invoke-interface {v0, v1}, Landroidx/appcompat/view/menu/j;->g(Landroidx/appcompat/view/menu/j$a;)V

    .line 262247
    .line 262248
    .line 262249
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/i;->h:Z

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Lf1/c;->t(Z)V

    .line 262252
    .line 262253
    .line 262254
    iget v1, p0, Landroidx/appcompat/view/menu/i;->g:I

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Lf1/c;->u(I)V

    .line 262257
    .line 262258
    .line 262259
    return-object v0
.end method

.method public c()Lf1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->b()Lf1/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lf1/e;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65543
    .line 65544
    invoke-interface {v0}, Lf1/e;->dismiss()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 17235968
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/i;->h:Z

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->j:Lf1/c;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lf1/c;->t(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/view/menu/i;->g:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/i;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->l()Z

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
    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public final k(IIZZ)V
    .locals 3

    .line 67698688
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->c()Lf1/c;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-virtual {v0, p4}, Lf1/c;->x(Z)V

    .line 67698693
    .line 67698694
    .line 67698695
    if-eqz p3, :cond_1

    .line 67698696
    .line 67698697
    iget p3, p0, Landroidx/appcompat/view/menu/i;->g:I

    .line 67698698
    .line 67698699
    iget-object p4, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 67698700
    .line 67698701
    invoke-static {p4}, Lk2/i0;->B(Landroid/view/View;)I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p4

    .line 67698705
    invoke-static {p3, p4}, Lk2/g;->b(II)I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result p3

    .line 67698709
    and-int/lit8 p3, p3, 0x7

    .line 67698710
    .line 67698711
    const/4 p4, 0x5

    .line 67698712
    if-ne p3, p4, :cond_0

    .line 67698713
    .line 67698714
    iget-object p3, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 67698715
    .line 67698716
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p3

    .line 67698720
    sub-int/2addr p1, p3

    .line 67698721
    :cond_0
    invoke-virtual {v0, p1}, Lf1/c;->v(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {v0, p2}, Lf1/c;->y(I)V

    .line 67698725
    .line 67698726
    .line 67698727
    iget-object p3, p0, Landroidx/appcompat/view/menu/i;->a:Landroid/content/Context;

    .line 67698728
    .line 67698729
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p3

    .line 67698733
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p3

    .line 67698737
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 67698738
    .line 67698739
    const/high16 p4, 0x42400000    # 48.0f

    .line 67698740
    .line 67698741
    mul-float p3, p3, p4

    .line 67698742
    .line 67698743
    const/high16 p4, 0x40000000    # 2.0f

    .line 67698744
    .line 67698745
    div-float/2addr p3, p4

    .line 67698746
    float-to-int p3, p3

    .line 67698747
    new-instance p4, Landroid/graphics/Rect;

    .line 67698748
    .line 67698749
    sub-int v1, p1, p3

    .line 67698750
    .line 67698751
    sub-int v2, p2, p3

    .line 67698752
    .line 67698753
    add-int/2addr p1, p3

    .line 67698754
    add-int/2addr p2, p3

    .line 67698755
    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-virtual {v0, p4}, Lf1/c;->s(Landroid/graphics/Rect;)V

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_1
    invoke-interface {v0}, Lf1/e;->show()V

    .line 67698762
    .line 67698763
    .line 67698764
    return-void
.end method

.method public l()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    if-nez v0, :cond_1

    .line 65548
    .line 65549
    return v2

    .line 65550
    :cond_1
    invoke-virtual {p0, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/i;->k(IIZZ)V

    .line 65551
    .line 65552
    .line 65553
    return v1
.end method

.method public m(II)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/i;->d()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const/4 v1, 0x1

    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    return v1

    .line 35520520
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    .line 35520521
    .line 35520522
    if-nez v0, :cond_1

    .line 35520523
    .line 35520524
    const/4 p1, 0x0

    .line 35520525
    return p1

    .line 35520526
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v1}, Landroidx/appcompat/view/menu/i;->k(IIZZ)V

    .line 35520527
    .line 35520528
    .line 35520529
    return v1
.end method
