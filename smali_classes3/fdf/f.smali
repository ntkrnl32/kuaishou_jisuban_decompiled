.class public final synthetic Lfdf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfdf/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfdf/f;

    invoke-direct {v0}, Lfdf/f;-><init>()V

    sput-object v0, Lfdf/f;->b:Lfdf/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lfdf/h;->a:Lfdf/h;

    .line 65537
    .line 65538
    const-class v0, Lfdf/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "17"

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
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-class v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65559
    .line 65560
    new-instance v5, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65561
    .line 65562
    const/4 v6, 0x0

    .line 65563
    const/4 v7, 0x3

    .line 65564
    invoke-direct {v5, v6, v1, v7, v1}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;-><init>(ILjava/util/Map;ILrfk/u;)V

    .line 65565
    .line 65566
    .line 65567
    const-string v1, "followDoubleLivePlayDegradeConfig"

    .line 65568
    .line 65569
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    move-object v3, v1

    .line 65574
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65575
    .line 65576
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-object v3
.end method
