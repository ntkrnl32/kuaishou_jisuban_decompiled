.class public final Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$a;,
        Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$a;


# instance fields
.field public b:Ldlb/h;

.field public c:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->d:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "attrs"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078731
    .line 34078732
    .line 34078733
    new-instance p2, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 34078734
    .line 34078735
    const v0, 0x7f060070

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    invoke-direct {p2, p1, v0}, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;-><init>(Landroid/content/Context;I)V

    .line 34078743
    .line 34078744
    .line 34078745
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->c:Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView$b;

    .line 34078746
    .line 34078747
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 327700
    .line 327701
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    int-to-float v0, v0

    .line 327706
    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 327700
    .line 327701
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    int-to-float v0, v0

    .line 327706
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setQuickCommentListener(Ldlb/h;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "quickCommentListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/quickcomment/aiquickcomment/AiQuickCommentRecycleView;->b:Ldlb/h;

    .line 17170449
    .line 17170450
    return-void
.end method
