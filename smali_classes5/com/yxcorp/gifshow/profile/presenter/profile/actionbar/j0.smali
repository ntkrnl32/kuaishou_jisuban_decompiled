.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final K:I


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Landroid/animation/AnimatorSet;

.field public F:I

.field public G:I

.field public H:Lq9i/a;

.field public I:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final J:Lqr/p;

.field public t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lq9i/c;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/google/android/material/appbar/ProfileReboundBehavior;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x41200000    # 10.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->K:I

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->D:Z

    .line 524304
    .line 524305
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 524306
    .line 524307
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->F:I

    .line 524314
    .line 524315
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->J:Lqr/p;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->J:Lqr/p;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->m(Lqr/p;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public Je(ZZ)Z
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-string v2, "11"

    .line 34603013
    .line 34603014
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/4 v2, 0x1

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    if-eqz p2, :cond_8

    .line 34603030
    .line 34603031
    const-class p2, Ls3i/o0;

    .line 34603032
    .line 34603033
    const/4 v4, 0x0

    .line 34603034
    const-string v5, "2"

    .line 34603035
    .line 34603036
    invoke-static {v4, p2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p2

    .line 34603040
    if-eq p2, v1, :cond_1

    .line 34603041
    .line 34603042
    check-cast p2, Ljava/lang/Boolean;

    .line 34603043
    .line 34603044
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p2

    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    const p2, -0xe9ac1ff

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    check-cast p2, Ls3i/h0;

    .line 34603057
    .line 34603058
    invoke-interface {p2}, Ls3i/h0;->Kc()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    if-eqz p2, :cond_2

    .line 34603063
    .line 34603064
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    if-ne p2, v2, :cond_2

    .line 34603069
    .line 34603070
    const/4 p2, 0x1

    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_2
    const/4 p2, 0x0

    .line 34603073
    :goto_0
    if-eqz p2, :cond_3

    .line 34603074
    .line 34603075
    return v3

    .line 34603076
    :cond_3
    const-string p2, "4"

    .line 34603077
    .line 34603078
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p2

    .line 34603082
    if-eq p2, v1, :cond_4

    .line 34603083
    .line 34603084
    check-cast p2, Ljava/lang/Boolean;

    .line 34603085
    .line 34603086
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p2

    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_4
    iget p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->C:I

    .line 34603092
    .line 34603093
    if-nez p2, :cond_5

    .line 34603094
    .line 34603095
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p2

    .line 34603103
    const v0, 0x7f060076

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    sub-int/2addr p2, v0

    .line 34603111
    div-int/lit8 p2, p2, 0x2

    .line 34603112
    .line 34603113
    iput p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->C:I

    .line 34603114
    .line 34603115
    :cond_5
    iget p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->C:I

    .line 34603116
    .line 34603117
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->u:Landroid/view/View;

    .line 34603118
    .line 34603119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v0

    .line 34603123
    if-ge p2, v0, :cond_6

    .line 34603124
    .line 34603125
    const/4 p2, 0x1

    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_6
    const/4 p2, 0x0

    .line 34603128
    :goto_1
    if-eqz p2, :cond_7

    .line 34603129
    .line 34603130
    return v3

    .line 34603131
    :cond_7
    invoke-static {}, Ljai/b1;->K()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p2

    .line 34603135
    if-eqz p2, :cond_8

    .line 34603136
    .line 34603137
    if-nez p1, :cond_8

    .line 34603138
    .line 34603139
    return v3

    .line 34603140
    :cond_8
    invoke-static {}, Ljai/b1;->K()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    if-eqz p2, :cond_9

    .line 34603145
    .line 34603146
    if-nez p1, :cond_9

    .line 34603147
    .line 34603148
    return v3

    .line 34603149
    :cond_9
    return v2
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->v:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->I:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->w:Lq9i/c;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lvai/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->y:Lvai/d;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_STYLE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->G:I

    .line 786506
    .line 786507
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Lq9i/a;

    .line 786514
    .line 786515
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->H:Lq9i/a;

    .line 786516
    .line 786517
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091151

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->t:Lcom/yxcorp/gifshow/profile/util/ProfileShootRefreshView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090063

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->u:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f090344

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908333
    .line 16908334
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->I:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->D:Z

    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->z:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->J:Lqr/p;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->w:Lq9i/c;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f0;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/f0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786474
    .line 786475
    .line 786476
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->y:Lvai/d;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h0;

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v1, Li8i/t1;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Li8i/t1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->H:Lq9i/a;

    .line 786510
    .line 786511
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    invoke-static {}, Ljai/b1;->K()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    if-eqz v0, :cond_3

    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->H:Lq9i/a;

    .line 786520
    .line 786521
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/g0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/g0;

    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    new-instance v1, Li8i/u1;

    .line 786532
    .line 786533
    invoke-direct {v1, p0}, Li8i/u1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    :cond_3
    return-void
.end method

.method public ze()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const-class v2, Ljai/j6;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    const-string v4, "1"

    .line 786451
    .line 786452
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    const/4 v5, 0x1

    .line 786460
    if-eq v2, v3, :cond_1

    .line 786461
    .line 786462
    check-cast v2, Ljava/lang/Number;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const-string v2, "context"

    .line 786470
    .line 786471
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    new-array v2, v5, [I

    .line 786475
    .line 786476
    const v3, 0x10102eb

    .line 786477
    .line 786478
    .line 786479
    aput v3, v2, v4

    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const/4 v2, 0x0

    .line 786486
    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    float-to-int v2, v2

    .line 786491
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 786492
    .line 786493
    .line 786494
    move v1, v2

    .line 786495
    :goto_0
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->A:I

    .line 786496
    .line 786497
    const-string v1, "6"

    .line 786498
    .line 786499
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-eqz v0, :cond_2

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_2
    const/4 v0, 0x2

    .line 786507
    new-array v1, v0, [F

    .line 786508
    .line 786509
    fill-array-data v1, :array_0

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    const-wide/16 v2, 0x96

    .line 786517
    .line 786518
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786519
    .line 786520
    .line 786521
    new-instance v6, Li8i/r1;

    .line 786522
    .line 786523
    invoke-direct {v6, p0}, Li8i/r1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786527
    .line 786528
    .line 786529
    new-array v6, v0, [F

    .line 786530
    .line 786531
    fill-array-data v6, :array_1

    .line 786532
    .line 786533
    .line 786534
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v6

    .line 786538
    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786539
    .line 786540
    .line 786541
    new-instance v7, Li8i/q1;

    .line 786542
    .line 786543
    invoke-direct {v7, p0}, Li8i/q1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 786550
    .line 786551
    new-array v0, v0, [Landroid/animation/Animator;

    .line 786552
    .line 786553
    aput-object v1, v0, v4

    .line 786554
    .line 786555
    aput-object v6, v0, v5

    .line 786556
    .line 786557
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 786561
    .line 786562
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786563
    .line 786564
    .line 786565
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;->E:Landroid/animation/AnimatorSet;

    .line 786566
    .line 786567
    new-instance v1, Li8i/v1;

    .line 786568
    .line 786569
    invoke-direct {v1, p0}, Li8i/v1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786573
    .line 786574
    .line 786575
    :goto_1
    return-void

    .line 786576
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 786577
    .line 786578
    .line 786579
    .line 786580
    .line 786581
    .line 786582
    .line 786583
    .line 786584
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
