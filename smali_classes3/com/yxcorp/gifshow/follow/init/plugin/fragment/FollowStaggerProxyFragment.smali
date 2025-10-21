.class public final Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;
.super Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;->l:Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerBasePluginProxyFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65552
    .line 65553
    const-string v1, "FollowStaggerProxyFragment"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "createRealFragment"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const v0, -0xe6fdff0

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lqm8/d;

    .line 65572
    .line 65573
    invoke-interface {v0}, Lqm8/c;->uQ0()Landroidx/fragment/app/Fragment;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "get(HomeFollowProxyPlugi\u2026meFollowStaggerFragment()"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowStaggerProxyFragment"

    return-object v0
.end method
