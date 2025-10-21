.class public final Lqte/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/j1$a;
    }
.end annotation


# static fields
.field public static final B:Lqte/j1$a;


# instance fields
.field public final A:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lzu7/b;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lny8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/j1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/j1;->B:Lqte/j1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/j1;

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
    new-instance v0, Lqte/j1$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/j1$b;-><init>(Lqte/j1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/j1;->A:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lqte/j1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_3

    .line 786450
    .line 786451
    iget-object v0, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "mFragment"

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    iget-object v3, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    if-nez v3, :cond_2

    .line 786475
    .line 786476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    move-object v1, v3

    .line 786481
    :goto_0
    iget-object v2, p0, Lqte/j1;->A:Laca/a;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_3
    const/4 v0, 0x0

    .line 786487
    invoke-virtual {p0, v0}, Lqte/j1;->Je(Z)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lqte/j1;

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
    iget-object v0, p0, Lqte/j1;->x:Lzu7/b;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "mFragmentLocalBus"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    sget-object v1, Lmve/b;->q:Lzu7/a;

    .line 17367062
    .line 17367063
    const-string v2, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 17367064
    .line 17367065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lqte/j1;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lrv7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lrv7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lqte/j1;->u:Lrv7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lqte/j1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lqte/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    const-class v0, Lzu7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lzu7/b;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lqte/j1;->x:Lzu7/b;

    .line 1376341
    .line 1376342
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lqte/j1;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lqte/j1;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x0

    .line 1835020
    invoke-virtual {p0, v0}, Lqte/j1;->Je(Z)V

    .line 1835021
    .line 1835022
    .line 1835023
    iget-object v1, p0, Lqte/j1;->u:Lrv7/b;

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    const-string v1, "mPlayModule"

    .line 1835029
    .line 1835030
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v1, v2

    .line 1835034
    :cond_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    invoke-interface {v1}, Lque/c;->i()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v1

    .line 1835042
    if-eqz v1, :cond_2

    .line 1835043
    .line 1835044
    return-void

    .line 1835045
    :cond_2
    iget-object v1, p0, Lqte/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    const-string v3, "mPhoto"

    .line 1835048
    .line 1835049
    if-nez v1, :cond_3

    .line 1835050
    .line 1835051
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v1, v2

    .line 1835055
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v1

    .line 1835059
    if-nez v1, :cond_7

    .line 1835060
    .line 1835061
    iget-object v1, p0, Lqte/j1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    if-nez v1, :cond_4

    .line 1835064
    .line 1835065
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v1, v2

    .line 1835069
    :cond_4
    invoke-static {v1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    const/4 v3, 0x1

    .line 1835074
    if-eqz v1, :cond_6

    .line 1835075
    .line 1835076
    array-length v1, v1

    .line 1835077
    if-nez v1, :cond_5

    .line 1835078
    .line 1835079
    const/4 v1, 0x1

    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_5
    const/4 v1, 0x0

    .line 1835082
    :goto_0
    if-nez v1, :cond_6

    .line 1835083
    .line 1835084
    const/4 v0, 0x1

    .line 1835085
    :cond_6
    if-nez v0, :cond_7

    .line 1835086
    .line 1835087
    return-void

    .line 1835088
    :cond_7
    iget-object v0, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835089
    .line 1835090
    const-string v1, "mFragment"

    .line 1835091
    .line 1835092
    if-nez v0, :cond_8

    .line 1835093
    .line 1835094
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835095
    .line 1835096
    .line 1835097
    move-object v0, v2

    .line 1835098
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    if-eqz v0, :cond_a

    .line 1835107
    .line 1835108
    iget-object v3, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835109
    .line 1835110
    if-nez v3, :cond_9

    .line 1835111
    .line 1835112
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    move-object v3, v2

    .line 1835116
    :cond_9
    iget-object v4, p0, Lqte/j1;->A:Laca/a;

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835119
    .line 1835120
    .line 1835121
    :cond_a
    iget-object v0, p0, Lqte/j1;->x:Lzu7/b;

    .line 1835122
    .line 1835123
    if-nez v0, :cond_b

    .line 1835124
    .line 1835125
    const-string v0, "mFragmentLocalBus"

    .line 1835126
    .line 1835127
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v2

    .line 1835131
    :cond_b
    const-class v3, Lh6f/r;

    .line 1835132
    .line 1835133
    invoke-interface {v0, v3}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    new-instance v3, Lqte/j1$c;

    .line 1835144
    .line 1835145
    invoke-direct {v3, p0}, Lqte/j1$c;-><init>(Lqte/j1;)V

    .line 1835146
    .line 1835147
    .line 1835148
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835149
    .line 1835150
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v0, p0, Lqte/j1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835158
    .line 1835159
    if-nez v0, :cond_c

    .line 1835160
    .line 1835161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    goto :goto_1

    .line 1835165
    :cond_c
    move-object v2, v0

    .line 1835166
    :goto_1
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    new-instance v1, Lqte/j1$d;

    .line 1835171
    .line 1835172
    invoke-direct {v1, p0}, Lqte/j1$d;-><init>(Lqte/j1;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835180
    .line 1835181
    .line 1835182
    return-void
.end method
