.class public final Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Path;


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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-string p3, "resources"

    .line 50659341
    .line 50659342
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659343
    .line 50659344
    .line 50659345
    const-string v0, "resource"

    .line 50659346
    .line 50659347
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v1, 0x3

    .line 50659351
    int-to-float v1, v1

    .line 50659352
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    const/4 v0, 0x1

    .line 50659360
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p2

    .line 50659364
    iput p2, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->f:F

    .line 50659365
    .line 50659366
    new-instance p2, Landroid/graphics/Path;

    .line 50659367
    .line 50659368
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    iput-object p2, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->j:Landroid/graphics/Path;

    .line 50659372
    .line 50659373
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p2

    .line 50659377
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-static {v0, p2}, Lrfa/e;->a(ILandroid/content/res/Resources;)I

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p2

    .line 50659384
    const/4 v0, 0x4

    .line 50659385
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object v1

    .line 50659389
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-static {v0, v1}, Lrfa/e;->a(ILandroid/content/res/Resources;)I

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p3

    .line 50659396
    invoke-virtual {p0, p3, p2, p3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 50659397
    .line 50659398
    .line 50659399
    const p2, 0x7f0502eb

    .line 50659400
    .line 50659401
    .line 50659402
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50659403
    .line 50659404
    .line 50659405
    move-result p1

    .line 50659406
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 50659407
    .line 50659408
    .line 50659409
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, -0x1

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->j:Landroid/graphics/Path;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    int-to-float v4, v0

    .line 16973852
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    int-to-float v5, v0

    .line 16973857
    const/16 v0, 0x8

    .line 16973858
    .line 16973859
    new-array v6, v0, [F

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    iget v7, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->f:F

    .line 16973863
    .line 16973864
    aput v7, v6, v0

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    aput v7, v6, v0

    .line 16973868
    .line 16973869
    const/4 v0, 0x2

    .line 16973870
    iget v7, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->g:F

    .line 16973871
    .line 16973872
    aput v7, v6, v0

    .line 16973873
    .line 16973874
    const/4 v0, 0x3

    .line 16973875
    aput v7, v6, v0

    .line 16973876
    .line 16973877
    const/4 v0, 0x4

    .line 16973878
    iget v7, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->i:F

    .line 16973879
    .line 16973880
    aput v7, v6, v0

    .line 16973881
    .line 16973882
    const/4 v0, 0x5

    .line 16973883
    aput v7, v6, v0

    .line 16973884
    .line 16973885
    const/4 v0, 0x6

    .line 16973886
    iget v7, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->h:F

    .line 16973887
    .line 16973888
    aput v7, v6, v0

    .line 16973889
    .line 16973890
    const/4 v0, 0x7

    .line 16973891
    aput v7, v6, v0

    .line 16973892
    .line 16973893
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973894
    .line 16973895
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->j:Landroid/graphics/Path;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973910
    .line 16973911
    .line 16973912
    return-void
.end method

.method public final getMLeftBottomCorner()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMLeftTopCorner()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMRightBottomCorner()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMRightTopCorner()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public final setMLeftBottomCorner(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->h:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLeftTopCorner(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->f:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRightBottomCorner(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->i:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRightTopCorner(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->g:F

    .line 16842753
    .line 16842754
    return-void
.end method
