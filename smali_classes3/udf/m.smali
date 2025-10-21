.class public final Ludf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ludf/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ludf/m;

    invoke-direct {v0}, Ludf/m;-><init>()V

    sput-object v0, Ludf/m;->a:Ludf/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ludf/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    const-class v2, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;

    .line 65559
    .line 65560
    sget-object v3, Lkef/a;->a:Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    const-string v4, ""

    .line 65563
    .line 65564
    const-string v5, "socialMyfollowLiveConfig"

    .line 65565
    .line 65566
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    if-eqz v3, :cond_2

    .line 65571
    .line 65572
    if-ne v3, v4, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    check-cast v1, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;

    .line 65580
    .line 65581
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowLiveConfig;->getUserFollowCount()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    goto :goto_1

    .line 65588
    :cond_3
    const/4 v1, 0x0

    .line 65589
    :goto_1
    invoke-static {}, Lkef/a;->f()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    new-instance v3, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 65594
    .line 65595
    invoke-direct {v3, v1, v0, v2}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;-><init>(IZZ)V

    .line 65596
    .line 65597
    .line 65598
    return-object v3
.end method
