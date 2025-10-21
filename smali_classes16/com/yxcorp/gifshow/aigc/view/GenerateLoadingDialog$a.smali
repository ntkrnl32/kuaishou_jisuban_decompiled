.class public final Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;-><init>(Landroid/content/Context;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;->b:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;->b:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->h:Landroid/animation/ValueAnimator;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method
