.class public final Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;
.super Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment<",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment$a;

.field public static final H:J


# instance fields
.field public final A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final B:Lqef/c;

.field public C:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->G:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment$a;

    .line 7
    .line 8
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "ENABLE_NEBULA_FOLLOW_REFRESH_TIME_SHORT"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x1388

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 23
    .line 24
    .line 25
    :goto_0
    sput-wide v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->H:J

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65556
    .line 65557
    new-instance v0, Lqef/c;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lqef/c;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 65563
    .line 65564
    new-instance v0, Lkotlin/Pair;

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 65579
    .line 65580
    new-instance v0, Lkotlin/Pair;

    .line 65581
    .line 65582
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 65594
    .line 65595
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 65600
    .line 65601
    return-void
.end method


# virtual methods
.method public Co()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0xe6fdff0

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lqm8/d;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lqm8/c;->uQ0()Landroidx/fragment/app/Fragment;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    return-object v0
.end method

.method public Do()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Ro()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->e0()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Lbdf/a;->h()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    :cond_2
    :goto_0
    xor-int/lit8 v0, v1, 0x1

    .line 65570
    .line 65571
    invoke-static {v0}, Lgef/t;->d(Z)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v1}, Lbdf/a;->p(Z)V

    .line 65575
    .line 65576
    .line 65577
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 65578
    .line 65579
    if-eqz v1, :cond_3

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Eo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Bo()V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Co()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65603
    .line 65604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ao()V

    .line 65612
    .line 65613
    .line 65614
    :goto_1
    return-object v1
.end method

