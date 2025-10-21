.class public final Ly5d/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly5d/o;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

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
    const-class v0, Ly5d/o;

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
    iget-object p1, p0, Ly5d/o;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->M:Ln0e/f;

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method
