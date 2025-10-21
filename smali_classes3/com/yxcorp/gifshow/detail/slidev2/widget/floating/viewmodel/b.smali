.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->f:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "4"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Landroid/media/AudioManager;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 65555
    .line 65556
    const-string v4, "audio"

    .line 65557
    .line 65558
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    instance-of v4, v3, Landroid/media/AudioManager;

    .line 65563
    .line 65564
    if-eqz v4, :cond_1

    .line 65565
    .line 65566
    move-object v1, v3

    .line 65567
    check-cast v1, Landroid/media/AudioManager;

    .line 65568
    .line 65569
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v3, v1

    .line 65573
    :goto_0
    return-object v3
.end method
