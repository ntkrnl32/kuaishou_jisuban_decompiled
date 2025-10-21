.class public Llkd/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Llkd/h;


# direct methods
.method public constructor <init>(Llkd/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/i;->a:Llkd/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Llkd/i;->a:Llkd/h;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Llkd/h;->u:Landroid/view/View;

    .line 22675470
    .line 22675471
    const/4 v0, 0x4

    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p1, p0, Llkd/i;->a:Llkd/h;

    .line 22675476
    .line 22675477
    iget-object p1, p1, Llkd/h;->u:Landroid/view/View;

    .line 22675478
    .line 22675479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Llkd/i;->a:Llkd/h;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Llkd/h;->u:Landroid/view/View;

    .line 22675470
    .line 22675471
    const/4 v0, 0x0

    .line 22675472
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
