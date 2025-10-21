.class public Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:Z

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973844
    .line 16973845
    new-instance p1, Landroid/graphics/RectF;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 16973854
    .line 16973855
    const/4 p1, 0x0

    .line 16973856
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->e:Z

    .line 16973857
    .line 16973858
    const p1, 0x7f051d34

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 16973866
    .line 16973867
    const p1, 0x7f050175

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 16973875
    .line 16973876
    const p1, 0x7f060773

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973884
    .line 16973885
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 34078735
    .line 34078736
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 34078740
    .line 34078741
    new-instance p1, Landroid/graphics/RectF;

    .line 34078742
    .line 34078743
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 34078747
    .line 34078748
    const/4 p1, 0x0

    .line 34078749
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 34078750
    .line 34078751
    const/4 p1, 0x0

    .line 34078752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->e:Z

    .line 34078753
    .line 34078754
    const p1, 0x7f051d34

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 34078762
    .line 34078763
    const p1, 0x7f050175

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 34078771
    .line 34078772
    const p1, 0x7f060773

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 34078780
    .line 34078781
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 50659352
    .line 50659353
    new-instance p1, Landroid/graphics/RectF;

    .line 50659354
    .line 50659355
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 50659359
    .line 50659360
    const/4 p1, 0x0

    .line 50659361
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 50659362
    .line 50659363
    const/4 p1, 0x0

    .line 50659364
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->e:Z

    .line 50659365
    .line 50659366
    const p1, 0x7f051d34

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p1

    .line 50659373
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 50659374
    .line 50659375
    const p1, 0x7f050175

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p1

    .line 50659382
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 50659383
    .line 50659384
    const p1, 0x7f060773

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 50659388
    .line 50659389
    .line 50659390
    move-result p1

    .line 50659391
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 50659392
    .line 50659393
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973863
    .line 16973864
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973865
    .line 16973866
    int-to-double v0, v0

    .line 16973867
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 16973868
    .line 16973869
    .line 16973870
    .line 16973871
    .line 16973872
    mul-double v0, v0, v2

    .line 16973873
    .line 16973874
    double-to-float v0, v0

    .line 16973875
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973880
    .line 16973881
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973882
    .line 16973883
    int-to-float v0, v0

    .line 16973884
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973839
    .line 16973840
    const-string v1, "10"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 16973850
    .line 16973851
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973852
    .line 16973853
    int-to-float v1, v1

    .line 16973854
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 16973855
    .line 16973856
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iget v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973863
    .line 16973864
    sub-int/2addr v1, v2

    .line 16973865
    int-to-float v1, v1

    .line 16973866
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    iget v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16973875
    .line 16973876
    sub-int/2addr v1, v2

    .line 16973877
    int-to-float v1, v1

    .line 16973878
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 16973879
    .line 16973880
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->e:Z

    .line 16973881
    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->a(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 16973890
    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    const/high16 v4, 0x43b40000    # 360.0f

    .line 16973893
    .line 16973894
    const/4 v5, 0x0

    .line 16973895
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973896
    .line 16973897
    move-object v1, p1

    .line 16973898
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 16973902
    .line 16973903
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->a(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->c:Landroid/graphics/RectF;

    .line 16973907
    .line 16973908
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 16973909
    .line 16973910
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 16973911
    .line 16973912
    const/high16 v1, 0x43b40000    # 360.0f

    .line 16973913
    .line 16973914
    mul-float v4, v0, v1

    .line 16973915
    .line 16973916
    const/4 v5, 0x0

    .line 16973917
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->b:Landroid/graphics/Paint;

    .line 16973918
    .line 16973919
    move-object v1, p1

    .line 16973920
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 16908300
    .line 16908301
    if-ne v0, p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->f:I

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public setDisableBgField(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 16908300
    .line 16908301
    cmpl-float v0, v0, p1

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->d:F

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public setProgressBgColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 16908300
    .line 16908301
    if-ne v0, p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->g:I

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16908300
    .line 16908301
    if-ne v0, p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->h:I

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