.method public Eo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Ro()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_3

    .line 65556
    .line 65557
    sget-object v0, Lgef/t;->a:Lgef/t;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lgef/t;->c(Ljava/util/List;Lkotlin/Pair;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v0, 0x0

    .line 65586
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65609
    .line 65610
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mIsDefault:Z

    .line 65611
    .line 65612
    if-eqz v2, :cond_2

    .line 65613
    .line 65614
    invoke-static {v1}, Lgef/t;->e(Lcom/yxcorp/gifshow/follow/model/FilterOption;)V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    const v0, 0x4999d7cf

    .line 65619
    .line 65620
    .line 65621
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    check-cast v0, Lmm8/c;

    .line 65626
    .line 65627
    invoke-interface {v0}, Lmm8/c;->Vd0()Landroidx/fragment/app/Fragment;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 65632
    .line 65633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65637
    .line 65638
    return-object v0
.end method

.method public Lo(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v1, "NebulaFollowModeSwitch"

    .line 17563662
    .line 17563663
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const-string v3, "onChangedToDouble"

    .line 17563668
    .line 17563669
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v2, 0x1

    .line 17563673
    invoke-static {v2}, Lgef/t;->d(Z)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    instance-of v3, v3, Lbdf/i;

    .line 17563681
    .line 17563682
    const/4 v4, 0x0

    .line 17563683
    if-eqz v3, :cond_2

    .line 17563684
    .line 17563685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    instance-of v5, v3, Lbdf/i;

    .line 17563690
    .line 17563691
    if-eqz v5, :cond_1

    .line 17563692
    .line 17563693
    check-cast v3, Lbdf/i;

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    move-object v3, v4

    .line 17563697
    :goto_0
    if-eqz v3, :cond_2

    .line 17563698
    .line 17563699
    invoke-interface {v3, v2}, Lbdf/i;->O6(Z)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    instance-of v3, v3, Lbdf/i;

    .line 17563707
    .line 17563708
    if-eqz v3, :cond_4

    .line 17563709
    .line 17563710
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    instance-of v5, v3, Lbdf/i;

    .line 17563715
    .line 17563716
    if-eqz v5, :cond_3

    .line 17563717
    .line 17563718
    move-object v4, v3

    .line 17563719
    check-cast v4, Lbdf/i;

    .line 17563720
    .line 17563721
    :cond_3
    if-eqz v4, :cond_4

    .line 17563722
    .line 17563723
    invoke-interface {v4, v2}, Lbdf/i;->O6(Z)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_4
    const/4 v2, 0x0

    .line 17563727
    invoke-static {v2}, Lbdf/a;->p(Z)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 17563731
    .line 17563732
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 17563733
    .line 17563734
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v3

    .line 17563738
    if-nez v3, :cond_6

    .line 17563739
    .line 17563740
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 17563741
    .line 17563742
    if-eqz v3, :cond_5

    .line 17563743
    .line 17563744
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 17563745
    .line 17563746
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 17563750
    .line 17563751
    iput-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 17563752
    .line 17563753
    :cond_6
    if-eqz p1, :cond_9

    .line 17563754
    .line 17563755
    const-class p1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563756
    .line 17563757
    const-string v3, "12"

    .line 17563758
    .line 17563759
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    if-eqz p1, :cond_7

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->To()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    if-nez p1, :cond_8

    .line 17563771
    .line 17563772
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->E:Z

    .line 17563773
    .line 17563774
    if-eqz p1, :cond_9

    .line 17563775
    .line 17563776
    :cond_8
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    const-string v0, "\u5237\u65b0\u53cc\u5217\u9875\u9762 "

    .line 17563781
    .line 17563782
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.follow.common.FollowFilterStateInterface"

    .line 17563790
    .line 17563791
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    check-cast p1, Lbdf/i;

    .line 17563795
    .line 17563796
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563797
    .line 17563798
    invoke-interface {p1, v0}, Lbdf/i;->Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->E:Z

    .line 17563802
    .line 17563803
    :cond_9
    :goto_1
    return-void
.end method

.method public Mo(ZZ)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586060
    .line 35586061
    const-string v1, "NebulaFollowModeSwitch"

    .line 35586062
    .line 35586063
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v2

    .line 35586067
    const-string v3, "onChangedToSingle "

    .line 35586068
    .line 35586069
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const/4 v2, 0x0

    .line 35586073
    invoke-static {v2}, Lgef/t;->d(Z)V

    .line 35586074
    .line 35586075
    .line 35586076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v3

    .line 35586080
    instance-of v3, v3, Lbdf/i;

    .line 35586081
    .line 35586082
    const/4 v4, 0x0

    .line 35586083
    if-eqz v3, :cond_2

    .line 35586084
    .line 35586085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v3

    .line 35586089
    instance-of v5, v3, Lbdf/i;

    .line 35586090
    .line 35586091
    if-eqz v5, :cond_1

    .line 35586092
    .line 35586093
    check-cast v3, Lbdf/i;

    .line 35586094
    .line 35586095
    goto :goto_0

    .line 35586096
    :cond_1
    move-object v3, v4

    .line 35586097
    :goto_0
    if-eqz v3, :cond_2

    .line 35586098
    .line 35586099
    invoke-interface {v3, v2}, Lbdf/i;->O6(Z)V

    .line 35586100
    .line 35586101
    .line 35586102
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v3

    .line 35586106
    instance-of v3, v3, Lbdf/i;

    .line 35586107
    .line 35586108
    if-eqz v3, :cond_4

    .line 35586109
    .line 35586110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v3

    .line 35586114
    instance-of v5, v3, Lbdf/i;

    .line 35586115
    .line 35586116
    if-eqz v5, :cond_3

    .line 35586117
    .line 35586118
    move-object v4, v3

    .line 35586119
    check-cast v4, Lbdf/i;

    .line 35586120
    .line 35586121
    :cond_3
    if-eqz v4, :cond_4

    .line 35586122
    .line 35586123
    invoke-interface {v4, v2}, Lbdf/i;->O6(Z)V

    .line 35586124
    .line 35586125
    .line 35586126
    :cond_4
    const/4 v3, 0x1

    .line 35586127
    invoke-static {v3}, Lbdf/a;->p(Z)V

    .line 35586128
    .line 35586129
    .line 35586130
    if-eqz p1, :cond_6

    .line 35586131
    .line 35586132
    sget-object v4, Lgef/t;->a:Lgef/t;

    .line 35586133
    .line 35586134
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 35586135
    .line 35586136
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586137
    .line 35586138
    invoke-virtual {v4, v5, v6}, Lgef/t;->c(Ljava/util/List;Lkotlin/Pair;)Z

    .line 35586139
    .line 35586140
    .line 35586141
    move-result v4

    .line 35586142
    if-eqz v4, :cond_6

    .line 35586143
    .line 35586144
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586145
    .line 35586146
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 35586147
    .line 35586148
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586149
    .line 35586150
    .line 35586151
    move-result p1

    .line 35586152
    if-nez p1, :cond_5

    .line 35586153
    .line 35586154
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586155
    .line 35586156
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 35586157
    .line 35586158
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586159
    .line 35586160
    new-instance v3, Lldf/f;

    .line 35586161
    .line 35586162
    invoke-direct {v3}, Lldf/f;-><init>()V

    .line 35586163
    .line 35586164
    .line 35586165
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586166
    .line 35586167
    .line 35586168
    goto :goto_2

    .line 35586169
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586170
    .line 35586171
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 35586172
    .line 35586173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v4

    .line 35586177
    if-nez v4, :cond_8

    .line 35586178
    .line 35586179
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 35586180
    .line 35586181
    if-eqz p1, :cond_7

    .line 35586182
    .line 35586183
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586184
    .line 35586185
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 35586186
    .line 35586187
    .line 35586188
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586189
    .line 35586190
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 35586191
    .line 35586192
    goto :goto_2

    .line 35586193
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 35586194
    .line 35586195
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->C:Lkotlin/Pair;

    .line 35586196
    .line 35586197
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586198
    .line 35586199
    .line 35586200
    move-result v4

    .line 35586201
    if-eqz v4, :cond_a

    .line 35586202
    .line 35586203
    if-eqz p1, :cond_a

    .line 35586204
    .line 35586205
    const p1, -0xe6fdff0

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p1

    .line 35586212
    check-cast p1, Lqm8/d;

    .line 35586213
    .line 35586214
    invoke-interface {p1}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object p1

    .line 35586218
    if-eqz p1, :cond_9

    .line 35586219
    .line 35586220
    goto :goto_1

    .line 35586221
    :cond_9
    const/4 v3, 0x0

    .line 35586222
    :goto_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Uo(Z)V

    .line 35586223
    .line 35586224
    .line 35586225
    :cond_a
    :goto_2
    if-eqz p2, :cond_d

    .line 35586226
    .line 35586227
    const-class p1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 35586228
    .line 35586229
    const-string p2, "10"

    .line 35586230
    .line 35586231
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586232
    .line 35586233
    .line 35586234
    move-result p1

    .line 35586235
    if-eqz p1, :cond_b

    .line 35586236
    .line 35586237
    goto :goto_3

    .line 35586238
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->To()Z

    .line 35586239
    .line 35586240
    .line 35586241
    move-result p1

    .line 35586242
    if-nez p1, :cond_c

    .line 35586243
    .line 35586244
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->E:Z

    .line 35586245
    .line 35586246
    if-eqz p1, :cond_d

    .line 35586247
    .line 35586248
    :cond_c
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object p1

    .line 35586252
    const-string p2, "\u5237\u65b0\u5355\u5217\u9875\u9762 "

    .line 35586253
    .line 35586254
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586255
    .line 35586256
    .line 35586257
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object p1

    .line 35586261
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.follow.common.FollowFilterStateInterface"

    .line 35586262
    .line 35586263
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586264
    .line 35586265
    .line 35586266
    check-cast p1, Lbdf/i;

    .line 35586267
    .line 35586268
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586269
    .line 35586270
    invoke-interface {p1, p2}, Lbdf/i;->Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35586271
    .line 35586272
    .line 35586273
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->E:Z

    .line 35586274
    .line 35586275
    :cond_d
    :goto_3
    return-void
.end method

.method public No()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->No()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65551
    .line 65552
    const-string v1, "NebulaFollowModeSwitch"

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    const-string v3, "\u9875\u9762\u88ab\u9009\u4e2d"

    .line 65559
    .line 65560
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const-string v3, "\u5c55\u793a\u9876\u5bfc\u4e09\u89d2"

    .line 65568
    .line 65569
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const v2, -0xe6fdff0

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Lqm8/d;

    .line 65580
    .line 65581
    invoke-interface {v2}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    if-eqz v2, :cond_1

    .line 65586
    .line 65587
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "\u9875\u9762\u88ab\u9009\u4e2d\u65f6\u5b58\u5728\u7ea2\u70b9\uff0c\u9700\u8981\u6539\u4e3a\u9ed8\u8ba4\u6392\u5e8f"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v0, Lgef/t;->a:Lgef/t;

    .line 65597
    .line 65598
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 65599
    .line 65600
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1, v2}, Lgef/t;->c(Ljava/util/List;Lkotlin/Pair;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_1

    .line 65607
    .line 65608
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65609
    .line 65610
    new-instance v1, Lldf/f;

    .line 65611
    .line 65612
    invoke-direct {v1}, Lldf/f;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_1
    return-void
.end method

.method public Oo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "NebulaFollowModeSwitch"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-string v3, "\u9875\u9762\u6ca1\u6709\u88ab\u9009\u4e2d"

    .line 65556
    .line 65557
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 65561
    .line 65562
    invoke-virtual {v2}, Lqef/c;->a()Lio/reactivex/subjects/PublishSubject;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "\u9690\u85cf\u9876\u5bfc\u4e09\u89d2"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-super {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Oo()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public final Ro()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x5327bbd7

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ledf/k;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ledf/k;->o()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    if-eqz v1, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v1, 0x0

    .line 65586
    :goto_0
    if-nez v1, :cond_3

    .line 65587
    .line 65588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-nez v0, :cond_2

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    const/4 v0, 0x0

    .line 65596
    goto :goto_2

    .line 65597
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 65598
    :goto_2
    return v0
.end method

.method public final So()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lbdf/i;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lbdf/i;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    const/4 v1, 0x1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-interface {v0}, Lbdf/i;->Yb()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-ne v0, v1, :cond_2

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    const/4 v1, 0x0

    .line 65579
    :goto_1
    return v1
.end method

.method public final To()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Jo()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-eqz v4, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v0

    .line 65569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Jo()J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    sub-long/2addr v0, v2

    .line 65574
    sget-wide v2, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->H:J

    .line 65575
    .line 65576
    cmp-long v4, v0, v2

    .line 65577
    .line 65578
    if-lez v4, :cond_1

    .line 65579
    .line 65580
    const/4 v0, 0x1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    :goto_0
    return v0
.end method

.method public final Uo(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "NebulaFollowModeSwitch"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v1, "\u5237\u65b0\u5f53\u524d\u9009\u4e2d\u9875\u9762 "

    .line 17367060
    .line 17367061
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    instance-of v1, v0, Lbdf/i;

    .line 17367069
    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    check-cast v0, Lbdf/i;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    if-eqz v0, :cond_3

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367084
    .line 17367085
    :goto_1
    invoke-interface {v0, p1}, Lbdf/i;->Ia(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_3
    return-void
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v0, v0, Lszf/b0;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.homepage.IHomeItemTab"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lszf/b0;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "mCurrentFragment as IHomeItemTab).homeTab"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-object v0

    .line 65580
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65581
    .line 65582
    const-string v1, "FOLLOW"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return-object v0
.end method

.method public cf()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0xe6fdff0

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lqm8/d;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/4 v1, 0x1

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65572
    .line 65573
    const-string v2, "NebulaFollowModeSwitch"

    .line 65574
    .line 65575
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v2, "\u70b9\u51fb\u9876\u5bfc\u65f6\u5b58\u5728\u7ea2\u70b9\uff0c\u5237\u65b0\u5f53\u524d\u9875\u9762"

    .line 65580
    .line 65581
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v0, Lgef/t;->a:Lgef/t;

    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 65587
    .line 65588
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 65589
    .line 65590
    invoke-virtual {v0, v2, v3}, Lgef/t;->c(Ljava/util/List;Lkotlin/Pair;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_1

    .line 65595
    .line 65596
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65597
    .line 65598
    new-instance v2, Lldf/f;

    .line 65599
    .line 65600
    invoke-direct {v2}, Lldf/f;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    return v1

    .line 65607
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Uo(Z)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 65612
    .line 65613
    invoke-virtual {v0}, Lqef/c;->b()Lio/reactivex/subjects/PublishSubject;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65618
    .line 65619
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65620
    .line 65621
    .line 65622
    :goto_0
    return v1
.end method

.method public getPage()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v0, 0x2

    .line 65578
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    :cond_2
    const-string v0, "FOLLOW"

    .line 65575
    .line 65576
    :cond_3
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/16 v0, 0x106

    .line 65578
    .line 65579
    :goto_0
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "super.getPageParams()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    const-string v0, ""

    .line 65582
    .line 65583
    :cond_3
    return-object v0
.end method

.method public final j8(Ljava/util/List;Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 34865153
    .line 34865154
    const-string v1, "19"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "boxes"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "sectionIndex"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34865174
    .line 34865175
    const-string v1, "NebulaFollowModeSwitch"

    .line 34865176
    .line 34865177
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865182
    .line 34865183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865184
    .line 34865185
    .line 34865186
    const-string v2, "\u7b5b\u9009\u5668\u5207\u6362 "

    .line 34865187
    .line 34865188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865189
    .line 34865190
    .line 34865191
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v1

    .line 34865198
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v0

    .line 34865205
    instance-of v1, v0, Lbdf/i;

    .line 34865206
    .line 34865207
    if-eqz v1, :cond_1

    .line 34865208
    .line 34865209
    check-cast v0, Lbdf/i;

    .line 34865210
    .line 34865211
    goto :goto_0

    .line 34865212
    :cond_1
    const/4 v0, 0x0

    .line 34865213
    :goto_0
    if-eqz v0, :cond_2

    .line 34865214
    .line 34865215
    invoke-interface {v0, p1, p2}, Lbdf/i;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 34865216
    .line 34865217
    .line 34865218
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 34865219
    .line 34865220
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqef/c;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 51773441
    .line 51773442
    const-string v5, "5"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p3, Landroid/view/ViewGroup;

    .line 51773457
    .line 51773458
    return-object p3

    .line 51773459
    :cond_0
    const-string p3, "inflater"

    .line 51773460
    .line 51773461
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Ro()Z

    .line 51773465
    .line 51773466
    .line 51773467
    move-result p3

    .line 51773468
    const/4 v0, 0x1

    .line 51773469
    if-eqz p3, :cond_1

    .line 51773470
    .line 51773471
    goto :goto_0

    .line 51773472
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->e0()Z

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p3

    .line 51773476
    if-eqz p3, :cond_2

    .line 51773477
    .line 51773478
    invoke-static {}, Lbdf/a;->h()Z

    .line 51773479
    .line 51773480
    .line 51773481
    move-result v0

    .line 51773482
    :cond_2
    :goto_0
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 51773483
    .line 51773484
    const/4 v1, 0x0

    .line 51773485
    if-eqz v0, :cond_3

    .line 51773486
    .line 51773487
    const v0, 0x7f0c0e21

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773495
    .line 51773496
    .line 51773497
    check-cast p1, Landroid/view/ViewGroup;

    .line 51773498
    .line 51773499
    return-object p1

    .line 51773500
    :cond_3
    const v0, 0x7f0c0e20

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p1

    .line 51773507
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773508
    .line 51773509
    .line 51773510
    check-cast p1, Landroid/view/ViewGroup;

    .line 51773511
    .line 51773512
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "view"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35586065
    .line 35586066
    .line 35586067
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586068
    .line 35586069
    const-string v0, "NebulaFollowModeSwitch"

    .line 35586070
    .line 35586071
    invoke-interface {p2, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object p2

    .line 35586075
    const-string v0, "doInitAfterViewCreated"

    .line 35586076
    .line 35586077
    invoke-static {p2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586078
    .line 35586079
    .line 35586080
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 35586081
    .line 35586082
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35586083
    .line 35586084
    const v1, 0x7f092808

    .line 35586085
    .line 35586086
    .line 35586087
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 35586088
    .line 35586089
    .line 35586090
    iput-object v0, p2, Lqef/c;->d:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35586091
    .line 35586092
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 35586093
    .line 35586094
    invoke-virtual {p2}, Lqef/c;->c()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object p2

    .line 35586098
    if-eqz p2, :cond_1

    .line 35586099
    .line 35586100
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 35586101
    .line 35586102
    .line 35586103
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 35586104
    .line 35586105
    const-string p2, "7"

    .line 35586106
    .line 35586107
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result p1

    .line 35586111
    if-eqz p1, :cond_2

    .line 35586112
    .line 35586113
    goto/16 :goto_3

    .line 35586114
    .line 35586115
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object p1

    .line 35586119
    if-eqz p1, :cond_7

    .line 35586120
    .line 35586121
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 35586122
    .line 35586123
    const/4 v0, 0x1

    .line 35586124
    const/4 v1, 0x0

    .line 35586125
    if-eqz p2, :cond_3

    .line 35586126
    .line 35586127
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35586128
    .line 35586129
    .line 35586130
    move-result p2

    .line 35586131
    xor-int/2addr p2, v0

    .line 35586132
    if-ne p2, v0, :cond_3

    .line 35586133
    .line 35586134
    const/4 p2, 0x1

    .line 35586135
    goto :goto_0

    .line 35586136
    :cond_3
    const/4 p2, 0x0

    .line 35586137
    :goto_0
    if-eqz p2, :cond_6

    .line 35586138
    .line 35586139
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 35586140
    .line 35586141
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p2

    .line 35586145
    check-cast p2, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 35586146
    .line 35586147
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 35586148
    .line 35586149
    if-eqz p2, :cond_5

    .line 35586150
    .line 35586151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35586152
    .line 35586153
    .line 35586154
    move-result p2

    .line 35586155
    if-eqz p2, :cond_4

    .line 35586156
    .line 35586157
    goto :goto_1

    .line 35586158
    :cond_4
    const/4 p2, 0x0

    .line 35586159
    goto :goto_2

    .line 35586160
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 35586161
    :goto_2
    if-nez p2, :cond_6

    .line 35586162
    .line 35586163
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586164
    .line 35586165
    new-instance v2, Lqef/p;

    .line 35586166
    .line 35586167
    invoke-direct {v2}, Lqef/p;-><init>()V

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586171
    .line 35586172
    .line 35586173
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586174
    .line 35586175
    new-instance v2, Lqef/i;

    .line 35586176
    .line 35586177
    invoke-direct {v2}, Lqef/i;-><init>()V

    .line 35586178
    .line 35586179
    .line 35586180
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586181
    .line 35586182
    .line 35586183
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586184
    .line 35586185
    new-instance v2, Lqef/w;

    .line 35586186
    .line 35586187
    invoke-direct {v2}, Lqef/w;-><init>()V

    .line 35586188
    .line 35586189
    .line 35586190
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586191
    .line 35586192
    .line 35586193
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586194
    .line 35586195
    new-instance v2, Lqef/k;

    .line 35586196
    .line 35586197
    invoke-direct {v2}, Lqef/k;-><init>()V

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586201
    .line 35586202
    .line 35586203
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586204
    .line 35586205
    new-instance v2, Lqef/b;

    .line 35586206
    .line 35586207
    invoke-direct {v2}, Lqef/b;-><init>()V

    .line 35586208
    .line 35586209
    .line 35586210
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586211
    .line 35586212
    .line 35586213
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586214
    .line 35586215
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35586216
    .line 35586217
    .line 35586218
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586219
    .line 35586220
    const/4 p2, 0x3

    .line 35586221
    new-array p2, p2, [Ljava/lang/Object;

    .line 35586222
    .line 35586223
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->B:Lqef/c;

    .line 35586224
    .line 35586225
    aput-object v2, p2, v1

    .line 35586226
    .line 35586227
    aput-object p0, p2, v0

    .line 35586228
    .line 35586229
    const/4 v0, 0x2

    .line 35586230
    new-instance v1, Leqc/c;

    .line 35586231
    .line 35586232
    const-string v2, "FRAGMENT"

    .line 35586233
    .line 35586234
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35586235
    .line 35586236
    .line 35586237
    aput-object v1, p2, v0

    .line 35586238
    .line 35586239
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35586240
    .line 35586241
    .line 35586242
    :cond_7
    :goto_3
    return-void
.end method

.method public final ui(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367052
    .line 17367053
    const-string v1, "NebulaFollowModeSwitch"

    .line 17367054
    .line 17367055
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v2, "\u5f15\u5bfc\u6b63\u5728\u5c55\u793a\uff1a"

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    instance-of v1, v0, Lbdf/i;

    .line 17367084
    .line 17367085
    if-eqz v1, :cond_1

    .line 17367086
    .line 17367087
    check-cast v0, Lbdf/i;

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    const/4 v0, 0x0

    .line 17367091
    :goto_0
    if-eqz v0, :cond_2

    .line 17367092
    .line 17367093
    invoke-interface {v0, p1}, Lbdf/i;->ui(Z)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    return-void
.end method

.method public zo(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->zo(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    sget-object p1, Lgef/t;->a:Lgef/t;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->F:Ljava/util/List;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->D:Lkotlin/Pair;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0, v1}, Lgef/t;->c(Ljava/util/List;Lkotlin/Pair;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367069
    .line 17367070
    new-instance v0, Lldf/f;

    .line 17367071
    .line 17367072
    invoke-direct {v0}, Lldf/f;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method
