.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/krn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/krn/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/a;->b:Lcom/yxcorp/gifshow/growth/pad/krn/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "43"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v1, Lbtf/e;

    .line 65560
    .line 65561
    invoke-direct {v1}, Lbtf/e;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "pad_krn_2"

    .line 65565
    .line 65566
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-object v0
.end method
