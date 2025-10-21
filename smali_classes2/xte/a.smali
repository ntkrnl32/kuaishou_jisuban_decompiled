.class public final Lxte/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxte/a$a;
    }
.end annotation


# static fields
.field public static final D:Lxte/a$a;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lxte/a$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lxte/u;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lxte/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxte/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxte/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxte/a;->D:Lxte/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxte/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "create<Boolean>()"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lxte/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786456
    .line 786457
    new-instance v0, Lxte/a$c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lxte/a$c;-><init>(Lxte/a;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lxte/a;->z:Lxte/a$c;

    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    iput-boolean v0, p0, Lxte/a;->B:Z

    .line 786466
    .line 786467
    new-instance v0, Lxte/a$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lxte/a$b;-><init>(Lxte/a;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lxte/a;->C:Lxte/a$b;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lxte/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 786444
    .line 786445
    iget-object v1, p0, Lxte/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "mPhoto"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    invoke-virtual {v0, v1}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-boolean v0, p0, Lxte/a;->A:Z

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    iget-object v0, p0, Lxte/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786468
    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "mFragment"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    move-object v2, v0

    .line 786478
    :goto_0
    iget-object v0, p0, Lxte/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786479
    .line 786480
    iget-object v1, p0, Lxte/a;->C:Lxte/a$b;

    .line 786481
    .line 786482
    invoke-interface {p0, v2, v0, v1}, Lq4k/b;->x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxte/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lxte/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lxte/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "SENSOR_LANDSCAPE_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(LandscapeAccessId\u2026SENSOR_LANDSCAPE_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lxte/a;->v:Lpek/c;

    .line 786487
    .line 786488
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
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lxte/a;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-string v3, "6"

    .line 1835022
    .line 1835023
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    if-eq v1, v0, :cond_1

    .line 1835029
    .line 1835030
    check-cast v1, Ljava/lang/Boolean;

    .line 1835031
    .line 1835032
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v1

    .line 1835036
    goto :goto_1

    .line 1835037
    :cond_1
    sget-object v1, Lc38/c;->a:Lc38/c;

    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Lc38/c;->d()Li38/a;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    invoke-virtual {v1}, Li38/a;->a()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    if-nez v1, :cond_3

    .line 1835048
    .line 1835049
    sget-object v1, Lxfe/b;->a:Lxfe/b;

    .line 1835050
    .line 1835051
    invoke-virtual {v1}, Lxfe/b;->a()Lxfe/b$a;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v1

    .line 1835055
    iget-boolean v1, v1, Lxfe/b$a;->i:Z

    .line 1835056
    .line 1835057
    if-eqz v1, :cond_2

    .line 1835058
    .line 1835059
    goto :goto_0

    .line 1835060
    :cond_2
    const/4 v1, 0x0

    .line 1835061
    goto :goto_1

    .line 1835062
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 1835063
    :goto_1
    iput-boolean v1, p0, Lxte/a;->B:Z

    .line 1835064
    .line 1835065
    invoke-static {}, Lic9/c;->a()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    iput-boolean v1, p0, Lxte/a;->A:Z

    .line 1835070
    .line 1835071
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 1835072
    .line 1835073
    iget-object v4, p0, Lxte/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835074
    .line 1835075
    const/4 v5, 0x0

    .line 1835076
    if-nez v4, :cond_4

    .line 1835077
    .line 1835078
    const-string v4, "mPhoto"

    .line 1835079
    .line 1835080
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    move-object v4, v5

    .line 1835084
    :cond_4
    invoke-virtual {v1, v4}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    if-eqz v1, :cond_e

    .line 1835089
    .line 1835090
    iget-boolean v1, p0, Lxte/a;->A:Z

    .line 1835091
    .line 1835092
    if-nez v1, :cond_5

    .line 1835093
    .line 1835094
    goto/16 :goto_4

    .line 1835095
    .line 1835096
    :cond_5
    iget-object v1, p0, Lxte/a;->x:Lxte/u;

    .line 1835097
    .line 1835098
    if-nez v1, :cond_a

    .line 1835099
    .line 1835100
    sget-object v1, Lxte/u;->g:Lxte/u$a;

    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    const-string v6, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835107
    .line 1835108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 1835112
    .line 1835113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    const-class v6, Lxte/u;

    .line 1835117
    .line 1835118
    const-class v7, Lxte/u$a;

    .line 1835119
    .line 1835120
    const-string v8, "1"

    .line 1835121
    .line 1835122
    invoke-static {v4, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v1

    .line 1835126
    if-eq v1, v0, :cond_6

    .line 1835127
    .line 1835128
    check-cast v1, Lxte/u;

    .line 1835129
    .line 1835130
    goto :goto_2

    .line 1835131
    :cond_6
    const-string v0, "activity"

    .line 1835132
    .line 1835133
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    invoke-virtual {v0, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    const-string v1, "of(activity).get(\n      \u2026nager::class.java\n      )"

    .line 1835145
    .line 1835146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    move-object v1, v0

    .line 1835150
    check-cast v1, Lxte/u;

    .line 1835151
    .line 1835152
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v4, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    if-eqz v0, :cond_7

    .line 1835160
    .line 1835161
    goto :goto_2

    .line 1835162
    :cond_7
    iget-object v0, v1, Lxte/u;->b:Lbag/e;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_8

    .line 1835165
    .line 1835166
    goto :goto_2

    .line 1835167
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835172
    .line 1835173
    const-string v6, "WindowOrientationManager"

    .line 1835174
    .line 1835175
    const-string v7, "init"

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v6, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835178
    .line 1835179
    .line 1835180
    new-instance v0, Lxte/v;

    .line 1835181
    .line 1835182
    invoke-direct {v0, v4, v1}, Lxte/v;-><init>(Landroidx/fragment/app/FragmentActivity;Lxte/u;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v1}, Lxte/u;->S0()Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v2

    .line 1835189
    if-nez v2, :cond_9

    .line 1835190
    .line 1835191
    invoke-virtual {v1, v0}, Lxte/u;->R0(Lbag/e;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_9
    iput-object v0, v1, Lxte/u;->b:Lbag/e;

    .line 1835195
    .line 1835196
    :goto_2
    iput-object v1, p0, Lxte/a;->x:Lxte/u;

    .line 1835197
    .line 1835198
    :cond_a
    iget-object v0, p0, Lxte/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835199
    .line 1835200
    const-string v1, "mFragment"

    .line 1835201
    .line 1835202
    if-nez v0, :cond_b

    .line 1835203
    .line 1835204
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    move-object v0, v5

    .line 1835208
    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v0

    .line 1835212
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    iput-object v0, p0, Lxte/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835217
    .line 1835218
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835223
    .line 1835224
    const-string v3, "GravityAccessLandscapePresenter"

    .line 1835225
    .line 1835226
    const-string v4, "registerSlideChangeListener"

    .line 1835227
    .line 1835228
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835229
    .line 1835230
    .line 1835231
    iget-object v0, p0, Lxte/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835232
    .line 1835233
    if-nez v0, :cond_c

    .line 1835234
    .line 1835235
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    move-object v0, v5

    .line 1835239
    :cond_c
    iget-object v2, p0, Lxte/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835240
    .line 1835241
    iget-object v3, p0, Lxte/a;->C:Lxte/a$b;

    .line 1835242
    .line 1835243
    invoke-interface {p0, v0, v2, v3}, Lq4k/b;->yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    .line 1835244
    .line 1835245
    .line 1835246
    iget-boolean v0, p0, Lxte/a;->B:Z

    .line 1835247
    .line 1835248
    if-eqz v0, :cond_e

    .line 1835249
    .line 1835250
    iget-object v0, p0, Lxte/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835251
    .line 1835252
    if-nez v0, :cond_d

    .line 1835253
    .line 1835254
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    goto :goto_3

    .line 1835258
    :cond_d
    move-object v5, v0

    .line 1835259
    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 1835264
    .line 1835265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835269
    .line 1835270
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    iget-object v1, p0, Lxte/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1835279
    .line 1835280
    sget-object v2, Lxte/a$d;->a:Lxte/a$d;

    .line 1835281
    .line 1835282
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1835283
    .line 1835284
    .line 1835285
    move-result-object v0

    .line 1835286
    new-instance v1, Lxte/a$e;

    .line 1835287
    .line 1835288
    invoke-direct {v1, p0}, Lxte/a$e;-><init>(Lxte/a;)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v0

    .line 1835295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_e
    :goto_4
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
