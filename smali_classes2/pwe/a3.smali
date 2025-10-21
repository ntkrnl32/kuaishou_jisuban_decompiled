.class public final Lpwe/a3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/a3$a;
    }
.end annotation


# static fields
.field public static final B:Lpwe/a3$a;


# instance fields
.field public final A:Lpwe/a3$b;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/lang/String;

.field public x:Lvwe/f;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/a3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/a3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/a3;->B:Lpwe/a3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpwe/a3;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lpwe/a3;->w:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v1, -0x1

    .line 786451
    iput v1, p0, Lpwe/a3;->y:I

    .line 786452
    .line 786453
    iput-object v0, p0, Lpwe/a3;->z:Ljava/lang/String;

    .line 786454
    .line 786455
    new-instance v0, Lpwe/a3$b;

    .line 786456
    .line 786457
    invoke-direct {v0, p0}, Lpwe/a3$b;-><init>(Lpwe/a3;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lpwe/a3;->A:Lpwe/a3$b;

    .line 786461
    .line 786462
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/a3;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "slidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lpwe/a3;->t:Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "fragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lpwe/a3;->A:Lpwe/a3$b;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je()I
    .locals 6

    .line 786432
    const-class v0, Lpwe/a3;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    const-string v3, "slidePlayViewModel"

    .line 786454
    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-nez v2, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v2, v4

    .line 786462
    :cond_1
    iget-object v5, p0, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-nez v5, :cond_2

    .line 786465
    .line 786466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v5, v4

    .line 786470
    :cond_2
    iget-object v3, p0, Lpwe/a3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    if-nez v3, :cond_3

    .line 786473
    .line 786474
    const-string v3, "photo"

    .line 786475
    .line 786476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_3
    move-object v4, v3

    .line 786481
    :goto_0
    invoke-virtual {v5, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    return v2
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lpwe/a3;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v2, Lccf/a;->a:Lccf/a;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const-string v4, "FluencyPredictor"

    .line 17235985
    .line 17235986
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/a3;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    iput-object v2, p0, Lpwe/a3;->t:Landroidx/fragment/app/Fragment;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const-string v3, "get(fragment.parentFragment)"

    .line 786467
    .line 786468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v2, p0, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    const-string v3, "inject(QPhoto::class.java)"

    .line 786480
    .line 786481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    iput-object v2, p0, Lpwe/a3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lpwe/a3;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "8"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    if-eqz v3, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835029
    .line 1835030
    const-class v4, Leqh/i;

    .line 1835031
    .line 1835032
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v3

    .line 1835036
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835037
    .line 1835038
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v3

    .line 1835042
    new-instance v4, Lpwe/b3;

    .line 1835043
    .line 1835044
    invoke-direct {v4, p0}, Lpwe/b3;-><init>(Lpwe/a3;)V

    .line 1835045
    .line 1835046
    .line 1835047
    new-instance v5, Lpwe/c3;

    .line 1835048
    .line 1835049
    invoke-direct {v5, p0}, Lpwe/c3;-><init>(Lpwe/a3;)V

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    :goto_0
    const-string v2, "11"

    .line 1835063
    .line 1835064
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v3

    .line 1835068
    if-eqz v3, :cond_2

    .line 1835069
    .line 1835070
    goto :goto_1

    .line 1835071
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835072
    .line 1835073
    const-class v4, Leqh/n;

    .line 1835074
    .line 1835075
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835080
    .line 1835081
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    new-instance v4, Lpwe/f3;

    .line 1835086
    .line 1835087
    invoke-direct {v4, p0}, Lpwe/f3;-><init>(Lpwe/a3;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v5, Lpwe/g3;

    .line 1835091
    .line 1835092
    invoke-direct {v5, p0}, Lpwe/g3;-><init>(Lpwe/a3;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v3

    .line 1835099
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    :goto_1
    const-string v2, "6"

    .line 1835106
    .line 1835107
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    if-eqz v3, :cond_3

    .line 1835112
    .line 1835113
    goto :goto_2

    .line 1835114
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835115
    .line 1835116
    const-class v4, Leqh/m;

    .line 1835117
    .line 1835118
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    sget-object v4, Ldcf/d;->a:Ldcf/d;

    .line 1835123
    .line 1835124
    invoke-virtual {v4}, Ldcf/d;->b()Leek/y;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v4

    .line 1835128
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    new-instance v4, Lpwe/d3;

    .line 1835133
    .line 1835134
    invoke-direct {v4, p0}, Lpwe/d3;-><init>(Lpwe/a3;)V

    .line 1835135
    .line 1835136
    .line 1835137
    new-instance v5, Lpwe/e3;

    .line 1835138
    .line 1835139
    invoke-direct {v5, p0}, Lpwe/e3;-><init>(Lpwe/a3;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    :goto_2
    iget-object v2, p0, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835153
    .line 1835154
    const/4 v3, 0x0

    .line 1835155
    if-nez v2, :cond_4

    .line 1835156
    .line 1835157
    const-string v2, "slidePlayViewModel"

    .line 1835158
    .line 1835159
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v2, v3

    .line 1835163
    :cond_4
    iget-object v4, p0, Lpwe/a3;->t:Landroidx/fragment/app/Fragment;

    .line 1835164
    .line 1835165
    if-nez v4, :cond_5

    .line 1835166
    .line 1835167
    const-string v4, "fragment"

    .line 1835168
    .line 1835169
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    goto :goto_3

    .line 1835173
    :cond_5
    move-object v3, v4

    .line 1835174
    :goto_3
    iget-object v4, p0, Lpwe/a3;->A:Lpwe/a3$b;

    .line 1835175
    .line 1835176
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
