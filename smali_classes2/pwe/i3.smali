.class public final Lpwe/i3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/i3$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u63d2\u4ef6\uff0c\u52ff\u66f4\u65b0\u65b0\u4ee3\u7801"
    replaceWith = .subannotation Ltek/n0;
        expression = "com/kuaishou/commercial/serial/presenter/tube/TubeIaaItemRecordTimePresenter.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final F:Lpwe/i3$a;


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public B:Lzu7/b;

.field public C:Z

.field public final D:Lpwe/i3$b;

.field public final E:Lcom/kwai/framework/player/core/b$b;

.field public t:I

.field public u:Ly4k/d1;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lrv7/b;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/i3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/i3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/i3;->F:Lpwe/i3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/i3;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/i3$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/i3$b;-><init>(Lpwe/i3;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/i3;->D:Lpwe/i3$b;

    .line 65556
    .line 65557
    new-instance v0, Lpwe/i3$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lpwe/i3$c;-><init>(Lpwe/i3;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lpwe/i3;->E:Lcom/kwai/framework/player/core/b$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 786432
    const-class v0, Lpwe/i3;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v2, p0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "mPhoto"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void

    .line 786464
    :cond_2
    iget-object v2, p0, Lpwe/i3;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786465
    .line 786466
    if-eqz v2, :cond_4

    .line 786467
    .line 786468
    iget-object v4, p0, Lpwe/i3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    if-nez v4, :cond_3

    .line 786471
    .line 786472
    const-string v4, "mFragment"

    .line 786473
    .line 786474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v4, v3

    .line 786478
    :cond_3
    iget-object v5, p0, Lpwe/i3;->D:Lpwe/i3$b;

    .line 786479
    .line 786480
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_4
    iget-object v2, p0, Lpwe/i3;->u:Ly4k/d1;

    .line 786484
    .line 786485
    if-eqz v2, :cond_5

    .line 786486
    .line 786487
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 786432
    const-class v0, Lpwe/i3;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lpwe/i3;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786452
    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    const-string v2, "mMilanoContainerEventBus"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    :cond_1
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Q:Lqpc/b;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return v2
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/i3;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/i3;->u:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/i3;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lpwe/i3;->u:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 5

    .line 1376256
    const-class v0, Lrv7/b;

    .line 1376257
    .line 1376258
    const-class v1, Lpwe/i3;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v3

    .line 1376266
    if-eqz v3, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-string v3, "DETAIL_FRAGMENT"

    .line 1376270
    .line 1376271
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v3

    .line 1376275
    const-string v4, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376276
    .line 1376277
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    iput-object v3, p0, Lpwe/i3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376283
    .line 1376284
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    const-string v4, "inject(QPhoto::class.java)"

    .line 1376291
    .line 1376292
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    iput-object v3, p0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    const-string v4, "inject(DetailPlayModule::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v3, Lrv7/b;

    .line 1376309
    .line 1376310
    iput-object v3, p0, Lpwe/i3;->x:Lrv7/b;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    check-cast v0, Lrv7/b;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Lpwe/i3;->z:Lrv7/b;

    .line 1376322
    .line 1376323
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lpwe/i3;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376337
    .line 1376338
    const-class v0, Lzu7/b;

    .line 1376339
    .line 1376340
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376345
    .line 1376346
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    check-cast v0, Lzu7/b;

    .line 1376350
    .line 1376351
    iput-object v0, p0, Lpwe/i3;->B:Lzu7/b;

    .line 1376352
    .line 1376353
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lpwe/i3;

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
    iget-object v2, p0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v3, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-nez v2, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v2, v4

    .line 1835030
    :cond_1
    invoke-static {v2}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v2

    .line 1835034
    if-nez v2, :cond_2

    .line 1835035
    .line 1835036
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    return-void

    .line 1835040
    :cond_2
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 1835041
    .line 1835042
    iget-object v5, p0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835043
    .line 1835044
    if-nez v5, :cond_3

    .line 1835045
    .line 1835046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v5, v4

    .line 1835050
    :cond_3
    invoke-virtual {v2, v5}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v2

    .line 1835054
    const-string v5, "TubeIaaItemRecordTimePresenter"

    .line 1835055
    .line 1835056
    const/4 v6, 0x0

    .line 1835057
    if-eqz v2, :cond_4

    .line 1835058
    .line 1835059
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835060
    .line 1835061
    const-string v3, "method: onBind(), isEnableTubeIap, return"

    .line 1835062
    .line 1835063
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    return-void

    .line 1835070
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    const-string v7, "AdDisableSerialPlayTubeMemberUseBindPhoto"

    .line 1835075
    .line 1835076
    invoke-interface {v2, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v2

    .line 1835080
    if-nez v2, :cond_6

    .line 1835081
    .line 1835082
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v2

    .line 1835086
    const-string v7, "disableAdSerialPlayMember"

    .line 1835087
    .line 1835088
    invoke-interface {v2, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v2

    .line 1835092
    iget-object v7, p0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    if-nez v7, :cond_5

    .line 1835095
    .line 1835096
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v7, v4

    .line 1835100
    :cond_5
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835101
    .line 1835102
    invoke-static {v3}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v3

    .line 1835106
    if-eqz v3, :cond_6

    .line 1835107
    .line 1835108
    if-nez v2, :cond_6

    .line 1835109
    .line 1835110
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    return-void

    .line 1835114
    :cond_6
    new-array v2, v6, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    const-string v3, "TubeIaaItemRecordTimePresenter source is onBind"

    .line 1835117
    .line 1835118
    invoke-static {v5, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iput v6, p0, Lpwe/i3;->t:I

    .line 1835122
    .line 1835123
    iget-object v2, p0, Lpwe/i3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835124
    .line 1835125
    const-string v3, "mFragment"

    .line 1835126
    .line 1835127
    if-nez v2, :cond_7

    .line 1835128
    .line 1835129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    move-object v2, v4

    .line 1835133
    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v2

    .line 1835141
    iput-object v2, p0, Lpwe/i3;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835142
    .line 1835143
    if-eqz v2, :cond_9

    .line 1835144
    .line 1835145
    iget-object v5, p0, Lpwe/i3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835146
    .line 1835147
    if-nez v5, :cond_8

    .line 1835148
    .line 1835149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object v5, v4

    .line 1835153
    :cond_8
    iget-object v3, p0, Lpwe/i3;->D:Lpwe/i3$b;

    .line 1835154
    .line 1835155
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :cond_9
    iget-object v2, p0, Lpwe/i3;->B:Lzu7/b;

    .line 1835159
    .line 1835160
    const-string v3, "mFragmentLocalBus"

    .line 1835161
    .line 1835162
    if-nez v2, :cond_a

    .line 1835163
    .line 1835164
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    move-object v2, v4

    .line 1835168
    :cond_a
    sget-object v5, Lmve/b;->x:Lzu7/a;

    .line 1835169
    .line 1835170
    const-string v6, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835171
    .line 1835172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v2

    .line 1835179
    new-instance v5, Lpwe/i3$d;

    .line 1835180
    .line 1835181
    invoke-direct {v5, p0}, Lpwe/i3$d;-><init>(Lpwe/i3;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iget-object v2, p0, Lpwe/i3;->B:Lzu7/b;

    .line 1835192
    .line 1835193
    if-nez v2, :cond_b

    .line 1835194
    .line 1835195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835196
    .line 1835197
    .line 1835198
    move-object v2, v4

    .line 1835199
    :cond_b
    sget-object v3, Lyu7/a;->i:Lzu7/a;

    .line 1835200
    .line 1835201
    const-string v5, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 1835202
    .line 1835203
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v2

    .line 1835210
    new-instance v3, Lpwe/i3$e;

    .line 1835211
    .line 1835212
    invoke-direct {v3, p0}, Lpwe/i3$e;-><init>(Lpwe/i3;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v2

    .line 1835219
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835220
    .line 1835221
    .line 1835222
    iget-object v2, p0, Lpwe/i3;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835223
    .line 1835224
    if-nez v2, :cond_c

    .line 1835225
    .line 1835226
    const-string v2, "mMilanoContainerEventBus"

    .line 1835227
    .line 1835228
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835229
    .line 1835230
    .line 1835231
    goto :goto_0

    .line 1835232
    :cond_c
    move-object v4, v2

    .line 1835233
    :goto_0
    iget-object v2, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Q:Lqpc/b;

    .line 1835234
    .line 1835235
    invoke-virtual {v2}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v2

    .line 1835239
    new-instance v3, Lpwe/i3$f;

    .line 1835240
    .line 1835241
    invoke-direct {v3, p0}, Lpwe/i3$f;-><init>(Lpwe/i3;)V

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v2

    .line 1835248
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835252
    .line 1835253
    .line 1835254
    return-void
.end method
