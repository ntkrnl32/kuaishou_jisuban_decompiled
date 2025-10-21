.class public final synthetic Lcom/yxcorp/gifshow/growth/abtest/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/abtest/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/abtest/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/d;->b:Lcom/yxcorp/gifshow/growth/abtest/d;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/abtest/e;->j:Lcom/yxcorp/gifshow/growth/abtest/e$b;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "18"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lcwf/n0;->a:Ltek/u;

    .line 65555
    .line 65556
    const-class v4, Lcwf/n0;

    .line 65557
    .line 65558
    const-string v5, "1"

    .line 65559
    .line 65560
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/util/List;

    .line 65567
    .line 65568
    move-object v4, v2

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lcwf/n0;->a:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Ljava/util/List;

    .line 65577
    .line 65578
    move-object v4, v0

    .line 65579
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_1
    return-object v4
.end method
