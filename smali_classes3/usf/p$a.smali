.class public final Lusf/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lusf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V
    .locals 0

    iput-object p1, p0, Lusf/p$a;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lusf/p$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x3e39257e

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65555
    .line 65556
    iget-object v1, p0, Lusf/p$a;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getSource()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    :cond_1
    const-string v1, "Unknown"

    .line 65571
    .line 65572
    :cond_2
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yv(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
