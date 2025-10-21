.class public Lur/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final w:Z


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Landroid/content/res/ColorStateList;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public o:Landroid/graphics/drawable/GradientDrawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/graphics/drawable/GradientDrawable;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/graphics/drawable/GradientDrawable;

.field public t:Landroid/graphics/drawable/GradientDrawable;

.field public u:Landroid/graphics/drawable/GradientDrawable;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    sput-boolean v0, Lur/b;->w:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Landroid/graphics/Paint;

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 16973834
    .line 16973835
    new-instance v0, Landroid/graphics/Rect;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lur/b;->m:Landroid/graphics/Rect;

    .line 16973841
    .line 16973842
    new-instance v0, Landroid/graphics/RectF;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lur/b;->n:Landroid/graphics/RectF;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    iput-boolean v0, p0, Lur/b;->v:Z

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 393216
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 393217
    .line 393218
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iput-object v0, p0, Lur/b;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393222
    .line 393223
    iget v1, p0, Lur/b;->f:I

    .line 393224
    .line 393225
    int-to-float v1, v1

    .line 393226
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 393227
    .line 393228
    .line 393229
    add-float/2addr v1, v2

    .line 393230
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lur/b;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393234
    .line 393235
    const/4 v1, -0x1

    .line 393236
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lur/b;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393240
    .line 393241
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iput-object v0, p0, Lur/b;->p:Landroid/graphics/drawable/Drawable;

    .line 393246
    .line 393247
    iget-object v3, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 393248
    .line 393249
    invoke-static {v0, v3}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 393253
    .line 393254
    if-eqz v0, :cond_0

    .line 393255
    .line 393256
    iget-object v3, p0, Lur/b;->p:Landroid/graphics/drawable/Drawable;

    .line 393257
    .line 393258
    invoke-static {v3, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 393262
    .line 393263
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Lur/b;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 393267
    .line 393268
    iget v3, p0, Lur/b;->f:I

    .line 393269
    .line 393270
    int-to-float v3, v3

    .line 393271
    add-float/2addr v3, v2

    .line 393272
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lur/b;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 393276
    .line 393277
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Lur/b;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 393281
    .line 393282
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    iput-object v0, p0, Lur/b;->r:Landroid/graphics/drawable/Drawable;

    .line 393287
    .line 393288
    iget-object v1, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 393289
    .line 393290
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 393294
    .line 393295
    const/4 v1, 0x2

    .line 393296
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 393297
    .line 393298
    const/4 v2, 0x0

    .line 393299
    iget-object v3, p0, Lur/b;->p:Landroid/graphics/drawable/Drawable;

    .line 393300
    .line 393301
    aput-object v3, v1, v2

    .line 393302
    .line 393303
    const/4 v2, 0x1

    .line 393304
    iget-object v3, p0, Lur/b;->r:Landroid/graphics/drawable/Drawable;

    .line 393305
    .line 393306
    aput-object v3, v1, v2

    .line 393307
    .line 393308
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {p0, v0}, Lur/b;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 393216
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 393217
    .line 393218
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iput-object v0, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 393222
    .line 393223
    iget v1, p0, Lur/b;->f:I

    .line 393224
    .line 393225
    int-to-float v1, v1

    .line 393226
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 393227
    .line 393228
    .line 393229
    add-float/2addr v1, v2

    .line 393230
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 393234
    .line 393235
    const/4 v1, -0x1

    .line 393236
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {p0}, Lur/b;->w()V

    .line 393240
    .line 393241
    .line 393242
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 393243
    .line 393244
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 393248
    .line 393249
    iget v3, p0, Lur/b;->f:I

    .line 393250
    .line 393251
    int-to-float v3, v3

    .line 393252
    add-float/2addr v3, v2

    .line 393253
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 393257
    .line 393258
    const/4 v3, 0x0

    .line 393259
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 393263
    .line 393264
    iget v4, p0, Lur/b;->g:I

    .line 393265
    .line 393266
    iget-object v5, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 393267
    .line 393268
    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 393269
    .line 393270
    .line 393271
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 393272
    .line 393273
    const/4 v4, 0x2

    .line 393274
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 393275
    .line 393276
    iget-object v5, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 393277
    .line 393278
    aput-object v5, v4, v3

    .line 393279
    .line 393280
    iget-object v3, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 393281
    .line 393282
    const/4 v5, 0x1

    .line 393283
    aput-object v3, v4, v5

    .line 393284
    .line 393285
    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {p0, v0}, Lur/b;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 393293
    .line 393294
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 393295
    .line 393296
    .line 393297
    iput-object v3, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 393298
    .line 393299
    iget v4, p0, Lur/b;->f:I

    .line 393300
    .line 393301
    int-to-float v4, v4

    .line 393302
    add-float/2addr v4, v2

    .line 393303
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 393304
    .line 393305
    .line 393306
    iget-object v2, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 393307
    .line 393308
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393309
    .line 393310
    .line 393311
    new-instance v1, Lur/a;

    .line 393312
    .line 393313
    iget-object v2, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 393314
    .line 393315
    invoke-static {v2}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v2

    .line 393319
    iget-object v3, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 393320
    .line 393321
    invoke-direct {v1, v2, v0, v3}, Lur/a;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/InsetDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 393322
    .line 393323
    .line 393324
    return-object v1
.end method

.method public c()I
    .locals 1

    .line 262144
    iget v0, p0, Lur/b;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 262144
    iget v0, p0, Lur/b;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public g()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    iget-object v0, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lur/b;->v:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public j(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 17563648
    const/4 v0, 0x0

    .line 17563649
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 17563650
    .line 17563651
    .line 17563652
    move-result v1

    .line 17563653
    iput v1, p0, Lur/b;->b:I

    .line 17563654
    .line 17563655
    const/4 v1, 0x1

    .line 17563656
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    iput v1, p0, Lur/b;->c:I

    .line 17563661
    .line 17563662
    const/4 v1, 0x2

    .line 17563663
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    iput v1, p0, Lur/b;->d:I

    .line 17563668
    .line 17563669
    const/4 v1, 0x3

    .line 17563670
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    iput v1, p0, Lur/b;->e:I

    .line 17563675
    .line 17563676
    const/4 v1, 0x4

    .line 17563677
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    iput v1, p0, Lur/b;->f:I

    .line 17563682
    .line 17563683
    const/16 v1, 0xf

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    iput v1, p0, Lur/b;->g:I

    .line 17563690
    .line 17563691
    const/16 v1, 0x9

    .line 17563692
    .line 17563693
    const/4 v2, -0x1

    .line 17563694
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17563699
    .line 17563700
    invoke-static {v1, v2}, Las/l;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    iput-object v1, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 17563705
    .line 17563706
    iget-object v1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563707
    .line 17563708
    invoke-virtual {v1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    const/4 v2, 0x5

    .line 17563713
    invoke-static {v1, p1, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    iput-object v1, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 17563718
    .line 17563719
    iget-object v1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    const/16 v2, 0xe

    .line 17563726
    .line 17563727
    invoke-static {v1, p1, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    iput-object v1, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 17563732
    .line 17563733
    iget-object v1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    const/16 v2, 0x8

    .line 17563740
    .line 17563741
    invoke-static {v1, p1, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    iput-object p1, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 17563746
    .line 17563747
    iget-object p1, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 17563748
    .line 17563749
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-object p1, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 17563755
    .line 17563756
    iget v1, p0, Lur/b;->g:I

    .line 17563757
    .line 17563758
    int-to-float v1, v1

    .line 17563759
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object p1, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 17563763
    .line 17563764
    iget-object v1, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 17563765
    .line 17563766
    if-eqz v1, :cond_0

    .line 17563767
    .line 17563768
    iget-object v2, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563769
    .line 17563770
    invoke-virtual {v2}, Landroid/widget/Button;->getDrawableState()[I

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object p1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563782
    .line 17563783
    invoke-static {p1}, Lk2/i0;->H(Landroid/view/View;)I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p1

    .line 17563787
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingTop()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    iget-object v1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563794
    .line 17563795
    invoke-static {v1}, Lk2/i0;->G(Landroid/view/View;)I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v1

    .line 17563799
    iget-object v2, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563800
    .line 17563801
    invoke-virtual {v2}, Landroid/widget/Button;->getPaddingBottom()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v2

    .line 17563805
    iget-object v3, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563806
    .line 17563807
    sget-boolean v4, Lur/b;->w:Z

    .line 17563808
    .line 17563809
    if-eqz v4, :cond_1

    .line 17563810
    .line 17563811
    invoke-virtual {p0}, Lur/b;->b()Landroid/graphics/drawable/Drawable;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v4

    .line 17563815
    goto :goto_0

    .line 17563816
    :cond_1
    invoke-virtual {p0}, Lur/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v4

    .line 17563820
    :goto_0
    invoke-virtual {v3, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563821
    .line 17563822
    .line 17563823
    iget-object v3, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17563824
    .line 17563825
    iget v4, p0, Lur/b;->b:I

    .line 17563826
    .line 17563827
    add-int/2addr p1, v4

    .line 17563828
    iget v4, p0, Lur/b;->d:I

    .line 17563829
    .line 17563830
    add-int/2addr v0, v4

    .line 17563831
    iget v4, p0, Lur/b;->c:I

    .line 17563832
    .line 17563833
    add-int/2addr v1, v4

    .line 17563834
    iget v4, p0, Lur/b;->e:I

    .line 17563835
    .line 17563836
    add-int/2addr v2, v4

    .line 17563837
    invoke-static {v3, p1, v0, v1, v2}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 17563838
    .line 17563839
    .line 17563840
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 22020096
    sget-boolean v0, Lur/b;->w:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v1, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 22020101
    .line 22020102
    if-eqz v1, :cond_0

    .line 22020103
    .line 22020104
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22020105
    .line 22020106
    .line 22020107
    goto :goto_0

    .line 22020108
    :cond_0
    if-nez v0, :cond_1

    .line 22020109
    .line 22020110
    iget-object v0, p0, Lur/b;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 22020111
    .line 22020112
    if-eqz v0, :cond_1

    .line 22020113
    .line 22020114
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lur/b;->v:Z

    .line 262146
    .line 262147
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262148
    .line 262149
    iget-object v1, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262155
    .line 262156
    iget-object v1, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 17301504
    iget v0, p0, Lur/b;->f:I

    .line 17301505
    .line 17301506
    if-eq v0, p1, :cond_2

    .line 17301507
    .line 17301508
    iput p1, p0, Lur/b;->f:I

    .line 17301509
    .line 17301510
    sget-boolean v0, Lur/b;->w:Z

    .line 17301511
    .line 17301512
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 17301513
    .line 17301514
    .line 17301515
    if-eqz v0, :cond_1

    .line 17301516
    .line 17301517
    iget-object v2, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 17301518
    .line 17301519
    if-eqz v2, :cond_1

    .line 17301520
    .line 17301521
    iget-object v2, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 17301522
    .line 17301523
    if-eqz v2, :cond_1

    .line 17301524
    .line 17301525
    iget-object v2, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 17301526
    .line 17301527
    if-eqz v2, :cond_1

    .line 17301528
    .line 17301529
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301530
    .line 17301531
    const/16 v2, 0x15

    .line 17301532
    .line 17301533
    if-ne v0, v2, :cond_0

    .line 17301534
    .line 17301535
    invoke-virtual {p0}, Lur/b;->s()Landroid/graphics/drawable/GradientDrawable;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    int-to-float v2, p1

    .line 17301540
    add-float/2addr v2, v1

    .line 17301541
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {p0}, Lur/b;->t()Landroid/graphics/drawable/GradientDrawable;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301549
    .line 17301550
    .line 17301551
    :cond_0
    iget-object v0, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 17301552
    .line 17301553
    int-to-float p1, p1

    .line 17301554
    add-float/2addr p1, v1

    .line 17301555
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301556
    .line 17301557
    .line 17301558
    iget-object v0, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 17301559
    .line 17301560
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301561
    .line 17301562
    .line 17301563
    iget-object v0, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 17301564
    .line 17301565
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301566
    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_1
    if-nez v0, :cond_2

    .line 17301570
    .line 17301571
    iget-object v0, p0, Lur/b;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 17301572
    .line 17301573
    if-eqz v0, :cond_2

    .line 17301574
    .line 17301575
    iget-object v2, p0, Lur/b;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 17301576
    .line 17301577
    if-eqz v2, :cond_2

    .line 17301578
    .line 17301579
    int-to-float p1, p1

    .line 17301580
    add-float/2addr p1, v1

    .line 17301581
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301582
    .line 17301583
    .line 17301584
    iget-object v0, p0, Lur/b;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 17301585
    .line 17301586
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17301587
    .line 17301588
    .line 17301589
    iget-object p1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Landroid/widget/Button;->invalidate()V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lur/b;->k:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    sget-boolean v0, Lur/b;->w:Z

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lur/b;->r:Landroid/graphics/drawable/Drawable;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lur/b;->j:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    if-eqz p1, :cond_0

    .line 16973834
    .line 16973835
    iget-object v2, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 16973836
    .line 16973837
    invoke-virtual {v2}, Landroid/widget/Button;->getDrawableState()[I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {p1, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lur/b;->v()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 22020096
    iget v0, p0, Lur/b;->g:I

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iput p1, p0, Lur/b;->g:I

    .line 22020101
    .line 22020102
    iget-object v0, p0, Lur/b;->l:Landroid/graphics/Paint;

    .line 22020103
    .line 22020104
    int-to-float p1, p1

    .line 22020105
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22020106
    .line 22020107
    .line 22020108
    invoke-virtual {p0}, Lur/b;->v()V

    .line 22020109
    .line 22020110
    .line 22020111
    :cond_0
    return-void
.end method

.method public q(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_1

    .line 22020099
    .line 22020100
    iput-object p1, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 22020101
    .line 22020102
    sget-boolean v0, Lur/b;->w:Z

    .line 22020103
    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    invoke-virtual {p0}, Lur/b;->w()V

    .line 22020107
    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    iget-object v0, p0, Lur/b;->p:Landroid/graphics/drawable/Drawable;

    .line 22020111
    .line 22020112
    if-eqz v0, :cond_1

    .line 22020113
    .line 22020114
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_1

    .line 22020099
    .line 22020100
    iput-object p1, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 22020101
    .line 22020102
    sget-boolean v0, Lur/b;->w:Z

    .line 22020103
    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    invoke-virtual {p0}, Lur/b;->w()V

    .line 22020107
    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    iget-object v0, p0, Lur/b;->p:Landroid/graphics/drawable/Drawable;

    .line 22020111
    .line 22020112
    if-eqz v0, :cond_1

    .line 22020113
    .line 22020114
    if-eqz p1, :cond_1

    .line 22020115
    .line 22020116
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 22020117
    .line 22020118
    .line 22020119
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 262144
    sget-boolean v0, Lur/b;->w:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262182
    .line 262183
    return-object v0

    .line 262184
    :cond_0
    const/4 v0, 0x0

    .line 262185
    return-object v0
.end method

.method public final t()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 262144
    sget-boolean v0, Lur/b;->w:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262183
    .line 262184
    return-object v0

    .line 262185
    :cond_0
    const/4 v0, 0x0

    .line 262186
    return-object v0
.end method

.method public u(II)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Lur/b;->u:Landroid/graphics/drawable/GradientDrawable;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget v1, p0, Lur/b;->b:I

    .line 33685509
    .line 33685510
    iget v2, p0, Lur/b;->d:I

    .line 33685511
    .line 33685512
    iget v3, p0, Lur/b;->c:I

    .line 33685513
    .line 33685514
    sub-int/2addr p2, v3

    .line 33685515
    iget v3, p0, Lur/b;->e:I

    .line 33685516
    .line 33685517
    sub-int/2addr p1, v3

    .line 33685518
    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 262144
    sget-boolean v0, Lur/b;->w:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lur/b;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lur/b;->b()Landroid/graphics/drawable/Drawable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lur/b;->a:Lcom/google/android/material/button/MaterialButton;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/widget/Button;->invalidate()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lur/b;->i:Landroid/content/res/ColorStateList;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lur/b;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v1, p0, Lur/b;->s:Landroid/graphics/drawable/GradientDrawable;

    .line 262158
    .line 262159
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    .line 22020096
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 22020097
    .line 22020098
    iget v2, p0, Lur/b;->b:I

    .line 22020099
    .line 22020100
    iget v3, p0, Lur/b;->d:I

    .line 22020101
    .line 22020102
    iget v4, p0, Lur/b;->c:I

    .line 22020103
    .line 22020104
    iget v5, p0, Lur/b;->e:I

    .line 22020105
    .line 22020106
    move-object v0, v6

    .line 22020107
    move-object v1, p1

    .line 22020108
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-object v6
.end method
