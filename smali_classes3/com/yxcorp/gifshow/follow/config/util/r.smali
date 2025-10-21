.class public final synthetic Lcom/yxcorp/gifshow/follow/config/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/config/util/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/util/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/config/util/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/util/r;->b:Lcom/yxcorp/gifshow/follow/config/util/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "298"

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
    check-cast v3, Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-class v3, Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;

    .line 65555
    .line 65556
    sget-object v4, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    const-string v5, "myFollowLeadInfoSwitches"

    .line 65559
    .line 65560
    const-string v6, "null"

    .line 65561
    .line 65562
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    if-eqz v4, :cond_2

    .line 65567
    .line 65568
    const-string v5, ""

    .line 65569
    .line 65570
    if-ne v4, v5, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/PublicGuideToFollowConfig;

    .line 65578
    .line 65579
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    move-object v3, v1

    .line 65583
    :goto_1
    return-object v3
.end method
