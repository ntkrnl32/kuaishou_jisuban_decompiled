.class public final Lcom/yxcorp/gifshow/widget/TipWithIconView;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/TipWithIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/TipWithIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 53411840
    const-string v0, "context"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411843
    .line 53411844
    .line 53411845
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411846
    .line 53411847
    .line 53411848
    const/16 v0, 0xc

    .line 53411849
    .line 53411850
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v1

    .line 53411854
    const/16 v2, 0x8

    .line 53411855
    .line 53411856
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v3

    .line 53411860
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411861
    .line 53411862
    .line 53411863
    move-result v0

    .line 53411864
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411865
    .line 53411866
    .line 53411867
    move-result v4

    .line 53411868
    invoke-virtual {p0, v1, v3, v0, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 53411869
    .line 53411870
    .line 53411871
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 53411872
    .line 53411873
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53411874
    .line 53411875
    .line 53411876
    const/4 v1, 0x0

    .line 53411877
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53411878
    .line 53411879
    .line 53411880
    const v3, 0x7f051b13

    .line 53411881
    .line 53411882
    .line 53411883
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v3

    .line 53411887
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53411888
    .line 53411889
    .line 53411890
    const/4 v3, 0x4

    .line 53411891
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v4

    .line 53411895
    int-to-float v4, v4

    .line 53411896
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53411897
    .line 53411898
    .line 53411899
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53411900
    .line 53411901
    .line 53411902
    sget-object v0, Lepc/c$c;->y4:[I

    .line 53411903
    .line 53411904
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object p2

    .line 53411908
    const-string p3, "context.obtainStyledAttr\u2026conView, defStyleAttr, 0)"

    .line 53411909
    .line 53411910
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411911
    .line 53411912
    .line 53411913
    const p3, 0x7f0715d4

    .line 53411914
    .line 53411915
    .line 53411916
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53411917
    .line 53411918
    .line 53411919
    move-result p3

    .line 53411920
    iput p3, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->d:I

    .line 53411921
    .line 53411922
    const/4 v0, 0x1

    .line 53411923
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-object v0

    .line 53411927
    if-nez v0, :cond_0

    .line 53411928
    .line 53411929
    const-string v0, ""

    .line 53411930
    .line 53411931
    :cond_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->e:Ljava/lang/String;

    .line 53411932
    .line 53411933
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53411934
    .line 53411935
    .line 53411936
    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 53411937
    .line 53411938
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 53411939
    .line 53411940
    .line 53411941
    new-instance v4, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 53411942
    .line 53411943
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 53411944
    .line 53411945
    .line 53411946
    move-result v5

    .line 53411947
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 53411948
    .line 53411949
    .line 53411950
    move-result v6

    .line 53411951
    invoke-direct {v4, v5, v6}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 53411952
    .line 53411953
    .line 53411954
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411955
    .line 53411956
    .line 53411957
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 53411958
    .line 53411959
    .line 53411960
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 53411961
    .line 53411962
    .line 53411963
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53411964
    .line 53411965
    new-instance p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 53411966
    .line 53411967
    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 53411968
    .line 53411969
    .line 53411970
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 53411971
    .line 53411972
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v4

    .line 53411976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 53411977
    .line 53411978
    .line 53411979
    move-result v5

    .line 53411980
    invoke-direct {p3, v4, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411984
    .line 53411985
    .line 53411986
    move-result v2

    .line 53411987
    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53411988
    .line 53411989
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411990
    .line 53411991
    .line 53411992
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 53411993
    .line 53411994
    .line 53411995
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 53411996
    .line 53411997
    .line 53411998
    move-result p3

    .line 53411999
    int-to-float p3, p3

    .line 53412000
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53412001
    .line 53412002
    invoke-virtual {p2, p3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53412009
    .line 53412010
    .line 53412011
    const/high16 p3, 0x41400000    # 12.0f

    .line 53412012
    .line 53412013
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53412014
    .line 53412015
    .line 53412016
    const p3, 0x7f050160

    .line 53412017
    .line 53412018
    .line 53412019
    invoke-static {p1, p3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 53412020
    .line 53412021
    .line 53412022
    move-result p1

    .line 53412023
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53412024
    .line 53412025
    .line 53412026
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 53412027
    .line 53412028
    .line 53412029
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53412030
    .line 53412031
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/TipWithIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public final getIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTipText()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/widget/TipWithIconView;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v7, 0x0

    .line 85983239
    if-eqz v0, :cond_0

    .line 85983240
    .line 85983241
    const/4 v0, 0x5

    .line 85983242
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983243
    .line 85983244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983245
    .line 85983246
    .line 85983247
    move-result-object v1

    .line 85983248
    aput-object v1, v0, v7

    .line 85983249
    .line 85983250
    const/4 v1, 0x1

    .line 85983251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v2

    .line 85983255
    aput-object v2, v0, v1

    .line 85983256
    .line 85983257
    const/4 v1, 0x2

    .line 85983258
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983259
    .line 85983260
    .line 85983261
    move-result-object v2

    .line 85983262
    aput-object v2, v0, v1

    .line 85983263
    .line 85983264
    const/4 v1, 0x3

    .line 85983265
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983266
    .line 85983267
    .line 85983268
    move-result-object v2

    .line 85983269
    aput-object v2, v0, v1

    .line 85983270
    .line 85983271
    const/4 v1, 0x4

    .line 85983272
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983273
    .line 85983274
    .line 85983275
    move-result-object v2

    .line 85983276
    aput-object v2, v0, v1

    .line 85983277
    .line 85983278
    const-class v1, Lcom/yxcorp/gifshow/widget/TipWithIconView;

    .line 85983279
    .line 85983280
    const-string v2, "2"

    .line 85983281
    .line 85983282
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983283
    .line 85983284
    .line 85983285
    move-result v0

    .line 85983286
    if-eqz v0, :cond_0

    .line 85983287
    .line 85983288
    return-void

    .line 85983289
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85983290
    .line 85983291
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85983292
    .line 85983293
    .line 85983294
    move-result v2

    .line 85983295
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 85983296
    .line 85983297
    .line 85983298
    move-result v3

    .line 85983299
    const/4 v4, 0x0

    .line 85983300
    const/4 v5, 0x4

    .line 85983301
    const/4 v6, 0x0

    .line 85983302
    move-object v0, p0

    .line 85983303
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 85983304
    .line 85983305
    .line 85983306
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85983307
    .line 85983308
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85983309
    .line 85983310
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    .line 85983311
    .line 85983312
    .line 85983313
    move-result v0

    .line 85983314
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85983315
    .line 85983316
    .line 85983317
    move-result-object v2

    .line 85983318
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85983319
    .line 85983320
    if-nez v3, :cond_1

    .line 85983321
    .line 85983322
    const/4 v2, 0x0

    .line 85983323
    :cond_1
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85983324
    .line 85983325
    if-eqz v2, :cond_2

    .line 85983326
    .line 85983327
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85983328
    .line 85983329
    :cond_2
    add-int v2, v0, v7

    .line 85983330
    .line 85983331
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->l(Landroid/view/View;)I

    .line 85983332
    .line 85983333
    .line 85983334
    move-result v3

    .line 85983335
    const/4 v4, 0x0

    .line 85983336
    const/4 v5, 0x4

    .line 85983337
    const/4 v6, 0x0

    .line 85983338
    move-object v0, p0

    .line 85983339
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/CustomLayout;->k(Lcom/yxcorp/gifshow/widget/CustomLayout;Landroid/view/View;IIZILjava/lang/Object;)V

    .line 85983340
    .line 85983341
    .line 85983342
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/TipWithIconView;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p2

    .line 34537500
    if-eqz p2, :cond_1

    .line 34537501
    .line 34537502
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    check-cast p2, Landroid/view/View;

    .line 34537507
    .line 34537508
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->d(Landroid/view/View;)V

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34537513
    .line 34537514
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->j(Landroid/view/View;)I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34537519
    .line 34537520
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->j(Landroid/view/View;)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result p2

    .line 34537524
    add-int/2addr p1, p2

    .line 34537525
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p2

    .line 34537529
    add-int/2addr p1, p2

    .line 34537530
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p2

    .line 34537534
    add-int/2addr p1, p2

    .line 34537535
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34537536
    .line 34537537
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->i(Landroid/view/View;)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p2

    .line 34537541
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34537542
    .line 34537543
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->i(Landroid/view/View;)I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v0

    .line 34537547
    invoke-static {p2, v0}, Lagk/u;->u(II)I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result p2

    .line 34537551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v0

    .line 34537555
    add-int/2addr p2, v0

    .line 34537556
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v0

    .line 34537560
    add-int/2addr p2, v0

    .line 34537561
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method

.method public final setIcon(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TipWithIconView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/TipWithIconView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "text"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TipWithIconView;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
