.class public final Lwwe/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lwwe/w0;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput p2, p0, Lwwe/w0;->c:I

    iput-object p3, p0, Lwwe/w0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lwwe/w0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lwwe/w0;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget v2, p0, Lwwe/w0;->c:I

    .line 65550
    .line 65551
    iget-object v3, p0, Lwwe/w0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const-string v4, "PlcFeedbackCard"

    .line 65554
    .line 65555
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const-class v0, Lwwe/w0;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
