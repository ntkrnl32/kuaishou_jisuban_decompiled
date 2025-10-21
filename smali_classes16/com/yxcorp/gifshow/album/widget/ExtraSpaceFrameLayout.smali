.class public Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;)I
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    add-int/lit8 v1, v1, -0x1

    .line 16842777
    .line 16842778
    if-ltz v1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    new-instance v2, Landroid/graphics/Rect;

    .line 16842785
    .line 16842786
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 16842794
    .line 16842795
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16842804
    .line 16842805
    add-int/2addr p1, v0

    .line 16842806
    sub-int v0, v1, p1

    .line 16842807
    .line 16842808
    :cond_1
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    const/4 v2, 0x0

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v3

    .line 85131281
    aput-object v3, v0, v2

    .line 85131282
    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v3

    .line 85131287
    aput-object v3, v0, v1

    .line 85131288
    .line 85131289
    const/4 v3, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v4

    .line 85131294
    aput-object v4, v0, v3

    .line 85131295
    .line 85131296
    const/4 v3, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v4

    .line 85131301
    aput-object v4, v0, v3

    .line 85131302
    .line 85131303
    const/4 v3, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v4

    .line 85131308
    aput-object v4, v0, v3

    .line 85131309
    .line 85131310
    const-class v3, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;

    .line 85131311
    .line 85131312
    const-string v4, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 85131322
    .line 85131323
    .line 85131324
    move-result v0

    .line 85131325
    if-ne v0, v1, :cond_2

    .line 85131326
    .line 85131327
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object v0

    .line 85131331
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 85131332
    .line 85131333
    if-nez v0, :cond_1

    .line 85131334
    .line 85131335
    goto :goto_0

    .line 85131336
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 85131337
    .line 85131338
    .line 85131339
    move-result-object p1

    .line 85131340
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 85131341
    .line 85131342
    .line 85131343
    move-result p2

    .line 85131344
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 85131345
    .line 85131346
    .line 85131347
    move-result p3

    .line 85131348
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 85131349
    .line 85131350
    .line 85131351
    return-void

    .line 85131352
    :cond_2
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85131353
    .line 85131354
    .line 85131355
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/4 v1, 0x1

    .line 34340880
    if-ge v0, v1, :cond_1

    .line 34340881
    .line 34340882
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34340883
    .line 34340884
    .line 34340885
    return-void

    .line 34340886
    :cond_1
    const/4 v0, 0x0

    .line 34340887
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v2

    .line 34340891
    instance-of v3, v2, Landroid/widget/TextView;

    .line 34340892
    .line 34340893
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v4

    .line 34340897
    if-nez v4, :cond_3

    .line 34340898
    .line 34340899
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v4

    .line 34340903
    if-eqz v4, :cond_2

    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_2
    const/4 v1, 0x0

    .line 34340907
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 34340908
    .line 34340909
    if-eqz v1, :cond_4

    .line 34340910
    .line 34340911
    instance-of v0, v2, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout$a;

    .line 34340912
    .line 34340913
    if-eqz v0, :cond_4

    .line 34340914
    .line 34340915
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34340923
    .line 34340924
    .line 34340925
    move-result p2

    .line 34340926
    check-cast v2, Landroid/widget/TextView;

    .line 34340927
    .line 34340928
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout;->a(Landroid/widget/TextView;)I

    .line 34340929
    .line 34340930
    .line 34340931
    move-result v0

    .line 34340932
    sub-int/2addr p2, v0

    .line 34340933
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34340934
    .line 34340935
    .line 34340936
    return-void

    .line 34340937
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34340938
    .line 34340939
    .line 34340940
    return-void
.end method
