.class public final Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion;,
        Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion;

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/LinearLayout;

.field public D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public F:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public G:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->H:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion;

    .line 786439
    .line 786440
    const/high16 v0, 0x41a00000    # 20.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->I:I

    .line 786447
    .line 786448
    const/high16 v0, 0x40400000    # 3.0f

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->J:I

    .line 786455
    .line 786456
    const/high16 v0, 0x40800000    # 4.0f

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->K:I

    .line 786463
    .line 786464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "attrs"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816587
    .line 33816588
    .line 33816589
    const-string p1, ""

    .line 33816590
    .line 33816591
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 33816592
    .line 33816593
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816594
    .line 33816595
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->G:F

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public final getPrefixViewContainer()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->B:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSuffixViewContainer()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k0(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 52035585
    .line 52035586
    const-string v1, "10"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-ltz p2, :cond_2

    .line 52035604
    .line 52035605
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-ge p2, v0, :cond_2

    .line 52035610
    .line 52035611
    if-lez p3, :cond_2

    .line 52035612
    .line 52035613
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v0

    .line 52035617
    if-gt p3, v0, :cond_2

    .line 52035618
    .line 52035619
    if-lt p2, p3, :cond_1

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_2
    :goto_0
    const-string p1, ""

    .line 52035632
    .line 52035633
    :goto_1
    return-object p1
.end method

.method public final l0(Ljava/lang/CharSequence;)I
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {p1, v0}, Landroid/text/DynamicLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    float-to-int p1, p1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final m0(Ljava/lang/CharSequence;I)I
    .locals 9
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 34996225
    .line 34996226
    const-string v1, "11"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Number;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    if-lez p2, :cond_7

    .line 34996244
    .line 34996245
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    if-lt p2, v0, :cond_1

    .line 34996250
    .line 34996251
    goto/16 :goto_2

    .line 34996252
    .line 34996253
    :cond_1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v0

    .line 34996257
    invoke-static {v0}, Lzvi/i;->e(C)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v0

    .line 34996261
    const/4 v1, 0x0

    .line 34996262
    const/4 v2, -0x1

    .line 34996263
    if-eqz v0, :cond_4

    .line 34996264
    .line 34996265
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    add-int/lit8 v3, p2, -0x1

    .line 34996270
    .line 34996271
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v3

    .line 34996275
    const/4 v4, 0x0

    .line 34996276
    :goto_0
    add-int v5, p2, v4

    .line 34996277
    .line 34996278
    if-lez v5, :cond_3

    .line 34996279
    .line 34996280
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v6

    .line 34996284
    const-string v7, "d800"

    .line 34996285
    .line 34996286
    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v6

    .line 34996290
    if-ltz v6, :cond_2

    .line 34996291
    .line 34996292
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v0

    .line 34996296
    const-string v6, "dbff"

    .line 34996297
    .line 34996298
    invoke-virtual {v0, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v0

    .line 34996302
    if-gtz v0, :cond_2

    .line 34996303
    .line 34996304
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v0

    .line 34996308
    const-string v3, "200D"

    .line 34996309
    .line 34996310
    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v0

    .line 34996314
    if-eqz v0, :cond_2

    .line 34996315
    .line 34996316
    add-int/2addr v5, v2

    .line 34996317
    return v5

    .line 34996318
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 34996319
    .line 34996320
    add-int v0, p2, v4

    .line 34996321
    .line 34996322
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v3

    .line 34996326
    add-int/2addr v0, v2

    .line 34996327
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v0

    .line 34996331
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v0

    .line 34996335
    move v8, v3

    .line 34996336
    move v3, v0

    .line 34996337
    move v0, v8

    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_3
    return p2

    .line 34996340
    :cond_4
    add-int/lit8 v0, p2, -0x5

    .line 34996341
    .line 34996342
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 34996343
    .line 34996344
    .line 34996345
    move-result v0

    .line 34996346
    add-int/lit8 v3, p2, 0x1

    .line 34996347
    .line 34996348
    invoke-virtual {p0, p1, v0, v3}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p1

    .line 34996352
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v0

    .line 34996356
    add-int/2addr v0, v2

    .line 34996357
    const/4 v3, 0x0

    .line 34996358
    :goto_1
    if-ge v2, v0, :cond_7

    .line 34996359
    .line 34996360
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34996361
    .line 34996362
    .line 34996363
    move-result v4

    .line 34996364
    const/16 v5, 0x5d

    .line 34996365
    .line 34996366
    if-ne v4, v5, :cond_5

    .line 34996367
    .line 34996368
    return p2

    .line 34996369
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34996370
    .line 34996371
    .line 34996372
    move-result v4

    .line 34996373
    const/16 v5, 0x5b

    .line 34996374
    .line 34996375
    if-ne v4, v5, :cond_6

    .line 34996376
    .line 34996377
    add-int/2addr p2, v3

    .line 34996378
    add-int/2addr p2, v2

    .line 34996379
    invoke-static {v1, p2}, Lagk/u;->u(II)I

    .line 34996380
    .line 34996381
    .line 34996382
    move-result p1

    .line 34996383
    return p1

    .line 34996384
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 34996385
    .line 34996386
    add-int/lit8 v0, v0, -0x1

    .line 34996387
    .line 34996388
    goto :goto_1

    .line 34996389
    :cond_7
    :goto_2
    return p2
.end method

.method public final n0()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 786448
    .line 786449
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x3

    .line 786460
    const v4, 0x7f09239c

    .line 786461
    .line 786462
    .line 786463
    const/4 v5, 0x4

    .line 786464
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    const/4 v2, 0x1

    .line 786472
    const v3, 0x7f0926ae

    .line 786473
    .line 786474
    .line 786475
    const/4 v4, 0x2

    .line 786476
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    return-void
.end method

.method public final o0(Ljava/lang/CharSequence;I)I
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    move-object v2, p1

    .line 33947676
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    if-nez v2, :cond_1

    .line 33947681
    .line 33947682
    if-lez v0, :cond_1

    .line 33947683
    .line 33947684
    if-lt v1, p2, :cond_1

    .line 33947685
    .line 33947686
    add-int/lit8 v0, v0, -0x1

    .line 33947687
    .line 33947688
    const/4 v1, 0x0

    .line 33947689
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 33947699
    .line 33947700
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->m0(Ljava/lang/CharSequence;I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    add-int/lit8 p1, p1, 0x1

    .line 33947705
    .line 33947706
    return p1
.end method

.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const v0, 0x7f09239c

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->B:Landroid/widget/LinearLayout;

    .line 786456
    .line 786457
    const v0, 0x7f0923aa

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 786467
    .line 786468
    const v0, 0x7f0926ad

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786478
    .line 786479
    const v0, 0x7f0926ae

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786487
    .line 786488
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786489
    .line 786490
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    .line 36831232
    move-object/from16 v6, p0

    .line 36831233
    .line 36831234
    move/from16 v7, p1

    .line 36831235
    .line 36831236
    move/from16 v0, p2

    .line 36831237
    .line 36831238
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 36831239
    .line 36831240
    const-string v2, "2"

    .line 36831241
    .line 36831242
    invoke-static {v1, v2, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36831243
    .line 36831244
    .line 36831245
    move-result v1

    .line 36831246
    if-eqz v1, :cond_0

    .line 36831247
    .line 36831248
    return-void

    .line 36831249
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36831250
    .line 36831251
    .line 36831252
    move-result v8

    .line 36831253
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->B:Landroid/widget/LinearLayout;

    .line 36831254
    .line 36831255
    const/4 v9, 0x0

    .line 36831256
    if-eqz v1, :cond_1

    .line 36831257
    .line 36831258
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36831259
    .line 36831260
    .line 36831261
    move-result v2

    .line 36831262
    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->measure(II)V

    .line 36831263
    .line 36831264
    .line 36831265
    :cond_1
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 36831266
    .line 36831267
    if-eqz v1, :cond_2

    .line 36831268
    .line 36831269
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36831270
    .line 36831271
    .line 36831272
    move-result v2

    .line 36831273
    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->measure(II)V

    .line 36831274
    .line 36831275
    .line 36831276
    :cond_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->B:Landroid/widget/LinearLayout;

    .line 36831277
    .line 36831278
    if-eqz v0, :cond_3

    .line 36831279
    .line 36831280
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 36831281
    .line 36831282
    .line 36831283
    move-result v0

    .line 36831284
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->K:I

    .line 36831285
    .line 36831286
    add-int/2addr v0, v1

    .line 36831287
    move v10, v0

    .line 36831288
    goto :goto_0

    .line 36831289
    :cond_3
    const/4 v10, 0x0

    .line 36831290
    :goto_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 36831291
    .line 36831292
    if-eqz v0, :cond_4

    .line 36831293
    .line 36831294
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 36831295
    .line 36831296
    .line 36831297
    move-result v0

    .line 36831298
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->K:I

    .line 36831299
    .line 36831300
    add-int/2addr v0, v1

    .line 36831301
    move v11, v0

    .line 36831302
    goto :goto_1

    .line 36831303
    :cond_4
    const/4 v11, 0x0

    .line 36831304
    :goto_1
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 36831305
    .line 36831306
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 36831307
    .line 36831308
    const-string v1, "4"

    .line 36831309
    .line 36831310
    move-object/from16 v2, p0

    .line 36831311
    .line 36831312
    move v3, v8

    .line 36831313
    move v4, v10

    .line 36831314
    move v5, v11

    .line 36831315
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36831316
    .line 36831317
    .line 36831318
    move-result-object v0

    .line 36831319
    const/4 v1, 0x1

    .line 36831320
    const-string v2, "SpecialTextAreaConstraintLayoutView"

    .line 36831321
    .line 36831322
    const/4 v3, 0x2

    .line 36831323
    if-eq v0, v12, :cond_5

    .line 36831324
    .line 36831325
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831326
    .line 36831327
    goto/16 :goto_12

    .line 36831328
    .line 36831329
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831330
    .line 36831331
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36831332
    .line 36831333
    .line 36831334
    move-result v0

    .line 36831335
    if-eqz v0, :cond_6

    .line 36831336
    .line 36831337
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831338
    .line 36831339
    .line 36831340
    move-result-object v0

    .line 36831341
    new-array v4, v9, [Ljava/lang/Object;

    .line 36831342
    .line 36831343
    const-string v5, "setTextBasedOnWidth: mTextContent is empty"

    .line 36831344
    .line 36831345
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831346
    .line 36831347
    .line 36831348
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;->EMPTY_OR_ONE_LINE:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831349
    .line 36831350
    goto/16 :goto_12

    .line 36831351
    .line 36831352
    :cond_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831353
    .line 36831354
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 36831355
    .line 36831356
    .line 36831357
    move-result v0

    .line 36831358
    sget v4, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->J:I

    .line 36831359
    .line 36831360
    sub-int v4, v8, v4

    .line 36831361
    .line 36831362
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831363
    .line 36831364
    .line 36831365
    move-result-object v5

    .line 36831366
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36831367
    .line 36831368
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36831369
    .line 36831370
    .line 36831371
    const-string v14, "setTextBasedOnWidth: , mTextContent\uff1a "

    .line 36831372
    .line 36831373
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831374
    .line 36831375
    .line 36831376
    iget-object v14, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831377
    .line 36831378
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831379
    .line 36831380
    .line 36831381
    const-string v14, ", layoutTextWidth\uff1a "

    .line 36831382
    .line 36831383
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831384
    .line 36831385
    .line 36831386
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831387
    .line 36831388
    .line 36831389
    const-string v14, ", totalWidth: "

    .line 36831390
    .line 36831391
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831392
    .line 36831393
    .line 36831394
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831395
    .line 36831396
    .line 36831397
    const-string v14, ", preWidth: "

    .line 36831398
    .line 36831399
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831400
    .line 36831401
    .line 36831402
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831403
    .line 36831404
    .line 36831405
    const-string v14, ", subWidth: "

    .line 36831406
    .line 36831407
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831408
    .line 36831409
    .line 36831410
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831411
    .line 36831412
    .line 36831413
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36831414
    .line 36831415
    .line 36831416
    move-result-object v13

    .line 36831417
    new-array v14, v9, [Ljava/lang/Object;

    .line 36831418
    .line 36831419
    invoke-virtual {v5, v2, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831420
    .line 36831421
    .line 36831422
    sub-int v5, v4, v10

    .line 36831423
    .line 36831424
    sub-int v13, v5, v11

    .line 36831425
    .line 36831426
    if-ge v0, v13, :cond_b

    .line 36831427
    .line 36831428
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831429
    .line 36831430
    .line 36831431
    move-result-object v0

    .line 36831432
    new-array v4, v9, [Ljava/lang/Object;

    .line 36831433
    .line 36831434
    const-string v5, "setTextBasedOnWidth: \u80fd\u5168\u653e\u4e0b\u7684\u60c5\u51b5"

    .line 36831435
    .line 36831436
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831437
    .line 36831438
    .line 36831439
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831440
    .line 36831441
    if-nez v0, :cond_7

    .line 36831442
    .line 36831443
    goto :goto_2

    .line 36831444
    :cond_7
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831445
    .line 36831446
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831447
    .line 36831448
    .line 36831449
    :goto_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831450
    .line 36831451
    if-nez v0, :cond_8

    .line 36831452
    .line 36831453
    goto :goto_3

    .line 36831454
    :cond_8
    const/16 v4, 0x8

    .line 36831455
    .line 36831456
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36831457
    .line 36831458
    .line 36831459
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 36831460
    .line 36831461
    const-string v4, "5"

    .line 36831462
    .line 36831463
    invoke-static {v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831464
    .line 36831465
    .line 36831466
    move-result v0

    .line 36831467
    if-eqz v0, :cond_9

    .line 36831468
    .line 36831469
    goto :goto_4

    .line 36831470
    :cond_9
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 36831471
    .line 36831472
    if-eqz v0, :cond_a

    .line 36831473
    .line 36831474
    new-instance v4, Landroidx/constraintlayout/widget/a;

    .line 36831475
    .line 36831476
    invoke-direct {v4}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 36831477
    .line 36831478
    .line 36831479
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36831480
    .line 36831481
    .line 36831482
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    .line 36831483
    .line 36831484
    .line 36831485
    move-result v5

    .line 36831486
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    .line 36831487
    .line 36831488
    .line 36831489
    move-result v10

    .line 36831490
    const/4 v11, 0x3

    .line 36831491
    invoke-virtual {v4, v5, v11, v10, v11}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 36831492
    .line 36831493
    .line 36831494
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    .line 36831495
    .line 36831496
    .line 36831497
    move-result v0

    .line 36831498
    const v5, 0x7f0926ad

    .line 36831499
    .line 36831500
    .line 36831501
    invoke-virtual {v4, v0, v1, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 36831502
    .line 36831503
    .line 36831504
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36831505
    .line 36831506
    .line 36831507
    :cond_a
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;->EMPTY_OR_ONE_LINE:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831508
    .line 36831509
    goto/16 :goto_12

    .line 36831510
    .line 36831511
    :cond_b
    if-ge v0, v5, :cond_f

    .line 36831512
    .line 36831513
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831514
    .line 36831515
    .line 36831516
    move-result-object v0

    .line 36831517
    new-array v4, v9, [Ljava/lang/Object;

    .line 36831518
    .line 36831519
    const-string v5, "setTextBasedOnWidth: \u7b2c\u4e00\u884c\u80fd\u653e\u4e0b\u6587\u672c\u4f46\u653e\u4e0d\u4e0b\u53f3\u6a21\u5757\u7684\u60c5\u51b5"

    .line 36831520
    .line 36831521
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831522
    .line 36831523
    .line 36831524
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831525
    .line 36831526
    if-nez v0, :cond_c

    .line 36831527
    .line 36831528
    goto :goto_5

    .line 36831529
    :cond_c
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831530
    .line 36831531
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831532
    .line 36831533
    .line 36831534
    :goto_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831535
    .line 36831536
    if-nez v0, :cond_d

    .line 36831537
    .line 36831538
    goto :goto_6

    .line 36831539
    :cond_d
    const-string v4, ""

    .line 36831540
    .line 36831541
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831542
    .line 36831543
    .line 36831544
    :goto_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831545
    .line 36831546
    if-nez v0, :cond_e

    .line 36831547
    .line 36831548
    goto :goto_7

    .line 36831549
    :cond_e
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36831550
    .line 36831551
    .line 36831552
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->n0()V

    .line 36831553
    .line 36831554
    .line 36831555
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;->NEEDS_RIGHT_MODULE_ADJUSTMENT:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831556
    .line 36831557
    goto/16 :goto_12

    .line 36831558
    .line 36831559
    :cond_f
    mul-int/lit8 v13, v4, 0x2

    .line 36831560
    .line 36831561
    sub-int/2addr v13, v10

    .line 36831562
    sub-int/2addr v13, v11

    .line 36831563
    const-string v10, "lastText: "

    .line 36831564
    .line 36831565
    const/4 v14, 0x0

    .line 36831566
    if-ge v0, v13, :cond_15

    .line 36831567
    .line 36831568
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831569
    .line 36831570
    invoke-virtual {v6, v0, v5}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->o0(Ljava/lang/CharSequence;I)I

    .line 36831571
    .line 36831572
    .line 36831573
    move-result v0

    .line 36831574
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831575
    .line 36831576
    if-nez v4, :cond_10

    .line 36831577
    .line 36831578
    goto :goto_8

    .line 36831579
    :cond_10
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831580
    .line 36831581
    invoke-virtual {v6, v5, v9, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831582
    .line 36831583
    .line 36831584
    move-result-object v5

    .line 36831585
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831586
    .line 36831587
    .line 36831588
    :goto_8
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831589
    .line 36831590
    if-nez v4, :cond_11

    .line 36831591
    .line 36831592
    goto :goto_9

    .line 36831593
    :cond_11
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831594
    .line 36831595
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36831596
    .line 36831597
    .line 36831598
    move-result v11

    .line 36831599
    invoke-virtual {v6, v5, v0, v11}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831600
    .line 36831601
    .line 36831602
    move-result-object v0

    .line 36831603
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831604
    .line 36831605
    .line 36831606
    :goto_9
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831607
    .line 36831608
    if-nez v0, :cond_12

    .line 36831609
    .line 36831610
    goto :goto_a

    .line 36831611
    :cond_12
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36831612
    .line 36831613
    .line 36831614
    :goto_a
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831615
    .line 36831616
    .line 36831617
    move-result-object v0

    .line 36831618
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36831619
    .line 36831620
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36831621
    .line 36831622
    .line 36831623
    const-string v5, "setTextBasedOnWidth: \u9700\u8981\u62c6\u5206\u6587\u672c\u5230\u4e24\u884c\u7684\u60c5\u51b5 firstText: "

    .line 36831624
    .line 36831625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831626
    .line 36831627
    .line 36831628
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831629
    .line 36831630
    if-eqz v5, :cond_13

    .line 36831631
    .line 36831632
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 36831633
    .line 36831634
    .line 36831635
    move-result-object v5

    .line 36831636
    goto :goto_b

    .line 36831637
    :cond_13
    move-object v5, v14

    .line 36831638
    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831639
    .line 36831640
    .line 36831641
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831642
    .line 36831643
    .line 36831644
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831645
    .line 36831646
    if-eqz v5, :cond_14

    .line 36831647
    .line 36831648
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 36831649
    .line 36831650
    .line 36831651
    move-result-object v14

    .line 36831652
    :cond_14
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831653
    .line 36831654
    .line 36831655
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36831656
    .line 36831657
    .line 36831658
    move-result-object v4

    .line 36831659
    new-array v5, v9, [Ljava/lang/Object;

    .line 36831660
    .line 36831661
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831662
    .line 36831663
    .line 36831664
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->n0()V

    .line 36831665
    .line 36831666
    .line 36831667
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;->NEEDS_SPLIT_TO_TWO_LINES_NO_TRUNCATION:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831668
    .line 36831669
    goto/16 :goto_12

    .line 36831670
    .line 36831671
    :cond_15
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831672
    .line 36831673
    invoke-virtual {v6, v0, v5}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->o0(Ljava/lang/CharSequence;I)I

    .line 36831674
    .line 36831675
    .line 36831676
    move-result v0

    .line 36831677
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831678
    .line 36831679
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 36831680
    .line 36831681
    .line 36831682
    move-result v13

    .line 36831683
    invoke-virtual {v6, v5, v0, v13}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831684
    .line 36831685
    .line 36831686
    move-result-object v5

    .line 36831687
    sub-int/2addr v4, v11

    .line 36831688
    const-class v11, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 36831689
    .line 36831690
    const-string v13, "8"

    .line 36831691
    .line 36831692
    invoke-static {v11, v13, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36831693
    .line 36831694
    .line 36831695
    move-result-object v11

    .line 36831696
    if-eq v11, v12, :cond_16

    .line 36831697
    .line 36831698
    check-cast v11, Ljava/lang/String;

    .line 36831699
    .line 36831700
    goto :goto_d

    .line 36831701
    :cond_16
    const-string v11, "..."

    .line 36831702
    .line 36831703
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 36831704
    .line 36831705
    .line 36831706
    move-result v12

    .line 36831707
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36831708
    .line 36831709
    .line 36831710
    move-result v13

    .line 36831711
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 36831712
    .line 36831713
    .line 36831714
    move-result v15

    .line 36831715
    move-object/from16 v16, v5

    .line 36831716
    .line 36831717
    :goto_c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36831718
    .line 36831719
    .line 36831720
    move-result v16

    .line 36831721
    if-nez v16, :cond_17

    .line 36831722
    .line 36831723
    if-lez v13, :cond_17

    .line 36831724
    .line 36831725
    add-int/2addr v15, v12

    .line 36831726
    if-lt v15, v4, :cond_17

    .line 36831727
    .line 36831728
    add-int/lit8 v13, v13, -0x1

    .line 36831729
    .line 36831730
    invoke-virtual {v6, v5, v9, v13}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831731
    .line 36831732
    .line 36831733
    move-result-object v15

    .line 36831734
    invoke-virtual {v6, v15}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->l0(Ljava/lang/CharSequence;)I

    .line 36831735
    .line 36831736
    .line 36831737
    move-result v16

    .line 36831738
    move/from16 v17, v16

    .line 36831739
    .line 36831740
    move-object/from16 v16, v15

    .line 36831741
    .line 36831742
    move/from16 v15, v17

    .line 36831743
    .line 36831744
    goto :goto_c

    .line 36831745
    :cond_17
    add-int/lit8 v13, v13, -0x1

    .line 36831746
    .line 36831747
    invoke-virtual {v6, v5, v13}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->m0(Ljava/lang/CharSequence;I)I

    .line 36831748
    .line 36831749
    .line 36831750
    move-result v4

    .line 36831751
    add-int/2addr v4, v1

    .line 36831752
    new-instance v12, Ljava/lang/StringBuilder;

    .line 36831753
    .line 36831754
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 36831755
    .line 36831756
    .line 36831757
    invoke-virtual {v6, v5, v9, v4}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831758
    .line 36831759
    .line 36831760
    move-result-object v4

    .line 36831761
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831762
    .line 36831763
    .line 36831764
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831765
    .line 36831766
    .line 36831767
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36831768
    .line 36831769
    .line 36831770
    move-result-object v11

    .line 36831771
    :goto_d
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831772
    .line 36831773
    if-nez v4, :cond_18

    .line 36831774
    .line 36831775
    goto :goto_e

    .line 36831776
    :cond_18
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831777
    .line 36831778
    invoke-virtual {v6, v5, v9, v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->k0(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 36831779
    .line 36831780
    .line 36831781
    move-result-object v0

    .line 36831782
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831783
    .line 36831784
    .line 36831785
    :goto_e
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831786
    .line 36831787
    if-nez v0, :cond_19

    .line 36831788
    .line 36831789
    goto :goto_f

    .line 36831790
    :cond_19
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36831791
    .line 36831792
    .line 36831793
    :goto_f
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831794
    .line 36831795
    if-nez v0, :cond_1a

    .line 36831796
    .line 36831797
    goto :goto_10

    .line 36831798
    :cond_1a
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36831799
    .line 36831800
    .line 36831801
    :goto_10
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831802
    .line 36831803
    .line 36831804
    move-result-object v0

    .line 36831805
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36831806
    .line 36831807
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36831808
    .line 36831809
    .line 36831810
    const-string v5, "setTextBasedOnWidth: \u6587\u672c\u8fc7\u957f\u9700\u8981\u622a\u65ad\u7684\u60c5\u51b5, firstText: "

    .line 36831811
    .line 36831812
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831813
    .line 36831814
    .line 36831815
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831816
    .line 36831817
    if-eqz v5, :cond_1b

    .line 36831818
    .line 36831819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 36831820
    .line 36831821
    .line 36831822
    move-result-object v5

    .line 36831823
    goto :goto_11

    .line 36831824
    :cond_1b
    move-object v5, v14

    .line 36831825
    :goto_11
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831826
    .line 36831827
    .line 36831828
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831829
    .line 36831830
    .line 36831831
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831832
    .line 36831833
    if-eqz v5, :cond_1c

    .line 36831834
    .line 36831835
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 36831836
    .line 36831837
    .line 36831838
    move-result-object v14

    .line 36831839
    :cond_1c
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831840
    .line 36831841
    .line 36831842
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36831843
    .line 36831844
    .line 36831845
    move-result-object v4

    .line 36831846
    new-array v5, v9, [Ljava/lang/Object;

    .line 36831847
    .line 36831848
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831849
    .line 36831850
    .line 36831851
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->n0()V

    .line 36831852
    .line 36831853
    .line 36831854
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;->NEEDS_SPLIT_TO_TWO_LINES_WITH_TRUNCATION:Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$Companion$TextLayoutResult;

    .line 36831855
    .line 36831856
    :goto_12
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView$a;->a:[I

    .line 36831857
    .line 36831858
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36831859
    .line 36831860
    .line 36831861
    move-result v5

    .line 36831862
    aget v4, v4, v5

    .line 36831863
    .line 36831864
    if-eq v4, v1, :cond_22

    .line 36831865
    .line 36831866
    if-eq v4, v3, :cond_1f

    .line 36831867
    .line 36831868
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->I:I

    .line 36831869
    .line 36831870
    mul-int/lit8 v1, v1, 0x2

    .line 36831871
    .line 36831872
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831873
    .line 36831874
    if-eqz v3, :cond_1d

    .line 36831875
    .line 36831876
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36831877
    .line 36831878
    .line 36831879
    move-result v3

    .line 36831880
    goto :goto_13

    .line 36831881
    :cond_1d
    const/4 v3, 0x0

    .line 36831882
    :goto_13
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831883
    .line 36831884
    if-eqz v4, :cond_1e

    .line 36831885
    .line 36831886
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36831887
    .line 36831888
    .line 36831889
    move-result v4

    .line 36831890
    goto :goto_14

    .line 36831891
    :cond_1e
    const/4 v4, 0x0

    .line 36831892
    :goto_14
    add-int/2addr v3, v4

    .line 36831893
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 36831894
    .line 36831895
    .line 36831896
    move-result v1

    .line 36831897
    goto :goto_18

    .line 36831898
    :cond_1f
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->I:I

    .line 36831899
    .line 36831900
    mul-int/lit8 v1, v1, 0x2

    .line 36831901
    .line 36831902
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831903
    .line 36831904
    if-eqz v3, :cond_20

    .line 36831905
    .line 36831906
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36831907
    .line 36831908
    .line 36831909
    move-result v3

    .line 36831910
    goto :goto_15

    .line 36831911
    :cond_20
    const/4 v3, 0x0

    .line 36831912
    :goto_15
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->C:Landroid/widget/LinearLayout;

    .line 36831913
    .line 36831914
    if-eqz v4, :cond_21

    .line 36831915
    .line 36831916
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 36831917
    .line 36831918
    .line 36831919
    move-result v4

    .line 36831920
    goto :goto_16

    .line 36831921
    :cond_21
    const/4 v4, 0x0

    .line 36831922
    :goto_16
    add-int/2addr v3, v4

    .line 36831923
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 36831924
    .line 36831925
    .line 36831926
    move-result v1

    .line 36831927
    goto :goto_18

    .line 36831928
    :cond_22
    sget v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->I:I

    .line 36831929
    .line 36831930
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 36831931
    .line 36831932
    if-eqz v3, :cond_23

    .line 36831933
    .line 36831934
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 36831935
    .line 36831936
    .line 36831937
    move-result v3

    .line 36831938
    goto :goto_17

    .line 36831939
    :cond_23
    const/4 v3, 0x0

    .line 36831940
    :goto_17
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 36831941
    .line 36831942
    .line 36831943
    move-result v1

    .line 36831944
    :goto_18
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36831945
    .line 36831946
    .line 36831947
    move-result-object v3

    .line 36831948
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36831949
    .line 36831950
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36831951
    .line 36831952
    .line 36831953
    const-string v5, "onMeasure: text="

    .line 36831954
    .line 36831955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831956
    .line 36831957
    .line 36831958
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 36831959
    .line 36831960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36831961
    .line 36831962
    .line 36831963
    const-string v5, ", result="

    .line 36831964
    .line 36831965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831966
    .line 36831967
    .line 36831968
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36831969
    .line 36831970
    .line 36831971
    move-result-object v0

    .line 36831972
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831973
    .line 36831974
    .line 36831975
    const-string v0, ", containerWidth="

    .line 36831976
    .line 36831977
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831978
    .line 36831979
    .line 36831980
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831981
    .line 36831982
    .line 36831983
    const-string v0, ", containerHeight="

    .line 36831984
    .line 36831985
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36831986
    .line 36831987
    .line 36831988
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36831989
    .line 36831990
    .line 36831991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36831992
    .line 36831993
    .line 36831994
    move-result-object v0

    .line 36831995
    new-array v4, v9, [Ljava/lang/Object;

    .line 36831996
    .line 36831997
    invoke-virtual {v3, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36831998
    .line 36831999
    .line 36832000
    int-to-float v0, v1

    .line 36832001
    iget v1, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->G:F

    .line 36832002
    .line 36832003
    mul-float v0, v0, v1

    .line 36832004
    .line 36832005
    float-to-int v0, v0

    .line 36832006
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 36832007
    .line 36832008
    .line 36832009
    move-result-object v1

    .line 36832010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36832011
    .line 36832012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36832013
    .line 36832014
    .line 36832015
    const-string v4, "onMeasure: newHeight: "

    .line 36832016
    .line 36832017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36832018
    .line 36832019
    .line 36832020
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36832021
    .line 36832022
    .line 36832023
    const-string v4, ", radio: "

    .line 36832024
    .line 36832025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36832026
    .line 36832027
    .line 36832028
    iget v4, v6, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->G:F

    .line 36832029
    .line 36832030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36832031
    .line 36832032
    .line 36832033
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36832034
    .line 36832035
    .line 36832036
    move-result-object v3

    .line 36832037
    new-array v4, v9, [Ljava/lang/Object;

    .line 36832038
    .line 36832039
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36832040
    .line 36832041
    .line 36832042
    const/high16 v1, 0x40000000    # 2.0f

    .line 36832043
    .line 36832044
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36832045
    .line 36832046
    .line 36832047
    move-result v0

    .line 36832048
    invoke-super {v6, v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 36832049
    .line 36832050
    .line 36832051
    return-void
.end method

.method public final setHeightRadio(F)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->G:F

    .line 17956876
    .line 17956877
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v1, "mHeightRadio: "

    .line 17956887
    .line 17956888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->G:F

    .line 17956892
    .line 17956893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    const/4 v1, 0x0

    .line 17956901
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956902
    .line 17956903
    const-string v2, "SpecialTextAreaConstraintLayoutView"

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_5

    .line 18022412
    .line 18022413
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_4

    .line 18022427
    .line 18022428
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v2, 0x0

    .line 18022442
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 18022443
    .line 18022444
    .line 18022445
    sget-object p1, Lune/a;->a:Leqe/t;

    .line 18022446
    .line 18022447
    const-class p1, Lune/a;

    .line 18022448
    .line 18022449
    const/4 v1, 0x0

    .line 18022450
    const-string v2, "108"

    .line 18022451
    .line 18022452
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022457
    .line 18022458
    if-eq p1, v1, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    sget-object p1, Lune/a;->B0:Lls/x;

    .line 18022462
    .line 18022463
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    const/4 v1, 0x0

    .line 18022480
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    const-string v2, "SpecialTextAreaConstraintLayoutView"

    .line 18022483
    .line 18022484
    const-string v3, "enableSpecialTextEmoji"

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022490
    .line 18022491
    if-eqz p1, :cond_3

    .line 18022492
    .line 18022493
    new-instance v1, Lebj/f1;

    .line 18022494
    .line 18022495
    invoke-direct {v1, p1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->E:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022502
    .line 18022503
    if-eqz p1, :cond_4

    .line 18022504
    .line 18022505
    new-instance v1, Lebj/f1;

    .line 18022506
    .line 18022507
    invoke-direct {v1, p1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->F:Ljava/lang/CharSequence;

    .line 18022514
    .line 18022515
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_5
    return-void
.end method
