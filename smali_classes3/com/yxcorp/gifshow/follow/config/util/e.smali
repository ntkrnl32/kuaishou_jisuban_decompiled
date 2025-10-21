.class public final synthetic Lcom/yxcorp/gifshow/follow/config/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/config/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/config/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/util/e;->b:Lcom/yxcorp/gifshow/follow/config/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "356"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-class v3, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 65559
    .line 65560
    new-instance v4, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 65561
    .line 65562
    invoke-direct {v4}, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v5, "followInternalLiveAutoPlayDurationConfig"

    .line 65566
    .line 65567
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 65572
    .line 65573
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method
