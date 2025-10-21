.class public Lyjd/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lyjd/d0;


# direct methods
.method public constructor <init>(Lyjd/d0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/e0;->a:Lyjd/d0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lyjd/e0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lyjd/e0;->a:Lyjd/d0;

    .line 22675471
    .line 22675472
    iget-object p1, p1, Lyjd/d0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p1

    .line 22675480
    if-eqz p1, :cond_1

    .line 22675481
    .line 22675482
    iget-object p1, p0, Lyjd/e0;->a:Lyjd/d0;

    .line 22675483
    .line 22675484
    invoke-virtual {p1}, Lyjd/d0;->Ke()V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lyjd/e0;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lyjd/e0;->a:Lyjd/d0;

    .line 22675471
    .line 22675472
    iget-object p1, p1, Lyjd/d0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p1

    .line 22675480
    if-eqz p1, :cond_1

    .line 22675481
    .line 22675482
    iget-object p1, p0, Lyjd/e0;->a:Lyjd/d0;

    .line 22675483
    .line 22675484
    invoke-virtual {p1}, Lyjd/d0;->Ke()V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method
