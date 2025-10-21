.class public final Lnme/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnme/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnme/d;",
        "Lnme/m;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lnme/b$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Lmwe/k;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lqq9/e;

.field public F:Lwx7/u;

.field public G:Lfek/b;

.field public H:I

.field public I:Ljava/util/BitSet;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Lnme/b$b;

.field public final N:Lzq9/i;

.field public final O:La1g/c;

.field public final P:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnme/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnme/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnme/b;->Q:Lnme/b$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Ljmb/c0;->y:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    new-instance p1, Ljava/util/BitSet;

    .line 17367046
    .line 17367047
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17367048
    .line 17367049
    .line 17367050
    iput-object p1, p0, Lnme/b;->I:Ljava/util/BitSet;

    .line 17367051
    .line 17367052
    new-instance p1, Lnme/b$b;

    .line 17367053
    .line 17367054
    invoke-direct {p1, p0}, Lnme/b$b;-><init>(Lnme/b;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iput-object p1, p0, Lnme/b;->M:Lnme/b$b;

    .line 17367058
    .line 17367059
    new-instance p1, Lnme/b$d;

    .line 17367060
    .line 17367061
    invoke-direct {p1, p0}, Lnme/b$d;-><init>(Lnme/b;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object p1, p0, Lnme/b;->N:Lzq9/i;

    .line 17367065
    .line 17367066
    new-instance p1, Lnme/b$e;

    .line 17367067
    .line 17367068
    invoke-direct {p1, p0}, Lnme/b$e;-><init>(Lnme/b;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Lnme/b;->O:La1g/c;

    .line 17367072
    .line 17367073
    new-instance p1, Lnme/b$c;

    .line 17367074
    .line 17367075
    invoke-direct {p1, p0}, Lnme/b$c;-><init>(Lnme/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object p1, p0, Lnme/b;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 17367079
    .line 17367080
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lnme/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast p1, Lnme/m;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lnme/m;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lnme/m;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lnme/b;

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
    check-cast v0, Lnme/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lnme/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lnme/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lnme/b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object p1, p0, Lnme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "mPhoto"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022433
    .line 18022434
    .line 18022435
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Lnme/m;

    .line 18022440
    .line 18022441
    sget-object v1, Lcne/d;->a:Lcne/d;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcne/d;->a()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    const-class v2, Lnme/m;

    .line 18022451
    .line 18022452
    const-string v3, "2"

    .line 18022453
    .line 18022454
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    if-eqz v2, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    iget-object p1, p1, Lnme/m;->g:Lfkb/b;

    .line 18022462
    .line 18022463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    iget-object p1, p0, Lnme/b;->M:Lnme/b$b;

    .line 18022471
    .line 18022472
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object p1, p0, Lnme/b;->E:Lqq9/e;

    .line 18022476
    .line 18022477
    if-eqz p1, :cond_4

    .line 18022478
    .line 18022479
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    if-eqz p1, :cond_4

    .line 18022484
    .line 18022485
    iget-object v1, p0, Lnme/b;->N:Lzq9/i;

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v1}, Lzq9/a;->c(Lzq9/i;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_4
    iget-object p1, p0, Lnme/b;->F:Lwx7/u;

    .line 18022491
    .line 18022492
    if-eqz p1, :cond_5

    .line 18022493
    .line 18022494
    iget-object v1, p0, Lnme/b;->O:La1g/c;

    .line 18022495
    .line 18022496
    invoke-virtual {p1, v1}, Lwx7/u;->q(La1g/c;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_5
    iget-object p1, p0, Lnme/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_6

    .line 18022502
    .line 18022503
    iget-object v1, p0, Lnme/b;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_6
    iget-object p1, p0, Lnme/b;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022509
    .line 18022510
    if-nez p1, :cond_7

    .line 18022511
    .line 18022512
    const-string p1, "mMilanoEventBus"

    .line 18022513
    .line 18022514
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    move-object p1, v0

    .line 18022518
    :cond_7
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 18022519
    .line 18022520
    new-instance v1, Lnme/b$f;

    .line 18022521
    .line 18022522
    invoke-direct {v1, p0}, Lnme/b$f;-><init>(Lnme/b;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    const-string v1, "@SuppressWarnings(\"Metho\u2026uideBubble()\n      })\n  }"

    .line 18022530
    .line 18022531
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object p1, p0, Lnme/b;->A:Lzu7/b;

    .line 18022538
    .line 18022539
    if-nez p1, :cond_8

    .line 18022540
    .line 18022541
    const-string p1, "mFragmentLocalBus"

    .line 18022542
    .line 18022543
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    goto :goto_2

    .line 18022547
    :cond_8
    move-object v0, p1

    .line 18022548
    :goto_2
    sget-object p1, Lmve/b;->N0:Lzu7/a;

    .line 18022549
    .line 18022550
    const-string v2, "MUSIC_WHEEL_POINT_ELEMENT_SHOW"

    .line 18022551
    .line 18022552
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-interface {v0, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    new-instance v0, Lnme/b$g;

    .line 18022560
    .line 18022561
    invoke-direct {v0, p0}, Lnme/b$g;-><init>(Lnme/b;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022572
    .line 18022573
    .line 18022574
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lnme/b;

    .line 17956865
    .line 17956866
    const-string v1, "13"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lnme/b;->E:Lqq9/e;

    .line 17956876
    .line 17956877
    if-eqz p1, :cond_1

    .line 17956878
    .line 17956879
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    iget-object v0, p0, Lnme/b;->N:Lzq9/i;

    .line 17956886
    .line 17956887
    invoke-virtual {p1, v0}, Lzq9/a;->j(Lzq9/i;)V

    .line 17956888
    .line 17956889
    .line 17956890
    :cond_1
    iget-object p1, p0, Lnme/b;->F:Lwx7/u;

    .line 17956891
    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    iget-object v0, p0, Lnme/b;->O:La1g/c;

    .line 17956895
    .line 17956896
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 17956897
    .line 17956898
    .line 17956899
    :cond_2
    iget-object p1, p0, Lnme/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956900
    .line 17956901
    if-eqz p1, :cond_3

    .line 17956902
    .line 17956903
    iget-object v0, p0, Lnme/b;->P:Landroidx/viewpager/widget/ViewPager$i;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_3
    return-void
.end method

.method public final N0()Z
    .locals 7

    .line 1835008
    const-class v0, Lnme/b;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v0, p0, Lnme/b;->C:Lmwe/k;

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    if-nez v0, :cond_1

    .line 1835031
    .line 1835032
    const-string v0, "mCallerContext"

    .line 1835033
    .line 1835034
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v0, v1

    .line 1835038
    :cond_1
    iget-object v0, v0, Lcw7/a;->g:Liv7/a;

    .line 1835039
    .line 1835040
    const/4 v2, 0x1

    .line 1835041
    const/4 v3, 0x0

    .line 1835042
    if-eqz v0, :cond_2

    .line 1835043
    .line 1835044
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v0

    .line 1835048
    if-ne v0, v2, :cond_2

    .line 1835049
    .line 1835050
    const/4 v0, 0x1

    .line 1835051
    goto :goto_0

    .line 1835052
    :cond_2
    const/4 v0, 0x0

    .line 1835053
    :goto_0
    const-string v4, "MusicWheelGroupElement"

    .line 1835054
    .line 1835055
    if-eqz v0, :cond_3

    .line 1835056
    .line 1835057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835062
    .line 1835063
    const-string v2, "isSceneAllow return : because in isInScreenCleanStatus"

    .line 1835064
    .line 1835065
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835066
    .line 1835067
    .line 1835068
    return v3

    .line 1835069
    :cond_3
    iget-object v0, p0, Lnme/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835070
    .line 1835071
    if-eqz v0, :cond_4

    .line 1835072
    .line 1835073
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v0

    .line 1835077
    if-ne v0, v2, :cond_4

    .line 1835078
    .line 1835079
    const/4 v0, 0x1

    .line 1835080
    goto :goto_1

    .line 1835081
    :cond_4
    const/4 v0, 0x0

    .line 1835082
    :goto_1
    if-eqz v0, :cond_5

    .line 1835083
    .line 1835084
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835089
    .line 1835090
    const-string v2, "isSceneAllow return : because isSourceTypeProfile"

    .line 1835091
    .line 1835092
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835093
    .line 1835094
    .line 1835095
    return v3

    .line 1835096
    :cond_5
    iget-object v0, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 1835097
    .line 1835098
    const-string v5, "mActivity"

    .line 1835099
    .line 1835100
    if-nez v0, :cond_6

    .line 1835101
    .line 1835102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v0, v1

    .line 1835106
    :cond_6
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1835115
    .line 1835116
    const/4 v6, 0x2

    .line 1835117
    if-eq v0, v6, :cond_e

    .line 1835118
    .line 1835119
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 1835120
    .line 1835121
    iget-object v6, p0, Lnme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835122
    .line 1835123
    if-nez v6, :cond_7

    .line 1835124
    .line 1835125
    const-string v6, "mPhoto"

    .line 1835126
    .line 1835127
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v6, v1

    .line 1835131
    :cond_7
    invoke-virtual {v0, v6}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v6

    .line 1835135
    if-eqz v6, :cond_8

    .line 1835136
    .line 1835137
    invoke-virtual {v0}, Lxx7/n;->a()Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v0

    .line 1835141
    if-eqz v0, :cond_8

    .line 1835142
    .line 1835143
    goto :goto_3

    .line 1835144
    :cond_8
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    iget-object v6, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 1835149
    .line 1835150
    if-nez v6, :cond_9

    .line 1835151
    .line 1835152
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v6, v1

    .line 1835156
    :cond_9
    invoke-interface {v0, v6}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v0

    .line 1835160
    if-eqz v0, :cond_d

    .line 1835161
    .line 1835162
    iget-object v0, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 1835163
    .line 1835164
    if-nez v0, :cond_a

    .line 1835165
    .line 1835166
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v0, v1

    .line 1835170
    :cond_a
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835171
    .line 1835172
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v0

    .line 1835180
    if-nez v0, :cond_c

    .line 1835181
    .line 1835182
    iget-object v0, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 1835183
    .line 1835184
    if-nez v0, :cond_b

    .line 1835185
    .line 1835186
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_2

    .line 1835190
    :cond_b
    move-object v1, v0

    .line 1835191
    :goto_2
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1835192
    .line 1835193
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v0

    .line 1835201
    if-eqz v0, :cond_d

    .line 1835202
    .line 1835203
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835208
    .line 1835209
    const-string v2, "isSceneAllow return : because menu panel open"

    .line 1835210
    .line 1835211
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835212
    .line 1835213
    .line 1835214
    return v3

    .line 1835215
    :cond_d
    return v2

    .line 1835216
    :cond_e
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835221
    .line 1835222
    const-string v2, "isSceneAllow return : because landscape"

    .line 1835223
    .line 1835224
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835225
    .line 1835226
    .line 1835227
    return v3
.end method

.method public final O0(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lnme/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lnme/b;->I:Ljava/util/BitSet;

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iget-object p1, p0, Lnme/b;->I:Ljava/util/BitSet;

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33816598
    .line 33816599
    .line 33816600
    :goto_0
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 786432
    const-class v0, Lnme/b;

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
    iget-boolean v0, p0, Lnme/b;->L:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v2, "MusicWheelGroupElement"

    .line 786455
    .line 786456
    const-string v3, "dismiss bubble"

    .line 786457
    .line 786458
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lnme/m;

    .line 786466
    .line 786467
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    const-class v1, Lnme/m;

    .line 786471
    .line 786472
    const-string v2, "8"

    .line 786473
    .line 786474
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    if-eqz v1, :cond_1

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    iget-object v0, v0, Lnme/m;->j:Lfkb/b;

    .line 786482
    .line 786483
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lnme/b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Lnme/b;->C:Lmwe/k;

    .line 18022419
    .line 18022420
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022421
    .line 18022422
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Lnme/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mFragment"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Lnme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mActivity"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Lnme/b;->A:Lzu7/b;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022461
    .line 18022462
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022463
    .line 18022464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v2, p0, Lnme/b;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022468
    .line 18022469
    iget-object v2, p0, Lnme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022470
    .line 18022471
    const/4 v3, 0x0

    .line 18022472
    const-string v4, "mFragment"

    .line 18022473
    .line 18022474
    if-nez v2, :cond_1

    .line 18022475
    .line 18022476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v2, v3

    .line 18022480
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    iput-object v2, p0, Lnme/b;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022489
    .line 18022490
    iget-object v2, p0, Lnme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022491
    .line 18022492
    if-nez v2, :cond_2

    .line 18022493
    .line 18022494
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_2
    move-object v3, v2

    .line 18022499
    :goto_0
    invoke-static {v3}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v2

    .line 18022503
    iput-object v2, p0, Lnme/b;->E:Lqq9/e;

    .line 18022504
    .line 18022505
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022508
    .line 18022509
    iput-object p1, p0, Lnme/b;->F:Lwx7/u;

    .line 18022510
    .line 18022511
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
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
    const-class v0, Lnme/b;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object v1, Lnme/d;->s:Lgkb/a0;

    .line 35848209
    .line 35848210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v1

    .line 35848214
    const/4 v2, 0x1

    .line 35848215
    const-string v3, "MusicWheelGroupElement"

    .line 35848216
    .line 35848217
    const/4 v4, 0x0

    .line 35848218
    const/4 v5, 0x0

    .line 35848219
    if-eqz v1, :cond_6

    .line 35848220
    .line 35848221
    const-string p1, "11"

    .line 35848222
    .line 35848223
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result p1

    .line 35848227
    if-eqz p1, :cond_1

    .line 35848228
    .line 35848229
    goto/16 :goto_2

    .line 35848230
    .line 35848231
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object p1

    .line 35848235
    new-array p2, v4, [Ljava/lang/Object;

    .line 35848236
    .line 35848237
    const-string v0, "onElementClick"

    .line 35848238
    .line 35848239
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848240
    .line 35848241
    .line 35848242
    invoke-static {v2}, Ltfe/d;->o2(Z)V

    .line 35848243
    .line 35848244
    .line 35848245
    const/4 p1, 0x5

    .line 35848246
    invoke-static {p1}, Lf28/c;->g(I)Z

    .line 35848247
    .line 35848248
    .line 35848249
    move-result p1

    .line 35848250
    if-eqz p1, :cond_2

    .line 35848251
    .line 35848252
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object p1

    .line 35848256
    new-array p2, v4, [Ljava/lang/Object;

    .line 35848257
    .line 35848258
    const-string v0, "onElementClick fail, is visitor mode"

    .line 35848259
    .line 35848260
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848261
    .line 35848262
    .line 35848263
    goto/16 :goto_2

    .line 35848264
    .line 35848265
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object p1

    .line 35848269
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848270
    .line 35848271
    .line 35848272
    move-result p1

    .line 35848273
    if-nez p1, :cond_4

    .line 35848274
    .line 35848275
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object p1

    .line 35848279
    new-array p2, v4, [Ljava/lang/Object;

    .line 35848280
    .line 35848281
    const-string v0, "onElementClick fail, not login"

    .line 35848282
    .line 35848283
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848284
    .line 35848285
    .line 35848286
    const p1, -0x660cda9c

    .line 35848287
    .line 35848288
    .line 35848289
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object p1

    .line 35848293
    check-cast p1, Ljl8/b;

    .line 35848294
    .line 35848295
    iget-object p2, p0, Lnme/b;->z:Landroid/app/Activity;

    .line 35848296
    .line 35848297
    if-nez p2, :cond_3

    .line 35848298
    .line 35848299
    const-string p2, "mActivity"

    .line 35848300
    .line 35848301
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848302
    .line 35848303
    .line 35848304
    move-object p2, v5

    .line 35848305
    :cond_3
    const/16 v0, 0x118

    .line 35848306
    .line 35848307
    invoke-interface {p1, p2, v0, v5, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848308
    .line 35848309
    .line 35848310
    goto/16 :goto_2

    .line 35848311
    .line 35848312
    :cond_4
    iget-object p1, p0, Lnme/b;->A:Lzu7/b;

    .line 35848313
    .line 35848314
    if-nez p1, :cond_5

    .line 35848315
    .line 35848316
    const-string p1, "mFragmentLocalBus"

    .line 35848317
    .line 35848318
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848319
    .line 35848320
    .line 35848321
    goto :goto_0

    .line 35848322
    :cond_5
    move-object v5, p1

    .line 35848323
    :goto_0
    sget-object p1, Lmve/b;->z:Lzu7/a;

    .line 35848324
    .line 35848325
    const-string p2, "MUSIC_WHEEL_PANEL_SHOW_EVENT"

    .line 35848326
    .line 35848327
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848328
    .line 35848329
    .line 35848330
    new-instance p2, Lnme/k;

    .line 35848331
    .line 35848332
    invoke-direct {p2}, Lnme/k;-><init>()V

    .line 35848333
    .line 35848334
    .line 35848335
    invoke-interface {v5, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848336
    .line 35848337
    .line 35848338
    goto/16 :goto_2

    .line 35848339
    .line 35848340
    :cond_6
    sget-object v1, Lnme/d;->r:Lnme/d$a;

    .line 35848341
    .line 35848342
    invoke-virtual {v1}, Lnme/d$a;->a()Lgkb/a0;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v6

    .line 35848346
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v6

    .line 35848350
    if-eqz v6, :cond_9

    .line 35848351
    .line 35848352
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.common.rightactionbar.musicwheelpanel.MusicWheelPanelBubbleEvent"

    .line 35848353
    .line 35848354
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848355
    .line 35848356
    .line 35848357
    check-cast p2, Lnme/a;

    .line 35848358
    .line 35848359
    const-string p1, "12"

    .line 35848360
    .line 35848361
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    move-result p1

    .line 35848365
    if-eqz p1, :cond_7

    .line 35848366
    .line 35848367
    goto :goto_2

    .line 35848368
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object p1

    .line 35848372
    new-array v0, v4, [Ljava/lang/Object;

    .line 35848373
    .line 35848374
    const-string v1, "onBubbleShow"

    .line 35848375
    .line 35848376
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-static {v2}, Ltfe/d;->p2(Z)V

    .line 35848380
    .line 35848381
    .line 35848382
    sget-object p1, Lnme/l;->a:Lnme/l;

    .line 35848383
    .line 35848384
    invoke-virtual {p1, v2}, Lnme/l;->c(Z)V

    .line 35848385
    .line 35848386
    .line 35848387
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848388
    .line 35848389
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848390
    .line 35848391
    .line 35848392
    const-string v0, "UNIFY_BUBBLE"

    .line 35848393
    .line 35848394
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848395
    .line 35848396
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v0

    .line 35848400
    iget v1, p2, Lnme/a;->a:I

    .line 35848401
    .line 35848402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v1

    .line 35848406
    const-string v2, "bubble_id"

    .line 35848407
    .line 35848408
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848409
    .line 35848410
    .line 35848411
    iget-object p2, p2, Lnme/a;->b:Ljava/lang/String;

    .line 35848412
    .line 35848413
    const-string v1, "content"

    .line 35848414
    .line 35848415
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848416
    .line 35848417
    .line 35848418
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848419
    .line 35848420
    .line 35848421
    move-result-object p2

    .line 35848422
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848423
    .line 35848424
    iget-object p2, p0, Lnme/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848425
    .line 35848426
    if-nez p2, :cond_8

    .line 35848427
    .line 35848428
    const-string p2, "mFragment"

    .line 35848429
    .line 35848430
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    move-object p2, v5

    .line 35848434
    :cond_8
    const/4 v0, 0x7

    .line 35848435
    const-string v1, ""

    .line 35848436
    .line 35848437
    invoke-static {v1, p2, v0, p1, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35848438
    .line 35848439
    .line 35848440
    goto :goto_2

    .line 35848441
    :cond_9
    invoke-virtual {v1}, Lnme/d$a;->b()Lgkb/a0;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v0

    .line 35848445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848446
    .line 35848447
    .line 35848448
    move-result p1

    .line 35848449
    if-eqz p1, :cond_b

    .line 35848450
    .line 35848451
    iget-object p1, p0, Lnme/b;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848452
    .line 35848453
    if-nez p1, :cond_a

    .line 35848454
    .line 35848455
    const-string p1, "mMilanoEventBus"

    .line 35848456
    .line 35848457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848458
    .line 35848459
    .line 35848460
    goto :goto_1

    .line 35848461
    :cond_a
    move-object v5, p1

    .line 35848462
    :goto_1
    iget-object p1, v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 35848463
    .line 35848464
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 35848465
    .line 35848466
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848467
    .line 35848468
    .line 35848469
    check-cast p2, Ltmb/g;

    .line 35848470
    .line 35848471
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848472
    .line 35848473
    .line 35848474
    :cond_b
    :goto_2
    return-void
.end method
