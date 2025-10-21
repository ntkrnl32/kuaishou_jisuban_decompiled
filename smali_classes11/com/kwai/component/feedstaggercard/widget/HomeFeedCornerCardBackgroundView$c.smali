.class public final Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/ViewOutlineProvider;

.field public final synthetic c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Landroid/graphics/Rect;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->a:Landroid/graphics/Rect;

    .line 16908299
    .line 16908300
    new-instance v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;

    .line 16908301
    .line 16908302
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->b:Landroid/view/ViewOutlineProvider;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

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
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->a:Landroid/graphics/Rect;

    .line 33947660
    .line 33947661
    iget-object v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    iget-object v2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947668
    .line 33947669
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947674
    .line 33947675
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v3

    .line 33947679
    sub-int/2addr p1, v3

    .line 33947680
    iget-object v3, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947681
    .line 33947682
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    sub-int/2addr p2, v3

    .line 33947687
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947691
    .line 33947692
    const/4 p2, 0x1

    .line 33947693
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947697
    .line 33947698
    iget-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->b:Landroid/view/ViewOutlineProvider;

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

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
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->c:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidateOutline()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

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
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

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
    return-void
.end method
