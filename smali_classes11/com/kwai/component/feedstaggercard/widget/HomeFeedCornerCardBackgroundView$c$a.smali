.class public final Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;-><init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

.field public final synthetic b:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;->a:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;->b:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "outline"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;->a:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c;->a:Landroid/graphics/Rect;

    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$c$a;->b:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947674
    .line 33947675
    iget v0, v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->b:F

    .line 33947676
    .line 33947677
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method
