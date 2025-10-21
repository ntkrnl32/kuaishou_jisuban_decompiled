.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;
.super Lxwi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic E:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;->E:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq p1, v0, :cond_0

    .line 38207499
    .line 38207500
    check-cast p1, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p1

    .line 38207511
    if-nez p1, :cond_1

    .line 38207512
    .line 38207513
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;->E:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 38207514
    .line 38207515
    const/4 v0, 0x0

    .line 38207516
    iput-boolean v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->l:Z

    .line 38207517
    .line 38207518
    :cond_1
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;->E:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 38207519
    .line 38207520
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->z(Landroid/view/MotionEvent;)Z

    .line 38207521
    .line 38207522
    .line 38207523
    move-result p2

    .line 38207524
    iput-boolean p2, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->l:Z

    .line 38207525
    .line 38207526
    return p2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq p1, v0, :cond_0

    .line 38207499
    .line 38207500
    check-cast p1, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView$a;->E:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 38207508
    .line 38207509
    iget-boolean v0, p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->l:Z

    .line 38207510
    .line 38207511
    if-eqz v0, :cond_1

    .line 38207512
    .line 38207513
    invoke-virtual {p1, p2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->p(Landroid/view/MotionEvent;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result p1

    .line 38207517
    if-eqz p1, :cond_1

    .line 38207518
    .line 38207519
    const/4 p1, 0x1

    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    const/4 p1, 0x0

    .line 38207522
    :goto_0
    return p1
.end method
