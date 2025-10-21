.class public Lmue/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljv7/i;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public E:Lywi/d;

.field public F:Lzu7/b;

.field public G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final H:Laca/a;

.field public final I:Ltwi/u$d;

.field public t:Lwv7/d;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmue/g;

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
    new-instance v0, Lmue/g$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lmue/g$a;-><init>(Lmue/g;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmue/g;->H:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Lmue/g$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lmue/g$b;-><init>(Lmue/g;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lmue/g;->I:Ltwi/u$d;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lmue/g;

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
    iget-object v0, p0, Lmue/g;->E:Lywi/d;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 786449
    .line 786450
    .line 786451
    :cond_1
    iget-object v0, p0, Lmue/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v1, p0, Lmue/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    iget-object v2, p0, Lmue/g;->H:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    iget-object v0, p0, Lmue/g;->x:Ljava/util/List;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v1, p0, Lmue/g;->H:Laca/a;

    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lmue/g;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786460
    .line 786461
    if-nez v1, :cond_2

    .line 786462
    .line 786463
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-interface {v1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786477
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lmue/g;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lmue/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lmue/g;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lmue/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Ljava/util/List;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lmue/g;->x:Ljava/util/List;

    .line 1376306
    .line 1376307
    const-string v0, "DETAIL_LOGGER"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    iput-object v0, p0, Lmue/g;->y:Leqc/f;

    .line 1376314
    .line 1376315
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVER"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Leek/x;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lmue/g;->z:Leek/x;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_FOLLOW_CARD_BITMAP"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    iput-object v0, p0, Lmue/g;->A:Leqc/f;

    .line 1376332
    .line 1376333
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1376334
    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    check-cast v0, Lwv7/d;

    .line 1376340
    .line 1376341
    iput-object v0, p0, Lmue/g;->t:Lwv7/d;

    .line 1376342
    .line 1376343
    const-class v0, Lzu7/b;

    .line 1376344
    .line 1376345
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    check-cast v0, Lzu7/b;

    .line 1376350
    .line 1376351
    iput-object v0, p0, Lmue/g;->F:Lzu7/b;

    .line 1376352
    .line 1376353
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376354
    .line 1376355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376360
    .line 1376361
    iput-object v0, p0, Lmue/g;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376362
    .line 1376363
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376364
    .line 1376365
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    check-cast v0, Ljz7/b;

    .line 1376370
    .line 1376371
    iput-object v0, p0, Lmue/g;->B:Ljz7/b;

    .line 1376372
    .line 1376373
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lmue/g;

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
    invoke-static {p0}, Ltfe/m;->e(Lfpc/c;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    iput-object v0, p0, Lmue/g;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835024
    .line 1835025
    if-nez v0, :cond_3

    .line 1835026
    .line 1835027
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    if-eqz v0, :cond_1

    .line 1835036
    .line 1835037
    const/4 v2, 0x1

    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    const/4 v2, 0x0

    .line 1835040
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    const-string v3, "hasActivity"

    .line 1835045
    .line 1835046
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835047
    .line 1835048
    .line 1835049
    if-eqz v0, :cond_2

    .line 1835050
    .line 1835051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v2

    .line 1835055
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    const-string v3, "clazz"

    .line 1835060
    .line 1835061
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v2

    .line 1835068
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v2

    .line 1835072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v2

    .line 1835076
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v2

    .line 1835080
    const-string v3, "currentActivity"

    .line 1835081
    .line 1835082
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835083
    .line 1835084
    .line 1835085
    const-string v2, "PhotoDetailActivity"

    .line 1835086
    .line 1835087
    const-string v3, "PhotoDetailActivityClazz"

    .line 1835088
    .line 1835089
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v2, "PhotoDetailActivityTablet"

    .line 1835093
    .line 1835094
    const-string v3, "PhotoDetailActivityTabletClazz"

    .line 1835095
    .line 1835096
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835097
    .line 1835098
    .line 1835099
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1835100
    .line 1835101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v4, "Activity\u83b7\u53d6\u5931\u8d25\uff0cjson: "

    .line 1835107
    .line 1835108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v4

    .line 1835115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v1

    .line 1835132
    const-string v2, "ShrinkNoActivity"

    .line 1835133
    .line 1835134
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835138
    .line 1835139
    if-eqz v1, :cond_3

    .line 1835140
    .line 1835141
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835142
    .line 1835143
    iput-object v0, p0, Lmue/g;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835144
    .line 1835145
    :cond_3
    iget-object v0, p0, Lmue/g;->t:Lwv7/d;

    .line 1835146
    .line 1835147
    if-eqz v0, :cond_4

    .line 1835148
    .line 1835149
    iget-object v0, v0, Lwv7/d;->l:Lywi/d;

    .line 1835150
    .line 1835151
    iput-object v0, p0, Lmue/g;->E:Lywi/d;

    .line 1835152
    .line 1835153
    :cond_4
    iget-object v0, p0, Lmue/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835154
    .line 1835155
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    iput-object v0, p0, Lmue/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835164
    .line 1835165
    if-eqz v0, :cond_5

    .line 1835166
    .line 1835167
    iget-object v1, p0, Lmue/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835168
    .line 1835169
    iget-object v2, p0, Lmue/g;->H:Laca/a;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835172
    .line 1835173
    .line 1835174
    goto :goto_1

    .line 1835175
    :cond_5
    iget-object v0, p0, Lmue/g;->x:Ljava/util/List;

    .line 1835176
    .line 1835177
    if-eqz v0, :cond_6

    .line 1835178
    .line 1835179
    iget-object v1, p0, Lmue/g;->H:Laca/a;

    .line 1835180
    .line 1835181
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v0

    .line 1835185
    if-nez v0, :cond_6

    .line 1835186
    .line 1835187
    iget-object v0, p0, Lmue/g;->x:Ljava/util/List;

    .line 1835188
    .line 1835189
    iget-object v1, p0, Lmue/g;->H:Laca/a;

    .line 1835190
    .line 1835191
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_6
    :goto_1
    iget-object v0, p0, Lmue/g;->F:Lzu7/b;

    .line 1835195
    .line 1835196
    if-eqz v0, :cond_7

    .line 1835197
    .line 1835198
    sget-object v1, Lmve/b;->U:Lzu7/a;

    .line 1835199
    .line 1835200
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    new-instance v1, Lmue/f;

    .line 1835205
    .line 1835206
    invoke-direct {v1, p0}, Lmue/f;-><init>(Lmue/g;)V

    .line 1835207
    .line 1835208
    .line 1835209
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835210
    .line 1835211
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v0

    .line 1835215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835216
    .line 1835217
    .line 1835218
    :cond_7
    return-void
.end method
