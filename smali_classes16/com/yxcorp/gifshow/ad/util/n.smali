.class public Lcom/yxcorp/gifshow/ad/util/n;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/util/m$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/n;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/n;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/n;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->a()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/n;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/n;->a:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->c()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method
