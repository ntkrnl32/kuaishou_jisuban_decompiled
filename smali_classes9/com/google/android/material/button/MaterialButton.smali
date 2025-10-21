.class public Lcom/google/android/material/button/MaterialButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "kSourceFile"


# instance fields
.field public final d:Lur/b;

.field public e:I

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f0305ce

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52232192
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52232193
    .line 52232194
    .line 52232195
    sget-object v2, Lepc/c$c;->o2:[I

    .line 52232196
    .line 52232197
    const/4 v6, 0x0

    .line 52232198
    new-array v5, v6, [I

    .line 52232199
    .line 52232200
    const v4, 0x7f120187

    .line 52232201
    .line 52232202
    .line 52232203
    move-object v0, p1

    .line 52232204
    move-object v1, p2

    .line 52232205
    move v3, p3

    .line 52232206
    invoke-static/range {v0 .. v5}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 52232207
    .line 52232208
    .line 52232209
    move-result-object p1

    .line 52232210
    const/4 p2, 0x6

    .line 52232211
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52232212
    .line 52232213
    .line 52232214
    move-result p2

    .line 52232215
    iput p2, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 52232216
    .line 52232217
    const/16 p2, 0xd

    .line 52232218
    .line 52232219
    const/4 p3, -0x1

    .line 52232220
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52232221
    .line 52232222
    .line 52232223
    move-result p2

    .line 52232224
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52232225
    .line 52232226
    invoke-static {p2, p3}, Las/l;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 52232227
    .line 52232228
    .line 52232229
    move-result-object p2

    .line 52232230
    iput-object p2, p0, Lcom/google/android/material/button/MaterialButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 52232231
    .line 52232232
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 52232233
    .line 52232234
    .line 52232235
    move-result-object p2

    .line 52232236
    const/4 p3, 0x7

    .line 52232237
    invoke-static {p2, p1, p3}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-object p2

    .line 52232241
    iput-object p2, p0, Lcom/google/android/material/button/MaterialButton;->g:Landroid/content/res/ColorStateList;

    .line 52232242
    .line 52232243
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object p2

    .line 52232247
    const/16 p3, 0xa

    .line 52232248
    .line 52232249
    invoke-static {p2, p1, p3}, Lcs/a;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 52232250
    .line 52232251
    .line 52232252
    move-result-object p2

    .line 52232253
    iput-object p2, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 52232254
    .line 52232255
    const/16 p2, 0xb

    .line 52232256
    .line 52232257
    const/4 p3, 0x1

    .line 52232258
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 52232259
    .line 52232260
    .line 52232261
    move-result p2

    .line 52232262
    iput p2, p0, Lcom/google/android/material/button/MaterialButton;->k:I

    .line 52232263
    .line 52232264
    const/16 p2, 0xc

    .line 52232265
    .line 52232266
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52232267
    .line 52232268
    .line 52232269
    move-result p2

    .line 52232270
    iput p2, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 52232271
    .line 52232272
    new-instance p2, Lur/b;

    .line 52232273
    .line 52232274
    invoke-direct {p2, p0}, Lur/b;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    .line 52232275
    .line 52232276
    .line 52232277
    iput-object p2, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 52232278
    .line 52232279
    invoke-virtual {p2, p1}, Lur/b;->j(Landroid/content/res/TypedArray;)V

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52232283
    .line 52232284
    .line 52232285
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 52232286
    .line 52232287
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    .line 52232288
    .line 52232289
    .line 52232290
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 52232291
    .line 52232292
    .line 52232293
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lur/b;->i()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    if-eqz v0, :cond_3

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->g:Landroid/content/res/ColorStateList;

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 327696
    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327700
    .line 327701
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    :goto_0
    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 327716
    .line 327717
    if-eqz v1, :cond_2

    .line 327718
    .line 327719
    goto :goto_1

    .line 327720
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327721
    .line 327722
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 327723
    .line 327724
    .line 327725
    move-result v1

    .line 327726
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327727
    .line 327728
    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->j:I

    .line 327729
    .line 327730
    const/4 v4, 0x0

    .line 327731
    add-int/2addr v0, v3

    .line 327732
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 327733
    .line 327734
    .line 327735
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 327736
    .line 327737
    const/4 v1, 0x0

    .line 327738
    invoke-static {p0, v0, v1, v1, v1}, Landroidx/core/widget/b;->l(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327739
    .line 327740
    .line 327741
    return-void
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getCornerRadius()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->c()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIconGravity()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->k:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getIconPadding()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getIconSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->g:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->d()Landroid/content/res/ColorStateList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return-object v0
.end method

.method public getStrokeColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->e()Landroid/content/res/ColorStateList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return-object v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->f()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->g()Landroid/content/res/ColorStateList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lur/b;->h()Landroid/graphics/PorterDuff$Mode;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84738048
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatButton;->onLayout(ZIIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84738052
    .line 84738053
    const/16 v0, 0x15

    .line 84738054
    .line 84738055
    if-ne p1, v0, :cond_0

    .line 84738056
    .line 84738057
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 84738058
    .line 84738059
    if-eqz p1, :cond_0

    .line 84738060
    .line 84738061
    sub-int/2addr p5, p3

    .line 84738062
    sub-int/2addr p4, p2

    .line 84738063
    invoke-virtual {p1, p5, p4}, Lur/b;->u(II)V

    .line 84738064
    .line 84738065
    .line 84738066
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 33685508
    .line 33685509
    if-eqz p1, :cond_3

    .line 33685510
    .line 33685511
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->k:I

    .line 33685512
    .line 33685513
    const/4 p2, 0x2

    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    float-to-int p1, p1

    .line 33685534
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 33685535
    .line 33685536
    if-nez v0, :cond_1

    .line 33685537
    .line 33685538
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    :cond_1
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    sub-int/2addr v1, p1

    .line 33685549
    invoke-static {p0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    sub-int/2addr v1, p1

    .line 33685554
    sub-int/2addr v1, v0

    .line 33685555
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 33685556
    .line 33685557
    sub-int/2addr v1, p1

    .line 33685558
    invoke-static {p0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    sub-int/2addr v1, p1

    .line 33685563
    div-int/2addr v1, p2

    .line 33685564
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->a()Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    if-eqz p1, :cond_2

    .line 33685569
    .line 33685570
    neg-int v1, v1

    .line 33685571
    :cond_2
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->j:I

    .line 33685572
    .line 33685573
    if-eq p1, v1, :cond_3

    .line 33685574
    .line 33685575
    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->j:I

    .line 33685576
    .line 33685577
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 33685578
    .line 33685579
    .line 33685580
    :cond_3
    :goto_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->k(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lur/b;->l()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->m(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public setCornerRadiusResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setIconGravity(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIconPadding(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->e:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setIconResource(I)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 16973827
    .line 16973828
    if-eq v0, p1, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->i:I

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void

    .line 16973836
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973837
    .line 16973838
    const-string v0, "iconSize cannot be less than 0"

    .line 16973839
    .line 16973840
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    throw p1
.end method

.method public setIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->g:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->g:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->c()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setIconTintResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setInternalBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->n(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->o(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public setStrokeColorResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->p(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public setStrokeWidthResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->q(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->b()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lur/b;->r(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->d:Lur/b;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    :goto_0
    return-void
.end method
