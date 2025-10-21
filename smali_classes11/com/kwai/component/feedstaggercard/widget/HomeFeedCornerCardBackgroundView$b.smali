.class public final Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Paint;

.field public final synthetic d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Landroid/graphics/RectF;

    .line 16908294
    .line 16908295
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 16908299
    .line 16908300
    new-instance p1, Landroid/graphics/Path;

    .line 16908301
    .line 16908302
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->b:Landroid/graphics/Path;

    .line 16908306
    .line 16908307
    new-instance p1, Landroid/graphics/Paint;

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 16908314
    .line 16908315
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16908316
    .line 16908317
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->c:Landroid/graphics/Paint;

    .line 16908324
    .line 16908325
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->b:Landroid/graphics/Path;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 33947665
    .line 33947666
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947667
    .line 33947668
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    int-to-float v1, v1

    .line 33947673
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947674
    .line 33947675
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    int-to-float v2, v2

    .line 33947680
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947681
    .line 33947682
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    sub-int v3, p1, v3

    .line 33947687
    .line 33947688
    int-to-float v3, v3

    .line 33947689
    iget-object v4, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947690
    .line 33947691
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v4

    .line 33947695
    sub-int v4, p2, v4

    .line 33947696
    .line 33947697
    int-to-float v4, v4

    .line 33947698
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->b:Landroid/graphics/Path;

    .line 33947702
    .line 33947703
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 33947704
    .line 33947705
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947706
    .line 33947707
    iget v2, v2, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 33947708
    .line 33947709
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 33947710
    .line 33947711
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 33947715
    .line 33947716
    int-to-float p1, p1

    .line 33947717
    int-to-float p2, p2

    .line 33947718
    const/4 v1, 0x0

    .line 33947719
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->b:Landroid/graphics/Path;

    .line 33947723
    .line 33947724
    iget-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 33947725
    .line 33947726
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33947727
    .line 33947728
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->a:Landroid/graphics/RectF;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    const/16 v2, 0x1f

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->b:Landroid/graphics/Path;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$b;->c:Landroid/graphics/Paint;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
