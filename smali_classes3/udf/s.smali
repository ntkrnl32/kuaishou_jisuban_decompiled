.class public final synthetic Ludf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ludf/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ludf/s;

    invoke-direct {v0}, Ludf/s;-><init>()V

    sput-object v0, Ludf/s;->b:Ludf/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    sget-object v0, Ludf/u;->a:Ludf/u;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Ludf/u;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "11"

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
    check-cast v4, Lvdf/a;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-class v4, Ludf/m;

    .line 65555
    .line 65556
    const-string v5, "2"

    .line 65557
    .line 65558
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4

    .line 65562
    if-eq v4, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v4, Lvdf/a;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v0, Lvdf/a;

    .line 65568
    .line 65569
    const/4 v6, 0x3

    .line 65570
    invoke-static {}, Ludf/m;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v7

    .line 65574
    sget-object v4, Ludf/h;->a:Ludf/h;

    .line 65575
    .line 65576
    invoke-virtual {v4}, Ludf/h;->a()Ludf/c0;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    if-eqz v4, :cond_2

    .line 65581
    .line 65582
    invoke-interface {v4}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    if-eqz v4, :cond_2

    .line 65587
    .line 65588
    invoke-virtual {v4}, Lvdf/e;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    :cond_2
    move-object v8, v2

    .line 65593
    const/4 v9, 0x0

    .line 65594
    const/4 v10, 0x0

    .line 65595
    const/16 v11, 0x10

    .line 65596
    .line 65597
    const/4 v12, 0x0

    .line 65598
    move-object v5, v0

    .line 65599
    invoke-direct/range {v5 .. v12}, Lvdf/a;-><init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;ILrfk/u;)V

    .line 65600
    .line 65601
    .line 65602
    move-object v4, v0

    .line 65603
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :goto_1
    return-object v4
.end method
