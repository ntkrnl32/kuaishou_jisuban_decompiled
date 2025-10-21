.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

.field public static volatile e:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "DispatchEve_Infer_Man"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->b:I

    .line 65556
    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65558
    .line 65559
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;I)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->c:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65563
    .line 65564
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;-><init>()V

    return-void
.end method
