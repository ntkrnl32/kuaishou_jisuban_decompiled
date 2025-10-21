.class public Lgff/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static volatile I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public static volatile J:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public static K:Z

.field public static L:Z


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Lfek/b;

.field public final D:Lcff/a;

.field public E:Lau7/c;

.field public final F:Lrq9/a;

.field public G:Z

.field public final H:Lzt7/g;

.field public final t:Lrr9/d;

.field public final u:Lcom/yxcorp/gifshow/autoplay/state/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lgff/j;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v0, -0x1

    .line 17367055
    iput v0, p0, Lgff/j;->A:I

    .line 17367056
    .line 17367057
    new-instance v0, Lrq9/a;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object v0, p0, Lgff/j;->F:Lrq9/a;

    .line 17367063
    .line 17367064
    new-instance v0, Lgff/j$a;

    .line 17367065
    .line 17367066
    invoke-direct {v0, p0}, Lgff/j$a;-><init>(Lgff/j;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v0, p0, Lgff/j;->H:Lzt7/g;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 17367072
    .line 17367073
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lrr9/d;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object v0, p0, Lgff/j;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17367079
    .line 17367080
    new-instance v0, Lcff/a;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p1}, Lcff/a;-><init>(Lrr9/d;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iput-object v0, p0, Lgff/j;->D:Lcff/a;

    .line 17367086
    .line 17367087
    return-void
.end method

.method public static Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public static Re(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 65536
    const-class v0, Lgff/j;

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
    iget-object v0, p0, Lgff/j;->D:Lcff/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcff/a;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcff/a;->b()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    iget-object v0, p0, Lgff/j;->C:Lfek/b;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lgff/j;->C:Lfek/b;

    .line 65575
    .line 65576
    :cond_2
    iget-object v0, p0, Lgff/j;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lgff/j;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lgff/j;->E:Lau7/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lau7/c;->release()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lgff/j;->D:Lcff/a;

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lab8/r;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    sput-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65567
    .line 65568
    :cond_2
    iput-object v1, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65569
    .line 65570
    invoke-static {}, Leff/c;->a()Leff/c;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    const-class v1, Leff/c;

    .line 65578
    .line 65579
    const-string v2, "9"

    .line 65580
    .line 65581
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_3
    invoke-virtual {v0}, Leff/c;->b()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_4
    iget-object v0, v0, Leff/c;->a:Ljava/lang/Runnable;

    .line 65596
    .line 65597
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    sget-object v0, Leff/a;->a:Leff/a;

    .line 65601
    .line 65602
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    const-class v1, Leff/a;

    .line 65606
    .line 65607
    const-string v2, "7"

    .line 65608
    .line 65609
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    if-eqz v0, :cond_5

    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :cond_5
    sget-object v0, Leff/a;->b:Ljava/lang/Runnable;

    .line 65617
    .line 65618
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    iget-object v0, p0, Lgff/j;->F:Lrq9/a;

    .line 65622
    .line 65623
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65624
    .line 65625
    .line 65626
    return-void
.end method

.method public final Je()Z
    .locals 7

    .line 65536
    const-class v0, Lgff/j;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65562
    .line 65563
    iget-wide v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 65564
    .line 65565
    invoke-static {}, Lgef/q;->k()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v5

    .line 65569
    cmp-long v0, v3, v5

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    iget-object v3, p0, Lgff/j;->t:Lrr9/d;

    .line 65577
    .line 65578
    sget-object v4, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65579
    .line 65580
    invoke-virtual {v3, v4}, Lrr9/d;->e(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    if-eqz v3, :cond_3

    .line 65585
    .line 65586
    const v4, -0x703eb627

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    check-cast v4, Lab8/q;

    .line 65594
    .line 65595
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v5

    .line 65599
    invoke-interface {v4, v5}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    invoke-interface {v4, v3}, Lpc8/d;->f(Lqq9/l;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-eqz v3, :cond_2

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    const/4 v3, 0x0

    .line 65611
    goto :goto_2

    .line 65612
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 65613
    :goto_2
    iget-object v4, p0, Lgff/j;->t:Lrr9/d;

    .line 65614
    .line 65615
    invoke-static {v4}, Lgef/q;->p(Lrr9/d;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v4

    .line 65619
    if-eqz v4, :cond_4

    .line 65620
    .line 65621
    iget-boolean v4, p0, Lgff/j;->z:Z

    .line 65622
    .line 65623
    if-nez v4, :cond_4

    .line 65624
    .line 65625
    if-eqz v0, :cond_4

    .line 65626
    .line 65627
    iget-object v0, p0, Lgff/j;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 65628
    .line 65629
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->b()Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    if-eqz v0, :cond_4

    .line 65634
    .line 65635
    if-eqz v3, :cond_4

    .line 65636
    .line 65637
    goto :goto_3

    .line 65638
    :cond_4
    const/4 v1, 0x0

    .line 65639
    :goto_3
    return v1
.end method

.method public Le(Llef/f;)V
    .locals 14

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lgff/j;

    .line 20054019
    .line 20054020
    const-string v2, "18"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 20054030
    .line 20054031
    .line 20054032
    move-result v2

    .line 20054033
    const-string v3, "FollowNewNotifyPresenter"

    .line 20054034
    .line 20054035
    if-eqz v2, :cond_1

    .line 20054036
    .line 20054037
    iget-object v2, p0, Lgff/j;->t:Lrr9/d;

    .line 20054038
    .line 20054039
    if-eqz v2, :cond_1

    .line 20054040
    .line 20054041
    sget-object v4, Llef/f;->e:Llef/f;

    .line 20054042
    .line 20054043
    if-eq p1, v4, :cond_1

    .line 20054044
    .line 20054045
    invoke-virtual {v2}, Lrr9/d;->j()Lqq9/h;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v2

    .line 20054049
    if-eqz v2, :cond_1

    .line 20054050
    .line 20054051
    sget-object v4, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 20054052
    .line 20054053
    invoke-interface {v2, v4}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v2

    .line 20054057
    if-eqz v2, :cond_1

    .line 20054058
    .line 20054059
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 20054060
    .line 20054061
    invoke-interface {v2, v4}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 20054062
    .line 20054063
    .line 20054064
    move-result v2

    .line 20054065
    if-eqz v2, :cond_1

    .line 20054066
    .line 20054067
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054068
    .line 20054069
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object p1

    .line 20054073
    const-string v0, "handleFollowTabNotifyEvent: in block return."

    .line 20054074
    .line 20054075
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054076
    .line 20054077
    .line 20054078
    return-void

    .line 20054079
    :cond_1
    const-string v2, "21"

    .line 20054080
    .line 20054081
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v2

    .line 20054085
    const/4 v4, 0x1

    .line 20054086
    const/4 v5, 0x0

    .line 20054087
    if-eq v2, v0, :cond_2

    .line 20054088
    .line 20054089
    check-cast v2, Ljava/lang/Boolean;

    .line 20054090
    .line 20054091
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054092
    .line 20054093
    .line 20054094
    move-result v2

    .line 20054095
    goto :goto_1

    .line 20054096
    :cond_2
    invoke-virtual {p0}, Lgff/j;->Me()Z

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v2

    .line 20054100
    if-nez v2, :cond_3

    .line 20054101
    .line 20054102
    goto :goto_0

    .line 20054103
    :cond_3
    iget-object v2, p0, Lgff/j;->t:Lrr9/d;

    .line 20054104
    .line 20054105
    if-eqz v2, :cond_5

    .line 20054106
    .line 20054107
    sget-object v6, Ldd8/c;->E0:Lrr9/b;

    .line 20054108
    .line 20054109
    invoke-virtual {v2, v6}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v2

    .line 20054113
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 20054114
    .line 20054115
    const v6, 0x4999d7cf

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v6

    .line 20054122
    check-cast v6, Lmm8/c;

    .line 20054123
    .line 20054124
    invoke-interface {v6, v2}, Lmm8/c;->KS(Landroidx/fragment/app/Fragment;)Z

    .line 20054125
    .line 20054126
    .line 20054127
    move-result v6

    .line 20054128
    const v7, -0xe6fdff0

    .line 20054129
    .line 20054130
    .line 20054131
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v7

    .line 20054135
    check-cast v7, Lqm8/d;

    .line 20054136
    .line 20054137
    invoke-interface {v7, v2}, Lqm8/c;->Nl0(Landroidx/fragment/app/Fragment;)Z

    .line 20054138
    .line 20054139
    .line 20054140
    move-result v2

    .line 20054141
    if-nez v2, :cond_4

    .line 20054142
    .line 20054143
    if-eqz v6, :cond_5

    .line 20054144
    .line 20054145
    :cond_4
    const/4 v2, 0x1

    .line 20054146
    goto :goto_1

    .line 20054147
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 20054148
    :goto_1
    if-eqz v2, :cond_6

    .line 20054149
    .line 20054150
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v2

    .line 20054154
    if-eqz v2, :cond_6

    .line 20054155
    .line 20054156
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v2

    .line 20054160
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v2

    .line 20054164
    if-eqz v2, :cond_6

    .line 20054165
    .line 20054166
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v2

    .line 20054170
    goto :goto_2

    .line 20054171
    :cond_6
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v2

    .line 20054175
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v6

    .line 20054179
    const/4 v7, 0x4

    .line 20054180
    if-eqz v6, :cond_8

    .line 20054181
    .line 20054182
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v6

    .line 20054186
    if-eqz v6, :cond_8

    .line 20054187
    .line 20054188
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v6

    .line 20054192
    iget v6, v6, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054193
    .line 20054194
    if-ne v6, v7, :cond_8

    .line 20054195
    .line 20054196
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v6

    .line 20054200
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 20054201
    .line 20054202
    if-eqz v6, :cond_8

    .line 20054203
    .line 20054204
    iget-object v6, p0, Lgff/j;->E:Lau7/c;

    .line 20054205
    .line 20054206
    if-nez v6, :cond_7

    .line 20054207
    .line 20054208
    const/16 v6, 0xe

    .line 20054209
    .line 20054210
    iget-object v8, p0, Lgff/j;->H:Lzt7/g;

    .line 20054211
    .line 20054212
    const-string v9, "FollowPreFetchFeedProcessor"

    .line 20054213
    .line 20054214
    invoke-static {v4, v6, v9, v8}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v6

    .line 20054218
    iput-object v6, p0, Lgff/j;->E:Lau7/c;

    .line 20054219
    .line 20054220
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 20054221
    .line 20054222
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v8

    .line 20054229
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 20054230
    .line 20054231
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 20054232
    .line 20054233
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054234
    .line 20054235
    .line 20054236
    iget-object v8, p0, Lgff/j;->E:Lau7/c;

    .line 20054237
    .line 20054238
    invoke-interface {v8, v6}, Lau7/c;->c(Ljava/util/List;)V

    .line 20054239
    .line 20054240
    .line 20054241
    :cond_8
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054242
    .line 20054243
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v8

    .line 20054247
    if-eqz v2, :cond_9

    .line 20054248
    .line 20054249
    iget v9, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054250
    .line 20054251
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054252
    .line 20054253
    .line 20054254
    move-result-object v9

    .line 20054255
    goto :goto_3

    .line 20054256
    :cond_9
    const-string v9, ""

    .line 20054257
    .line 20054258
    :goto_3
    const-string v10, "FollowTabNotifyEvent"

    .line 20054259
    .line 20054260
    const-string v11, "notifyType"

    .line 20054261
    .line 20054262
    invoke-static {v8, v10, v11, v9}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054263
    .line 20054264
    .line 20054265
    const-string v8, "23"

    .line 20054266
    .line 20054267
    invoke-static {v2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v8

    .line 20054271
    if-eq v8, v0, :cond_a

    .line 20054272
    .line 20054273
    check-cast v8, Ljava/lang/Boolean;

    .line 20054274
    .line 20054275
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v8

    .line 20054279
    goto :goto_4

    .line 20054280
    :cond_a
    if-eqz v2, :cond_b

    .line 20054281
    .line 20054282
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 20054283
    .line 20054284
    .line 20054285
    move-result v8

    .line 20054286
    if-eqz v8, :cond_b

    .line 20054287
    .line 20054288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v8

    .line 20054292
    if-nez v8, :cond_b

    .line 20054293
    .line 20054294
    const/4 v8, 0x1

    .line 20054295
    goto :goto_4

    .line 20054296
    :cond_b
    const/4 v8, 0x0

    .line 20054297
    :goto_4
    if-eqz v8, :cond_c

    .line 20054298
    .line 20054299
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v8

    .line 20054303
    const-string v9, "change redpoint type to red dot"

    .line 20054304
    .line 20054305
    invoke-static {v8, v9}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054306
    .line 20054307
    .line 20054308
    iput v4, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054309
    .line 20054310
    :cond_c
    iget-object v8, p0, Lgff/j;->t:Lrr9/d;

    .line 20054311
    .line 20054312
    invoke-static {v8, v2}, Lgef/q;->r(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-static {}, Lw18/a;->n()Z

    .line 20054316
    .line 20054317
    .line 20054318
    move-result v8

    .line 20054319
    if-eqz v8, :cond_d

    .line 20054320
    .line 20054321
    invoke-virtual {p0}, Lgff/j;->Me()Z

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v8

    .line 20054325
    if-nez v8, :cond_d

    .line 20054326
    .line 20054327
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054328
    .line 20054329
    .line 20054330
    move-result v8

    .line 20054331
    if-nez v8, :cond_d

    .line 20054332
    .line 20054333
    invoke-static {}, Lab8/o;->d()Z

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v8

    .line 20054337
    if-nez v8, :cond_d

    .line 20054338
    .line 20054339
    invoke-static {p1}, Lgef/q;->u(Llef/f;)V

    .line 20054340
    .line 20054341
    .line 20054342
    const/4 v8, 0x0

    .line 20054343
    goto :goto_5

    .line 20054344
    :cond_d
    const/4 v8, 0x1

    .line 20054345
    :goto_5
    const-string v9, "20"

    .line 20054346
    .line 20054347
    invoke-static {p1, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054348
    .line 20054349
    .line 20054350
    move-result-object v9

    .line 20054351
    if-eq v9, v0, :cond_e

    .line 20054352
    .line 20054353
    check-cast v9, Ljava/lang/Boolean;

    .line 20054354
    .line 20054355
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v9

    .line 20054359
    goto :goto_6

    .line 20054360
    :cond_e
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v9

    .line 20054364
    if-nez v9, :cond_f

    .line 20054365
    .line 20054366
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v9

    .line 20054370
    if-eqz v9, :cond_10

    .line 20054371
    .line 20054372
    :cond_f
    invoke-static {}, Lfff/f;->d()Z

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v9

    .line 20054376
    if-eqz v9, :cond_10

    .line 20054377
    .line 20054378
    invoke-static {}, Lfff/f;->a()Z

    .line 20054379
    .line 20054380
    .line 20054381
    move-result v9

    .line 20054382
    if-eqz v9, :cond_10

    .line 20054383
    .line 20054384
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054385
    .line 20054386
    const-class v10, Lldf/a;

    .line 20054387
    .line 20054388
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054389
    .line 20054390
    .line 20054391
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v9

    .line 20054395
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054396
    .line 20054397
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054398
    .line 20054399
    .line 20054400
    const-string v11, "\u7ea2\u70b9\u95f4\u9694\u5185\u8bf7\u6c42\u8fc7\uff0c\u4e0d\u5c55\u793a\u7ea2\u70b9lastFollowOnCreateRequestTime = "

    .line 20054401
    .line 20054402
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054403
    .line 20054404
    .line 20054405
    invoke-static {}, Lbdf/a;->i()J

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-wide v11

    .line 20054409
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054410
    .line 20054411
    .line 20054412
    const-string v11, "followNotifyTimeInterval"

    .line 20054413
    .line 20054414
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054415
    .line 20054416
    .line 20054417
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-wide v11

    .line 20054421
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v10

    .line 20054428
    invoke-static {v9, v10}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054429
    .line 20054430
    .line 20054431
    const/4 v9, 0x1

    .line 20054432
    goto :goto_6

    .line 20054433
    :cond_10
    const/4 v9, 0x0

    .line 20054434
    :goto_6
    const/4 v10, 0x0

    .line 20054435
    if-eqz v9, :cond_11

    .line 20054436
    .line 20054437
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object p1

    .line 20054441
    const-string v0, "interceptRedpontShow"

    .line 20054442
    .line 20054443
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054444
    .line 20054445
    .line 20054446
    sput-object v10, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054447
    .line 20054448
    return-void

    .line 20054449
    :cond_11
    if-eqz v8, :cond_13

    .line 20054450
    .line 20054451
    if-eqz v2, :cond_12

    .line 20054452
    .line 20054453
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->setShowInTopTab(Z)V

    .line 20054454
    .line 20054455
    .line 20054456
    :cond_12
    invoke-virtual {p0, v2}, Lgff/j;->We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054457
    .line 20054458
    .line 20054459
    goto :goto_7

    .line 20054460
    :cond_13
    if-nez v2, :cond_14

    .line 20054461
    .line 20054462
    invoke-virtual {p0, v10}, Lgff/j;->We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054463
    .line 20054464
    .line 20054465
    :cond_14
    :goto_7
    if-eqz v2, :cond_16

    .line 20054466
    .line 20054467
    invoke-virtual {p0}, Lgff/j;->Me()Z

    .line 20054468
    .line 20054469
    .line 20054470
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 20054471
    .line 20054472
    iget v9, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054473
    .line 20054474
    if-ne v9, v7, :cond_15

    .line 20054475
    .line 20054476
    const/4 v7, 0x1

    .line 20054477
    goto :goto_8

    .line 20054478
    :cond_15
    const/4 v7, 0x0

    .line 20054479
    :goto_8
    xor-int/lit8 v9, v7, 0x1

    .line 20054480
    .line 20054481
    goto :goto_9

    .line 20054482
    :cond_16
    const/4 v7, 0x0

    .line 20054483
    const/4 v9, 0x0

    .line 20054484
    :goto_9
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054485
    .line 20054486
    .line 20054487
    move-result v11

    .line 20054488
    if-eqz v11, :cond_17

    .line 20054489
    .line 20054490
    const/4 v9, 0x0

    .line 20054491
    :cond_17
    invoke-static {}, Lw18/a;->n()Z

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v11

    .line 20054495
    if-eqz v11, :cond_19

    .line 20054496
    .line 20054497
    sget-object v11, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054498
    .line 20054499
    new-instance v12, Lmr7/d;

    .line 20054500
    .line 20054501
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054502
    .line 20054503
    .line 20054504
    move-result v13

    .line 20054505
    if-nez v13, :cond_18

    .line 20054506
    .line 20054507
    if-eqz v7, :cond_18

    .line 20054508
    .line 20054509
    const/4 v7, 0x1

    .line 20054510
    goto :goto_a

    .line 20054511
    :cond_18
    const/4 v7, 0x0

    .line 20054512
    :goto_a
    invoke-direct {v12, v9, v7, v2}, Lmr7/d;-><init>(IZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054513
    .line 20054514
    .line 20054515
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054516
    .line 20054517
    .line 20054518
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054519
    .line 20054520
    .line 20054521
    move-result p1

    .line 20054522
    if-nez p1, :cond_19

    .line 20054523
    .line 20054524
    invoke-interface {v6, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-object p1

    .line 20054528
    const-string v3, "homeTopContainerHelper updateTabNotify"

    .line 20054529
    .line 20054530
    invoke-static {p1, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054531
    .line 20054532
    .line 20054533
    iget-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 20054534
    .line 20054535
    sget-object v3, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 20054536
    .line 20054537
    invoke-static {p1, v3, v2}, Lgd8/d0;->M(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054538
    .line 20054539
    .line 20054540
    :cond_19
    sput-object v2, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054541
    .line 20054542
    iput-boolean v5, p0, Lgff/j;->z:Z

    .line 20054543
    .line 20054544
    invoke-virtual {p0, v2}, Lgff/j;->Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054545
    .line 20054546
    .line 20054547
    invoke-virtual {p0}, Lgff/j;->Se()V

    .line 20054548
    .line 20054549
    .line 20054550
    if-eqz v2, :cond_1e

    .line 20054551
    .line 20054552
    invoke-static {}, Leff/c;->a()Leff/c;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object p1

    .line 20054556
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054557
    .line 20054558
    .line 20054559
    const-class v3, Leff/c;

    .line 20054560
    .line 20054561
    const-string v6, "5"

    .line 20054562
    .line 20054563
    invoke-static {p1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054564
    .line 20054565
    .line 20054566
    move-result v3

    .line 20054567
    if-eqz v3, :cond_1a

    .line 20054568
    .line 20054569
    goto :goto_b

    .line 20054570
    :cond_1a
    invoke-virtual {p1}, Leff/c;->b()Z

    .line 20054571
    .line 20054572
    .line 20054573
    move-result v3

    .line 20054574
    if-nez v3, :cond_1b

    .line 20054575
    .line 20054576
    goto :goto_b

    .line 20054577
    :cond_1b
    iget-object p1, p1, Leff/c;->a:Ljava/lang/Runnable;

    .line 20054578
    .line 20054579
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 20054580
    .line 20054581
    .line 20054582
    :goto_b
    iget-boolean p1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mHasConsumed:Z

    .line 20054583
    .line 20054584
    if-nez p1, :cond_1c

    .line 20054585
    .line 20054586
    iget-boolean p1, p0, Lgff/j;->G:Z

    .line 20054587
    .line 20054588
    if-eqz p1, :cond_1c

    .line 20054589
    .line 20054590
    invoke-static {}, Leff/c;->a()Leff/c;

    .line 20054591
    .line 20054592
    .line 20054593
    move-result-object p1

    .line 20054594
    invoke-virtual {p1, v2}, Leff/c;->d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054595
    .line 20054596
    .line 20054597
    :cond_1c
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S()Z

    .line 20054598
    .line 20054599
    .line 20054600
    move-result p1

    .line 20054601
    if-eqz p1, :cond_1e

    .line 20054602
    .line 20054603
    sget-object p1, Leff/a;->a:Leff/a;

    .line 20054604
    .line 20054605
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054606
    .line 20054607
    .line 20054608
    const-class v3, Leff/a;

    .line 20054609
    .line 20054610
    const-string v6, "3"

    .line 20054611
    .line 20054612
    invoke-static {p1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054613
    .line 20054614
    .line 20054615
    move-result v3

    .line 20054616
    if-eqz v3, :cond_1d

    .line 20054617
    .line 20054618
    goto :goto_c

    .line 20054619
    :cond_1d
    sget-object v3, Leff/a;->b:Ljava/lang/Runnable;

    .line 20054620
    .line 20054621
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 20054622
    .line 20054623
    .line 20054624
    :goto_c
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mHasConsumed:Z

    .line 20054625
    .line 20054626
    if-nez v3, :cond_1e

    .line 20054627
    .line 20054628
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isNeedPreloadDataHeadRedPoint()Z

    .line 20054629
    .line 20054630
    .line 20054631
    move-result v3

    .line 20054632
    if-eqz v3, :cond_1e

    .line 20054633
    .line 20054634
    iget-boolean v3, p0, Lgff/j;->G:Z

    .line 20054635
    .line 20054636
    if-eqz v3, :cond_1e

    .line 20054637
    .line 20054638
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mHasConsumed:Z

    .line 20054639
    .line 20054640
    invoke-virtual {p1, v2}, Leff/a;->b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054641
    .line 20054642
    .line 20054643
    :cond_1e
    if-eqz v2, :cond_23

    .line 20054644
    .line 20054645
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054646
    .line 20054647
    .line 20054648
    move-result p1

    .line 20054649
    if-eqz p1, :cond_1f

    .line 20054650
    .line 20054651
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 20054652
    .line 20054653
    .line 20054654
    move-result p1

    .line 20054655
    if-eqz p1, :cond_1f

    .line 20054656
    .line 20054657
    goto :goto_f

    .line 20054658
    :cond_1f
    const-string p1, "19"

    .line 20054659
    .line 20054660
    invoke-static {v1, p1, p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object p1

    .line 20054664
    if-eq p1, v0, :cond_20

    .line 20054665
    .line 20054666
    check-cast p1, Ljava/lang/Boolean;

    .line 20054667
    .line 20054668
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054669
    .line 20054670
    .line 20054671
    move-result p1

    .line 20054672
    goto :goto_e

    .line 20054673
    :cond_20
    iget p1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054674
    .line 20054675
    const/16 v0, 0xd

    .line 20054676
    .line 20054677
    if-eq p1, v0, :cond_21

    .line 20054678
    .line 20054679
    const/16 v0, 0xb

    .line 20054680
    .line 20054681
    if-eq p1, v0, :cond_21

    .line 20054682
    .line 20054683
    const/16 v0, 0xc

    .line 20054684
    .line 20054685
    if-ne p1, v0, :cond_22

    .line 20054686
    .line 20054687
    :cond_21
    if-nez v8, :cond_22

    .line 20054688
    .line 20054689
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r0()Z

    .line 20054690
    .line 20054691
    .line 20054692
    move-result p1

    .line 20054693
    if-nez p1, :cond_22

    .line 20054694
    .line 20054695
    goto :goto_d

    .line 20054696
    :cond_22
    const/4 v4, 0x0

    .line 20054697
    :goto_d
    move p1, v4

    .line 20054698
    :goto_e
    if-nez p1, :cond_24

    .line 20054699
    .line 20054700
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 20054701
    .line 20054702
    .line 20054703
    move-result-object p1

    .line 20054704
    invoke-static {p1}, Lrdf/c;->j(Ljava/lang/String;)V

    .line 20054705
    .line 20054706
    .line 20054707
    goto :goto_f

    .line 20054708
    :cond_23
    const/4 p1, -0x1

    .line 20054709
    iput p1, p0, Lgff/j;->A:I

    .line 20054710
    .line 20054711
    iput-object v10, p0, Lgff/j;->B:Ljava/lang/String;

    .line 20054712
    .line 20054713
    sput-boolean v5, Lgff/j;->K:Z

    .line 20054714
    .line 20054715
    :cond_24
    :goto_f
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 65536
    const-class v0, Lgff/j;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    iget-object v0, p0, Lgff/j;->t:Lrr9/d;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lrr9/d;->o3()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public final Ne()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lgff/j;->t:Lrr9/d;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final Oe()Z
    .locals 4

    .line 131072
    const-class v0, Lgff/j;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-eqz v0, :cond_7

    .line 131095
    .line 131096
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131097
    .line 131098
    if-nez v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131102
    .line 131103
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 131104
    .line 131105
    sget-object v2, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131106
    .line 131107
    iget v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 131108
    .line 131109
    if-eq v0, v2, :cond_2

    .line 131110
    .line 131111
    return v1

    .line 131112
    :cond_2
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131113
    .line 131114
    iget v2, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 131115
    .line 131116
    const/4 v3, 0x2

    .line 131117
    if-ne v2, v3, :cond_4

    .line 131118
    .line 131119
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 131120
    .line 131121
    sget-object v2, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131122
    .line 131123
    iget v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 131124
    .line 131125
    if-eq v0, v2, :cond_4

    .line 131126
    .line 131127
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131128
    .line 131129
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 131130
    .line 131131
    const/16 v2, 0x64

    .line 131132
    .line 131133
    if-lt v0, v2, :cond_3

    .line 131134
    .line 131135
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131136
    .line 131137
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 131138
    .line 131139
    if-ge v0, v2, :cond_4

    .line 131140
    .line 131141
    :cond_3
    return v1

    .line 131142
    :cond_4
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131143
    .line 131144
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 131145
    .line 131146
    if-eqz v0, :cond_5

    .line 131147
    .line 131148
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131149
    .line 131150
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 131151
    .line 131152
    if-eqz v0, :cond_5

    .line 131153
    .line 131154
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131155
    .line 131156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    sget-object v2, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131161
    .line 131162
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v2

    .line 131166
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131167
    .line 131168
    .line 131169
    move-result v0

    .line 131170
    if-nez v0, :cond_5

    .line 131171
    .line 131172
    return v1

    .line 131173
    :cond_5
    iget-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131174
    .line 131175
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 131176
    .line 131177
    sget-object v2, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 131178
    .line 131179
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 131180
    .line 131181
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131182
    .line 131183
    .line 131184
    move-result v0

    .line 131185
    if-eqz v0, :cond_6

    .line 131186
    .line 131187
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131188
    .line 131189
    const-string v3, "FollowNewNotifyPresenter"

    .line 131190
    .line 131191
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v2

    .line 131195
    const-string v3, "needLogUnifyRedDot: false, same red dot."

    .line 131196
    .line 131197
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131198
    .line 131199
    .line 131200
    :cond_6
    xor-int/2addr v0, v1

    .line 131201
    return v0

    .line 131202
    :cond_7
    :goto_0
    return v1
.end method

.method public final Qe(Lp6f/a0;)V
    .locals 6

    .line 17563648
    const-class v0, Lgff/j;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563660
    .line 17563661
    const-string v1, "FollowNewNotifyPresenter"

    .line 17563662
    .line 17563663
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const-string v3, "LogoutEvent"

    .line 17563668
    .line 17563669
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lab8/e0;->a()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v2

    .line 17563676
    if-nez v2, :cond_1

    .line 17563677
    .line 17563678
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-interface {v2}, Lab8/q;->iC0()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    const/4 v3, 0x2

    .line 17563687
    if-ne v2, v3, :cond_5

    .line 17563688
    .line 17563689
    :cond_1
    const-string v2, "26"

    .line 17563690
    .line 17563691
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_2
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {p0}, Lgff/j;->Ne()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v3

    .line 17563706
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    const-string v4, "inHomeTabHost"

    .line 17563711
    .line 17563712
    const-string v5, "clearFollowTabRedPointAndTag"

    .line 17563713
    .line 17563714
    invoke-static {v2, v5, v4, v3}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v2, "25"

    .line 17563718
    .line 17563719
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eqz v0, :cond_3

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_3
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-virtual {p0}, Lgff/j;->Ne()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-string v1, "clearHomeTabHostFollowTab"

    .line 17563739
    .line 17563740
    invoke-static {p1, v1, v4, v0}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p0}, Lgff/j;->Ne()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    if-nez p1, :cond_4

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_4
    iget-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 17563751
    .line 17563752
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563753
    .line 17563754
    invoke-static {p1, v0}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 17563758
    .line 17563759
    invoke-static {p1, v0}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 17563763
    .line 17563764
    invoke-static {p1, v0}, Lgd8/d0;->u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object p1, p0, Lgff/j;->D:Lcff/a;

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Lcff/a;->b()V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_0
    invoke-static {}, Lw18/a;->n()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    if-eqz p1, :cond_5

    .line 17563777
    .line 17563778
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563779
    .line 17563780
    new-instance v0, Lmr7/d;

    .line 17563781
    .line 17563782
    const/4 v1, 0x0

    .line 17563783
    invoke-direct {v0, v1, v1}, Lmr7/d;-><init>(IZ)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object p1, p0, Lgff/j;->t:Lrr9/d;

    .line 17563790
    .line 17563791
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563792
    .line 17563793
    sget-object v1, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563794
    .line 17563795
    invoke-static {p1, v0, v1}, Lgd8/d0;->M(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_5
    :goto_1
    return-void
.end method

.method public final declared-synchronized Se()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 2162688
    monitor-enter p0

    .line 2162689
    :try_start_0
    const-class v0, Lgff/j;

    .line 2162690
    .line 2162691
    const-string v1, "7"

    .line 2162692
    .line 2162693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162694
    .line 2162695
    .line 2162696
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162697
    if-eqz v0, :cond_0

    .line 2162698
    .line 2162699
    monitor-exit p0

    .line 2162700
    return-void

    .line 2162701
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lgff/j;->Je()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    if-eqz v0, :cond_5

    .line 2162706
    .line 2162707
    iget-object v0, p0, Lgff/j;->B:Ljava/lang/String;

    .line 2162708
    .line 2162709
    if-nez v0, :cond_1

    .line 2162710
    .line 2162711
    sget-boolean v0, Lgff/j;->L:Z

    .line 2162712
    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 2162716
    .line 2162717
    const/16 v1, 0x8

    .line 2162718
    .line 2162719
    invoke-virtual {v0, v1}, Lc58/n;->e(I)V

    .line 2162720
    .line 2162721
    .line 2162722
    const-string v0, "FollowPctrFollowReddotShow"

    .line 2162723
    .line 2162724
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162725
    .line 2162726
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 2162727
    .line 2162728
    const-string v3, "follow_reddot_show"

    .line 2162729
    .line 2162730
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;-><init>(Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    invoke-static {v0, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    :cond_1
    iget v0, p0, Lgff/j;->A:I

    .line 2162741
    .line 2162742
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162743
    .line 2162744
    iget v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2162745
    .line 2162746
    if-eq v0, v1, :cond_2

    .line 2162747
    .line 2162748
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    iput-object v0, p0, Lgff/j;->B:Ljava/lang/String;

    .line 2162757
    .line 2162758
    goto :goto_0

    .line 2162759
    :cond_2
    const-string v0, ""

    .line 2162760
    .line 2162761
    iput-object v0, p0, Lgff/j;->B:Ljava/lang/String;

    .line 2162762
    .line 2162763
    :goto_0
    const/4 v0, 0x1

    .line 2162764
    sput-boolean v0, Lgff/j;->K:Z

    .line 2162765
    .line 2162766
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162767
    .line 2162768
    iget-object v2, p0, Lgff/j;->B:Ljava/lang/String;

    .line 2162769
    .line 2162770
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 2162771
    .line 2162772
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162773
    .line 2162774
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    invoke-static {v1}, Lrdf/c;->i(Ljava/lang/String;)V

    .line 2162779
    .line 2162780
    .line 2162781
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162782
    .line 2162783
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isShowInTopTab()Z

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v1

    .line 2162787
    if-nez v1, :cond_3

    .line 2162788
    .line 2162789
    goto :goto_1

    .line 2162790
    :cond_3
    invoke-virtual {p0}, Lgff/j;->Oe()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v1

    .line 2162794
    if-eqz v1, :cond_4

    .line 2162795
    .line 2162796
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162797
    .line 2162798
    invoke-virtual {p0}, Lgff/j;->Me()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v2

    .line 2162802
    const v3, -0xe6fdff0

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v3

    .line 2162809
    check-cast v3, Lqm8/d;

    .line 2162810
    .line 2162811
    invoke-interface {v3}, Lqm8/c;->xs()Lcom/google/gson/JsonObject;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    invoke-static {v0, v1, v2, v3}, Lrdf/c;->k(ZLcom/yxcorp/gifshow/model/FollowTabNotify;ZLcom/google/gson/JsonObject;)V

    .line 2162816
    .line 2162817
    .line 2162818
    :cond_4
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162819
    .line 2162820
    iput-object v1, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162821
    .line 2162822
    :goto_1
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162823
    .line 2162824
    iget-wide v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 2162825
    .line 2162826
    invoke-static {v1, v2}, Lgef/q;->y(J)V

    .line 2162827
    .line 2162828
    .line 2162829
    sget-object v1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162830
    .line 2162831
    iget v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2162832
    .line 2162833
    iput v1, p0, Lgff/j;->A:I

    .line 2162834
    .line 2162835
    iput-boolean v0, p0, Lgff/j;->z:Z

    .line 2162836
    .line 2162837
    :cond_5
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2162838
    .line 2162839
    if-nez v0, :cond_6

    .line 2162840
    .line 2162841
    const/4 v0, 0x0

    .line 2162842
    iput-object v0, p0, Lgff/j;->w:Lcom/yxcorp/gifshow/model/FollowTabNotify;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162843
    .line 2162844
    :cond_6
    monitor-exit p0

    .line 2162845
    return-void

    .line 2162846
    :catchall_0
    move-exception v0

    .line 2162847
    monitor-exit p0

    .line 2162848
    throw v0
.end method

.method public final Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 2

    .line 17367040
    const-class v0, Lgff/j;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_3

    .line 17367052
    .line 17367053
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367054
    .line 17367055
    if-nez v1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfos:Ljava/util/List;

    .line 17367058
    .line 17367059
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-nez v1, :cond_3

    .line 17367064
    .line 17367065
    :cond_1
    iget-boolean v1, p0, Lgff/j;->x:Z

    .line 17367066
    .line 17367067
    if-eqz v1, :cond_3

    .line 17367068
    .line 17367069
    const-string v1, "12"

    .line 17367070
    .line 17367071
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367076
    .line 17367077
    if-eq v0, v1, :cond_2

    .line 17367078
    .line 17367079
    check-cast v0, Lio/reactivex/Observable;

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    new-instance v0, Lgff/b;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p0}, Lgff/b;-><init>(Lgff/j;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    :goto_0
    new-instance v1, Lgff/h;

    .line 17367092
    .line 17367093
    invoke-direct {v1, p1}, Lgff/h;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object p1, Lbdf/d;->b:Lhek/g;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    return-void
.end method

.method public final We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 3

    .line 17367040
    const-class v0, Lgff/j;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    iget v1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17367059
    .line 17367060
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const-string v1, ""

    .line 17367066
    .line 17367067
    :goto_0
    const-string v2, "notifyType"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lgff/j;->Ne()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    const-string v2, "inHomeTabHost"

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367086
    .line 17367087
    const-string v2, "FollowNewNotifyPresenter"

    .line 17367088
    .line 17367089
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    const-string v2, "updateHomeTabHostTabTitle"

    .line 17367094
    .line 17367095
    invoke-static {v1, v2, v0}, Lsdf/c;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Lgff/j;->Ne()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-nez v0, :cond_2

    .line 17367103
    .line 17367104
    return-void

    .line 17367105
    :cond_2
    iget-object v0, p0, Lgff/j;->D:Lcff/a;

    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1}, Lcff/a;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public xe()V
    .locals 6

    .line 131072
    const-class v0, Lgff/j;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131084
    .line 131085
    const-string v2, "FollowNewNotifyPresenter"

    .line 131086
    .line 131087
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v3

    .line 131091
    const-string v4, "onBind"

    .line 131092
    .line 131093
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iget-object v3, p0, Lgff/j;->D:Lcff/a;

    .line 131097
    .line 131098
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131102
    .line 131103
    const-class v4, Lp6f/a0;

    .line 131104
    .line 131105
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131106
    .line 131107
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v3

    .line 131111
    new-instance v4, Lgff/c;

    .line 131112
    .line 131113
    invoke-direct {v4, p0}, Lgff/c;-><init>(Lgff/j;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v3

    .line 131120
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131121
    .line 131122
    .line 131123
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v3

    .line 131127
    invoke-interface {v3}, Lab8/q;->iz()Z

    .line 131128
    .line 131129
    .line 131130
    move-result v3

    .line 131131
    if-eqz v3, :cond_1

    .line 131132
    .line 131133
    invoke-static {}, Lgef/q;->h()Llef/f;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v3

    .line 131137
    if-eqz v3, :cond_1

    .line 131138
    .line 131139
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v1

    .line 131143
    const-string v2, "onBind hasFollowTabNotifyStickyEvent"

    .line 131144
    .line 131145
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131146
    .line 131147
    .line 131148
    invoke-static {}, Lgef/q;->h()Llef/f;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v1

    .line 131152
    invoke-virtual {p0, v1}, Lgff/j;->Le(Llef/f;)V

    .line 131153
    .line 131154
    .line 131155
    const/4 v1, 0x0

    .line 131156
    invoke-static {v1}, Lgef/q;->w(Llef/f;)V

    .line 131157
    .line 131158
    .line 131159
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S()Z

    .line 131160
    .line 131161
    .line 131162
    move-result v1

    .line 131163
    if-nez v1, :cond_2

    .line 131164
    .line 131165
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->P()Z

    .line 131166
    .line 131167
    .line 131168
    move-result v1

    .line 131169
    if-eqz v1, :cond_5

    .line 131170
    .line 131171
    :cond_2
    const-string v1, "4"

    .line 131172
    .line 131173
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131174
    .line 131175
    .line 131176
    move-result v0

    .line 131177
    if-eqz v0, :cond_3

    .line 131178
    .line 131179
    goto :goto_0

    .line 131180
    :cond_3
    iget-object v0, p0, Lgff/j;->t:Lrr9/d;

    .line 131181
    .line 131182
    invoke-virtual {v0}, Lrr9/d;->j()Lqq9/h;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    if-nez v0, :cond_4

    .line 131187
    .line 131188
    goto :goto_0

    .line 131189
    :cond_4
    iget-object v1, p0, Lgff/j;->F:Lrq9/a;

    .line 131190
    .line 131191
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    sget-object v2, Lqb8/a;->t:Ltq9/q;

    .line 131196
    .line 131197
    new-instance v3, Lgff/a;

    .line 131198
    .line 131199
    invoke-direct {v3, p0}, Lgff/a;-><init>(Lgff/j;)V

    .line 131200
    .line 131201
    .line 131202
    invoke-interface {v0, v2, v3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 131203
    .line 131204
    .line 131205
    move-result-object v0

    .line 131206
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 131207
    .line 131208
    .line 131209
    :cond_5
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 5

    .line 2162688
    const-class v0, Lgff/j;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lgff/j;->D:Lcff/a;

    .line 2162700
    .line 2162701
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const/4 v1, 0x1

    .line 2162705
    iput-boolean v1, p0, Lgff/j;->x:Z

    .line 2162706
    .line 2162707
    iput-boolean v1, p0, Lgff/j;->y:Z

    .line 2162708
    .line 2162709
    const-string v2, "6"

    .line 2162710
    .line 2162711
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v2

    .line 2162715
    if-eqz v2, :cond_1

    .line 2162716
    .line 2162717
    goto :goto_0

    .line 2162718
    :cond_1
    iget-object v2, p0, Lgff/j;->t:Lrr9/d;

    .line 2162719
    .line 2162720
    invoke-virtual {v2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v2

    .line 2162724
    instance-of v3, v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 2162725
    .line 2162726
    if-eqz v3, :cond_2

    .line 2162727
    .line 2162728
    move-object v3, v2

    .line 2162729
    check-cast v3, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 2162730
    .line 2162731
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v3

    .line 2162735
    new-instance v4, Lgff/g;

    .line 2162736
    .line 2162737
    invoke-direct {v4, p0, v2}, Lgff/g;-><init>(Lgff/j;Landroid/app/Activity;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v2

    .line 2162744
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162745
    .line 2162746
    .line 2162747
    :cond_2
    :goto_0
    const-string v2, "15"

    .line 2162748
    .line 2162749
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v2

    .line 2162753
    if-eqz v2, :cond_3

    .line 2162754
    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_3
    iget-object v2, p0, Lgff/j;->t:Lrr9/d;

    .line 2162757
    .line 2162758
    if-eqz v2, :cond_4

    .line 2162759
    .line 2162760
    iget-object v2, p0, Lgff/j;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 2162761
    .line 2162762
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    sget-object v3, Lgff/i;->b:Lgff/i;

    .line 2162767
    .line 2162768
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v2

    .line 2162772
    new-instance v3, Lgff/e;

    .line 2162773
    .line 2162774
    invoke-direct {v3, p0}, Lgff/e;-><init>(Lgff/j;)V

    .line 2162775
    .line 2162776
    .line 2162777
    sget-object v4, Lbdf/d;->b:Lhek/g;

    .line 2162778
    .line 2162779
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v2

    .line 2162783
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162784
    .line 2162785
    .line 2162786
    :cond_4
    :goto_1
    const-string v2, "16"

    .line 2162787
    .line 2162788
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v0

    .line 2162792
    if-eqz v0, :cond_5

    .line 2162793
    .line 2162794
    goto :goto_2

    .line 2162795
    :cond_5
    iget-object v0, p0, Lgff/j;->t:Lrr9/d;

    .line 2162796
    .line 2162797
    if-eqz v0, :cond_6

    .line 2162798
    .line 2162799
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162800
    .line 2162801
    const-class v2, Llef/d;

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    new-instance v2, Lgff/f;

    .line 2162814
    .line 2162815
    invoke-direct {v2, p0}, Lgff/f;-><init>(Lgff/j;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    :cond_6
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162826
    .line 2162827
    const-string v2, "FollowNewNotifyPresenter"

    .line 2162828
    .line 2162829
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    const-string v2, "onCreate"

    .line 2162834
    .line 2162835
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162839
    .line 2162840
    const-class v2, Llef/f;

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    new-instance v2, Lgff/d;

    .line 2162853
    .line 2162854
    invoke-direct {v2, p0}, Lgff/d;-><init>(Lgff/j;)V

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    iput-object v0, p0, Lgff/j;->C:Lfek/b;

    .line 2162862
    .line 2162863
    sput-boolean v1, Lgef/q;->g:Z

    .line 2162864
    .line 2162865
    invoke-static {}, Lgef/q;->g()Llef/f;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    if-eqz v0, :cond_7

    .line 2162870
    .line 2162871
    invoke-static {}, Lgef/q;->g()Llef/f;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    invoke-virtual {p0, v0}, Lgff/j;->Le(Llef/f;)V

    .line 2162876
    .line 2162877
    .line 2162878
    const/4 v0, 0x0

    .line 2162879
    invoke-static {v0}, Lgef/q;->v(Llef/f;)V

    .line 2162880
    .line 2162881
    .line 2162882
    :cond_7
    return-void
.end method
