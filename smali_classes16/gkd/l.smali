.class public Lgkd/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgkd/i;


# direct methods
.method public constructor <init>(Lgkd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgkd/l;->a:Lgkd/i;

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
    const-class v0, Lgkd/l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lgkd/l;->a:Lgkd/i;

    .line 22675471
    .line 22675472
    const/4 v0, 0x0

    .line 22675473
    invoke-virtual {p1, v0}, Lgkd/i;->Ne(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lgkd/l;->a:Lgkd/i;

    .line 22675477
    .line 22675478
    invoke-virtual {p1}, Lgkd/i;->Oe()V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lgkd/l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lgkd/l;->a:Lgkd/i;

    .line 22675471
    .line 22675472
    const/4 v0, 0x0

    .line 22675473
    invoke-virtual {p1, v0}, Lgkd/i;->Ye(Z)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
