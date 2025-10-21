.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    cmpg-float v0, v0, v1

    .line 65556
    .line 65557
    if-gez v0, :cond_1

    .line 65558
    .line 65559
    const v0, -0x15c663d9

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lim/o0;

    .line 65567
    .line 65568
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    invoke-virtual {v0, v1, v2}, Lim/o0;->b(Landroid/view/View;Z)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method
