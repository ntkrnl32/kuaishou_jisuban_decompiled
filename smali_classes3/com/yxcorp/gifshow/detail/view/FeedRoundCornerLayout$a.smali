.class public Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;FIIII)V
    .locals 0

    .line 102301696
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->f:Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout;

    .line 102301697
    .line 102301698
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 102301699
    .line 102301700
    .line 102301701
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->a:F

    .line 102301702
    .line 102301703
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->b:I

    .line 102301704
    .line 102301705
    iput p4, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->c:I

    .line 102301706
    .line 102301707
    iput p5, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->d:I

    .line 102301708
    .line 102301709
    iput p6, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->e:I

    .line 102301710
    .line 102301711
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 34078732
    .line 34078733
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->b:I

    .line 34078734
    .line 34078735
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->c:I

    .line 34078736
    .line 34078737
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->d:I

    .line 34078738
    .line 34078739
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->e:I

    .line 34078740
    .line 34078741
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/FeedRoundCornerLayout$a;->a:F

    .line 34078745
    .line 34078746
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method
