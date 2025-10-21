.class public final Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView$a;


# instance fields
.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->f:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView$a;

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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    new-instance p1, Landroid/graphics/Path;

    .line 33816585
    .line 33816586
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->b:Landroid/graphics/Path;

    .line 33816590
    .line 33816591
    new-instance p1, Landroid/graphics/RectF;

    .line 33816592
    .line 33816593
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->c:Landroid/graphics/RectF;

    .line 33816597
    .line 33816598
    const/high16 p1, 0x40800000    # 4.0f

    .line 33816599
    .line 33816600
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    int-to-float p1, p1

    .line 33816605
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->d:F

    .line 33816606
    .line 33816607
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->b:Landroid/graphics/Path;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->b:Landroid/graphics/Path;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->c:Landroid/graphics/RectF;

    .line 17367059
    .line 17367060
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->d:F

    .line 17367061
    .line 17367062
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->b:Landroid/graphics/Path;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
