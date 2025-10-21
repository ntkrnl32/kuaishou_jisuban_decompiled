.class public final synthetic Lcef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcef/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcef/a;

    invoke-direct {v0}, Lcef/a;-><init>()V

    sput-object v0, Lcef/a;->b:Lcef/a;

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
    sget-object v0, Lcef/b;->a:Lcef/b;

    .line 65537
    .line 65538
    const-class v0, Lcef/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "15"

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
    check-cast v3, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/data/f;->e:Ljava/lang/reflect/Type;

    .line 65555
    .line 65556
    invoke-static {v3}, Lkef/a;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65561
    .line 65562
    const-string v5, "FollowSelectorHelper"

    .line 65563
    .line 65564
    invoke-interface {v4, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    if-eqz v3, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    :cond_1
    const-string v5, "load all filter configs"

    .line 65575
    .line 65576
    const-string v6, "filters"

    .line 65577
    .line 65578
    invoke-static {v4, v5, v6, v1}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-object v3
.end method
