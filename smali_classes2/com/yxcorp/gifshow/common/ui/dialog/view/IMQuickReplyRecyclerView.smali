.class public final Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView$a;


# instance fields
.field public b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView;->c:Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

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
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816587
    .line 33816588
    .line 33816589
    const/high16 p1, 0x42f00000    # 120.0f

    .line 33816590
    .line 33816591
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    int-to-float p1, p1

    .line 33816596
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView;->b:F

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/view/IMQuickReplyRecyclerView;->b:F

    .line 65537
    .line 65538
    return v0
.end method
