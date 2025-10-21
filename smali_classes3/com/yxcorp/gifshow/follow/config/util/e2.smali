.class public final synthetic Lcom/yxcorp/gifshow/follow/config/util/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/config/util/e2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/util/e2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/config/util/e2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/util/e2;->b:Lcom/yxcorp/gifshow/follow/config/util/e2;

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "336"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    invoke-static {}, Lme9/d;->m()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x1

    .line 65563
    const/4 v4, 0x0

    .line 65564
    if-eq v1, v3, :cond_2

    .line 65565
    .line 65566
    const/4 v3, 0x2

    .line 65567
    if-eq v1, v3, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v3, "enableFollowWithMortise"

    .line 65574
    .line 65575
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v1, 0x0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v1, 0x1

    .line 65583
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move v0, v1

    .line 65587
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method
