.class public final Lcme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lklb/a;",
        "Lklb/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lcme/a$a;


# instance fields
.field public A:Landroid/app/Activity;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final C:Lgkb/v;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcme/a;->D:Lcme/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;Z)V
    .locals 1

    .line 33816576
    sget-object v0, Ljmb/c0;->e:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string p1, ""

    .line 33816582
    .line 33816583
    iput-object p1, p0, Lcme/a;->x:Ljava/lang/String;

    .line 33816584
    .line 33816585
    iput-boolean p2, p0, Lcme/a;->y:Z

    .line 33816586
    .line 33816587
    new-instance p1, Lcme/a$b;

    .line 33816588
    .line 33816589
    invoke-direct {p1, p0}, Lcme/a$b;-><init>(Lcme/a;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p1, p0, Lcme/a;->C:Lgkb/v;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcme/a;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lklb/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lklb/g;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lklb/g;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcme/a;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Lklb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lklb/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lklb/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcme/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object p1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->t0:Lls/x;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    check-cast p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/InternalNegativeFeedbackConfig;->mFeedBackUrl:Ljava/lang/String;

    .line 18022430
    .line 18022431
    const-string v0, "negativeFeedbackConfig.mFeedBackUrl"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object p1, p0, Lcme/a;->x:Ljava/lang/String;

    .line 18022437
    .line 18022438
    :cond_1
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    invoke-virtual {p0}, Lcme/a;->P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    new-instance v1, Lcme/a$c;

    .line 18022447
    .line 18022448
    invoke-direct {v1, p0}, Lcme/a$c;-><init>(Lcme/a;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v0, v1}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    check-cast p1, Lklb/g;

    .line 18022459
    .line 18022460
    iget-boolean v0, p0, Lcme/a;->y:Z

    .line 18022461
    .line 18022462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    const-class v1, Lklb/g;

    .line 18022466
    .line 18022467
    const-string v2, "3"

    .line 18022468
    .line 18022469
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    if-eqz v1, :cond_2

    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_2
    iget-object p1, p1, Lklb/g;->h:Lfkb/b;

    .line 18022477
    .line 18022478
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    iget-object p1, p0, Lcme/a;->C:Lgkb/v;

    .line 18022486
    .line 18022487
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022488
    .line 18022489
    .line 18022490
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022491
    .line 18022492
    const-class v0, Ltmb/m;

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    new-instance v0, Lcme/a$d;

    .line 18022499
    .line 18022500
    invoke-direct {v0, p0}, Lcme/a$d;-><init>(Lcme/a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    const-string v0, "override fun onBind(asyn\u2026geSchoolFeedback() })\n  }"

    .line 18022508
    .line 18022509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022513
    .line 18022514
    .line 18022515
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcme/a;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 786432
    const-class v0, Lcme/a;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lmwe/l;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lmwe/l;->p0()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-lez v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lz18/g;->c()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    invoke-static {}, Lf28/c;->f()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_1

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return v0
.end method

.method public final O0()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcme/a;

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcme/a;->A:Landroid/app/Activity;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mActivity"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcme/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcme/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcme/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final R0()V
    .locals 5

    .line 786432
    const-class v0, Lcme/a;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "INTERNAL_FEEDBACK_BUTTON"

    .line 786449
    .line 786450
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcme/a;->P0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const/4 v3, 0x1

    .line 786476
    const-string v4, ""

    .line 786477
    .line 786478
    invoke-static {v4, v2, v3, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcme/a;

    .line 18022403
    .line 18022404
    const-string v1, "20"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v3, "2"

    .line 18022428
    .line 18022429
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v3

    .line 18022433
    const-string v4, "<set-?>"

    .line 18022434
    .line 18022435
    if-eqz v3, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v2, p0, Lcme/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    :goto_0
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022444
    .line 18022445
    const-string v3, "callerContext.mActivity"

    .line 18022446
    .line 18022447
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v3, "4"

    .line 18022451
    .line 18022452
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v3

    .line 18022456
    if-eqz v3, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v2, p0, Lcme/a;->A:Landroid/app/Activity;

    .line 18022463
    .line 18022464
    :goto_1
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022465
    .line 18022466
    const-string v2, "callerContext.mFragment"

    .line 18022467
    .line 18022468
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v2, "6"

    .line 18022472
    .line 18022473
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    if-eqz v2, :cond_3

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object p1, p0, Lcme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022484
    .line 18022485
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    check-cast p1, Lklb/g;

    .line 18022490
    .line 18022491
    sget-object v2, Lklb/h;->a:Lklb/h;

    .line 18022492
    .line 18022493
    invoke-virtual {v2}, Lklb/h;->a()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v2

    .line 18022497
    invoke-virtual {p1, v2}, Lklb/g;->o(Z)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcme/a;

    .line 35848193
    .line 35848194
    const-string v1, "7"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string p2, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object p2, Lklb/a;->u:Lgkb/a0;

    .line 35848209
    .line 35848210
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result p2

    .line 35848214
    const v1, 0x66dce92a

    .line 35848215
    .line 35848216
    .line 35848217
    const-string v2, "utf-8"

    .line 35848218
    .line 35848219
    const v3, -0x660cda9c

    .line 35848220
    .line 35848221
    .line 35848222
    const/4 v4, 0x0

    .line 35848223
    const/4 v5, 0x0

    .line 35848224
    if-eqz p2, :cond_e

    .line 35848225
    .line 35848226
    const-string p1, "15"

    .line 35848227
    .line 35848228
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848229
    .line 35848230
    .line 35848231
    move-result p1

    .line 35848232
    if-eqz p1, :cond_1

    .line 35848233
    .line 35848234
    goto/16 :goto_4

    .line 35848235
    .line 35848236
    :cond_1
    invoke-virtual {p0}, Lcme/a;->R0()V

    .line 35848237
    .line 35848238
    .line 35848239
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848240
    .line 35848241
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result p1

    .line 35848245
    if-nez p1, :cond_2

    .line 35848246
    .line 35848247
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object p1

    .line 35848251
    check-cast p1, Ljl8/b;

    .line 35848252
    .line 35848253
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object p2

    .line 35848257
    invoke-interface {p1, p2, v5, v4, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848258
    .line 35848259
    .line 35848260
    goto/16 :goto_4

    .line 35848261
    .line 35848262
    :cond_2
    iget-object p1, p0, Lcme/a;->x:Ljava/lang/String;

    .line 35848263
    .line 35848264
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p1

    .line 35848268
    if-nez p1, :cond_3

    .line 35848269
    .line 35848270
    iget-object p1, p0, Lcme/a;->x:Ljava/lang/String;

    .line 35848271
    .line 35848272
    goto :goto_0

    .line 35848273
    :cond_3
    const-string p1, "https://reco-tag.corp.kuaishou.com/?layoutType=4&&"

    .line 35848274
    .line 35848275
    :goto_0
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848276
    .line 35848277
    const-string v3, "16"

    .line 35848278
    .line 35848279
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v3

    .line 35848283
    if-eq v3, p2, :cond_4

    .line 35848284
    .line 35848285
    check-cast v3, Ljava/lang/String;

    .line 35848286
    .line 35848287
    goto/16 :goto_3

    .line 35848288
    .line 35848289
    :cond_4
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v3

    .line 35848293
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848294
    .line 35848295
    invoke-static {v3}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v3

    .line 35848299
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v6

    .line 35848303
    if-eqz v6, :cond_5

    .line 35848304
    .line 35848305
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v3

    .line 35848309
    check-cast v3, Ljava/lang/String;

    .line 35848310
    .line 35848311
    goto :goto_1

    .line 35848312
    :cond_5
    move-object v3, v4

    .line 35848313
    :goto_1
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 35848314
    .line 35848315
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848316
    .line 35848317
    .line 35848318
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848319
    .line 35848320
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v7

    .line 35848324
    const-string v8, "uid"

    .line 35848325
    .line 35848326
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v7

    .line 35848333
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object v7

    .line 35848337
    if-eqz v7, :cond_6

    .line 35848338
    .line 35848339
    iget-object v4, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 35848340
    .line 35848341
    :cond_6
    const-string v7, "llsid"

    .line 35848342
    .line 35848343
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v4

    .line 35848350
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v4

    .line 35848354
    const-string v7, "itemId"

    .line 35848355
    .line 35848356
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v4

    .line 35848363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object v4

    .line 35848367
    const-string v7, "mPhoto.entity"

    .line 35848368
    .line 35848369
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848370
    .line 35848371
    .line 35848372
    const-string v7, "17"

    .line 35848373
    .line 35848374
    invoke-static {v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v0

    .line 35848378
    const/4 v7, 0x1

    .line 35848379
    if-eq v0, p2, :cond_7

    .line 35848380
    .line 35848381
    check-cast v0, Ljava/lang/Number;

    .line 35848382
    .line 35848383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35848384
    .line 35848385
    .line 35848386
    move-result v5

    .line 35848387
    goto :goto_2

    .line 35848388
    :cond_7
    invoke-static {v4}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848389
    .line 35848390
    .line 35848391
    move-result p2

    .line 35848392
    if-eqz p2, :cond_8

    .line 35848393
    .line 35848394
    const/4 v5, 0x1

    .line 35848395
    goto :goto_2

    .line 35848396
    :cond_8
    invoke-static {v4}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    move-result p2

    .line 35848400
    if-eqz p2, :cond_9

    .line 35848401
    .line 35848402
    const/4 v5, 0x2

    .line 35848403
    goto :goto_2

    .line 35848404
    :cond_9
    invoke-static {v4}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848405
    .line 35848406
    .line 35848407
    move-result p2

    .line 35848408
    if-eqz p2, :cond_a

    .line 35848409
    .line 35848410
    const/4 v5, 0x3

    .line 35848411
    goto :goto_2

    .line 35848412
    :cond_a
    invoke-static {v4}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848413
    .line 35848414
    .line 35848415
    move-result p2

    .line 35848416
    if-eqz p2, :cond_b

    .line 35848417
    .line 35848418
    const/4 v5, 0x5

    .line 35848419
    :cond_b
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object p2

    .line 35848423
    const-string v0, "itemType"

    .line 35848424
    .line 35848425
    invoke-virtual {v6, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848426
    .line 35848427
    .line 35848428
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object p2

    .line 35848432
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p2

    .line 35848436
    const-string v0, "expTag"

    .line 35848437
    .line 35848438
    invoke-virtual {v6, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object p2

    .line 35848445
    const-string v0, "sourceType"

    .line 35848446
    .line 35848447
    invoke-virtual {v6, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848448
    .line 35848449
    .line 35848450
    if-eqz v3, :cond_c

    .line 35848451
    .line 35848452
    const-string p2, "stid"

    .line 35848453
    .line 35848454
    invoke-virtual {v6, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848455
    .line 35848456
    .line 35848457
    :cond_c
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848458
    .line 35848459
    invoke-virtual {p2, v6}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object v3

    .line 35848463
    const-string p2, "KWAI_GSON.toJson(jsonObject)"

    .line 35848464
    .line 35848465
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848466
    .line 35848467
    .line 35848468
    :goto_3
    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p2

    .line 35848472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848473
    .line 35848474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848475
    .line 35848476
    .line 35848477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848478
    .line 35848479
    .line 35848480
    const-string p1, " feedBackInfo = "

    .line 35848481
    .line 35848482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848483
    .line 35848484
    .line 35848485
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848489
    .line 35848490
    .line 35848491
    move-result-object p1

    .line 35848492
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object p2

    .line 35848496
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 35848497
    .line 35848498
    .line 35848499
    move-result p2

    .line 35848500
    if-eqz p2, :cond_d

    .line 35848501
    .line 35848502
    goto/16 :goto_4

    .line 35848503
    .line 35848504
    :cond_d
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object p2

    .line 35848508
    check-cast p2, Lrd9/l;

    .line 35848509
    .line 35848510
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v0

    .line 35848514
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848515
    .line 35848516
    .line 35848517
    move-result-object p1

    .line 35848518
    invoke-virtual {p2, v0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object p1

    .line 35848522
    if-eqz p1, :cond_14

    .line 35848523
    .line 35848524
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object p2

    .line 35848528
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35848529
    .line 35848530
    .line 35848531
    goto/16 :goto_4

    .line 35848532
    .line 35848533
    :cond_e
    sget-object p2, Lklb/a;->v:Lgkb/a0;

    .line 35848534
    .line 35848535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848536
    .line 35848537
    .line 35848538
    move-result p2

    .line 35848539
    if-eqz p2, :cond_12

    .line 35848540
    .line 35848541
    const-string p1, "14"

    .line 35848542
    .line 35848543
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848544
    .line 35848545
    .line 35848546
    move-result p1

    .line 35848547
    if-eqz p1, :cond_f

    .line 35848548
    .line 35848549
    goto/16 :goto_4

    .line 35848550
    .line 35848551
    :cond_f
    invoke-virtual {p0}, Lcme/a;->R0()V

    .line 35848552
    .line 35848553
    .line 35848554
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848555
    .line 35848556
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848557
    .line 35848558
    .line 35848559
    move-result p1

    .line 35848560
    if-nez p1, :cond_10

    .line 35848561
    .line 35848562
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848563
    .line 35848564
    .line 35848565
    move-result-object p1

    .line 35848566
    check-cast p1, Ljl8/b;

    .line 35848567
    .line 35848568
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848569
    .line 35848570
    .line 35848571
    move-result-object p2

    .line 35848572
    invoke-interface {p1, p2, v5, v4, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848573
    .line 35848574
    .line 35848575
    goto :goto_4

    .line 35848576
    :cond_10
    invoke-virtual {p0}, Lcme/a;->Q0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object p1

    .line 35848580
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848581
    .line 35848582
    .line 35848583
    move-result-object p1

    .line 35848584
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848585
    .line 35848586
    .line 35848587
    move-result-object p1

    .line 35848588
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848589
    .line 35848590
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848591
    .line 35848592
    .line 35848593
    const-string v0, "https://app.m.kuaishou.com/consume/recommend-to-school?layoutType=4&"

    .line 35848594
    .line 35848595
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848596
    .line 35848597
    .line 35848598
    const-string v0, "photoId="

    .line 35848599
    .line 35848600
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848601
    .line 35848602
    .line 35848603
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848604
    .line 35848605
    .line 35848606
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object p1

    .line 35848610
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object p2

    .line 35848614
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 35848615
    .line 35848616
    .line 35848617
    move-result p2

    .line 35848618
    if-eqz p2, :cond_11

    .line 35848619
    .line 35848620
    goto :goto_4

    .line 35848621
    :cond_11
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848622
    .line 35848623
    .line 35848624
    move-result-object p2

    .line 35848625
    check-cast p2, Lrd9/l;

    .line 35848626
    .line 35848627
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848628
    .line 35848629
    .line 35848630
    move-result-object v0

    .line 35848631
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object p1

    .line 35848635
    invoke-virtual {p2, v0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 35848636
    .line 35848637
    .line 35848638
    move-result-object p1

    .line 35848639
    if-eqz p1, :cond_14

    .line 35848640
    .line 35848641
    invoke-virtual {p0}, Lcme/a;->O0()Landroid/app/Activity;

    .line 35848642
    .line 35848643
    .line 35848644
    move-result-object p2

    .line 35848645
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35848646
    .line 35848647
    .line 35848648
    goto :goto_4

    .line 35848649
    :cond_12
    sget-object p2, Lklb/a;->w:Lgkb/a0;

    .line 35848650
    .line 35848651
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848652
    .line 35848653
    .line 35848654
    move-result p1

    .line 35848655
    if-eqz p1, :cond_14

    .line 35848656
    .line 35848657
    const-string p1, "12"

    .line 35848658
    .line 35848659
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848660
    .line 35848661
    .line 35848662
    move-result p1

    .line 35848663
    if-eqz p1, :cond_13

    .line 35848664
    .line 35848665
    goto :goto_4

    .line 35848666
    :cond_13
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848667
    .line 35848668
    new-instance p2, Ltmb/m;

    .line 35848669
    .line 35848670
    invoke-direct {p2}, Ltmb/m;-><init>()V

    .line 35848671
    .line 35848672
    .line 35848673
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848674
    .line 35848675
    .line 35848676
    :cond_14
    :goto_4
    return-void
.end method
