.class public final Lwvf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwvf/a$a;
    }
.end annotation


# static fields
.field public static final D:Lwvf/a$a;


# instance fields
.field public A:Z

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lwvf/a$b;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lzu7/b;

.field public w:Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;

.field public x:Lfek/b;

.field public y:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public z:Lkea/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwvf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwvf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwvf/a;->D:Lwvf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwvf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwvf/a$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwvf/a$b;-><init>(Lwvf/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwvf/a;->C:Lwvf/a$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwvf/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lwvf/a;->A:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lwvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-object v1, p0, Lwvf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    const-string v1, "fragment"

    .line 65559
    .line 65560
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    :cond_1
    iget-object v2, p0, Lwvf/a;->C:Lwvf/a$b;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lwvf/a;->x:Lfek/b;

    .line 65573
    .line 65574
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lwvf/a;->Je()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lwvf/a;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-virtual {p0}, Lwvf/a;->Ke()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwvf/a;->z:Lkea/i;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lwvf/a;->z:Lkea/i;

    .line 23
    .line 24
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lwvf/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lwvf/a;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lwvf/a;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20
    .line 21
    return-void
.end method

.method public final Le()I
    .locals 3

    .line 65536
    const-class v0, Lwvf/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "SummerShareFeedTaskId"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final Me(Ljava/lang/Integer;)V
    .locals 5

    .line 17367040
    const-class v0, Lwvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "tryRequestShareTaskData "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v4, "ShareSummerFeedPresenter"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lwvf/a;->x:Lfek/b;

    .line 17367081
    .line 17367082
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const v0, -0x4af19a63

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    check-cast v0, Lvmf/a;

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    if-eqz p1, :cond_1

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v2

    .line 17367104
    :cond_1
    invoke-interface {v0, v2}, Lvmf/c;->C(I)Lio/reactivex/Observable;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    const-wide/16 v0, 0x3e8

    .line 17367109
    .line 17367110
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    new-instance v0, Lp3k/e;

    .line 17367117
    .line 17367118
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    sget-object v0, Lwvf/a$e;->b:Lwvf/a$e;

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367132
    .line 17367133
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    new-instance v0, Lwvf/a$f;

    .line 17367138
    .line 17367139
    invoke-direct {v0, p0}, Lwvf/a$f;-><init>(Lwvf/a;)V

    .line 17367140
    .line 17367141
    .line 17367142
    sget-object v1, Lwvf/a$g;->b:Lwvf/a$g;

    .line 17367143
    .line 17367144
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    iput-object p1, p0, Lwvf/a;->x:Lfek/b;

    .line 17367149
    .line 17367150
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwvf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwvf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    iput-object v0, p0, Lwvf/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    const-class v0, Lzu7/b;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lzu7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lwvf/a;->v:Lzu7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lwvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "OnAppForegroundEvent "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget-boolean v1, p0, Lwvf/a;->A:Z

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v2, "ShareSummerFeedPresenter"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-boolean p1, p0, Lwvf/a;->A:Z

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_1

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Lwvf/a;->Le()I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-virtual {p0, p1}, Lwvf/a;->Me(Ljava/lang/Integer;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwvf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwvf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "fragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lwvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v3, p0, Lwvf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    if-nez v3, :cond_2

    .line 65573
    .line 65574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v3, v2

    .line 65578
    :cond_2
    iget-object v1, p0, Lwvf/a;->C:Lwvf/a$b;

    .line 65579
    .line 65580
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lwvf/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65587
    .line 65588
    if-eqz v0, :cond_4

    .line 65589
    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    new-instance v1, Lwvf/a$c;

    .line 65599
    .line 65600
    invoke-direct {v1, p0}, Lwvf/a$c;-><init>(Lwvf/a;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_4
    iget-object v0, p0, Lwvf/a;->v:Lzu7/b;

    .line 65613
    .line 65614
    if-nez v0, :cond_5

    .line 65615
    .line 65616
    const-string v0, "localEventBus"

    .line 65617
    .line 65618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_5
    move-object v2, v0

    .line 65623
    :goto_0
    sget-object v0, Lmve/b;->f2:Lzu7/a;

    .line 65624
    .line 65625
    const-string v1, "SUMMER_SHARE_GUIDE"

    .line 65626
    .line 65627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    new-instance v1, Lwvf/a$d;

    .line 65635
    .line 65636
    invoke-direct {v1, p0}, Lwvf/a$d;-><init>(Lwvf/a;)V

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65644
    .line 65645
    .line 65646
    return-void
.end method
