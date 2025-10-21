.class public final Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;-><init>(Landroid/content/Context;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;->a:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;->a:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 22675474
    .line 22675475
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    check-cast p1, Ljava/lang/Integer;

    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p1

    .line 22675484
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->f(I)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
