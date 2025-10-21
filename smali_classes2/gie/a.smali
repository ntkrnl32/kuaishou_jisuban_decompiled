.class public final Lgie/a;
.super Low7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgie/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low7/a<",
        "Lgie/d;",
        "Lgie/m;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lgie/a$a;


# instance fields
.field public A:Z

.field public B:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwx7/u;

.field public D:Liv7/a;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lmwe/k;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Lcom/kwai/feature/api/danmaku/b;

.field public I:Lv98/g;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Lfek/a;

.field public final P:Lgie/a$c;

.field public final Q:Lgkb/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgie/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgie/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgie/a;->R:Lgie/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lylb/i;->g:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Low7/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lfek/a;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lgie/a;->O:Lfek/a;

    .line 17235979
    .line 17235980
    new-instance p1, Lgie/a$c;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Lgie/a$c;-><init>(Lgie/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lgie/a;->P:Lgie/a$c;

    .line 17235986
    .line 17235987
    new-instance p1, Lgie/a$b;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Lgie/a$b;-><init>(Lgie/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lgie/a;->Q:Lgkb/v;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lgie/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    check-cast p1, Lgie/m;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lgie/m;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Lgie/m;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lgie/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lgie/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lgie/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgie/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lgie/a;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lgie/a;->S0()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-eqz p1, :cond_4

    .line 18022420
    .line 18022421
    const-string p1, "onBind"

    .line 18022422
    .line 18022423
    const-string v2, "can not show danmaku send guide"

    .line 18022424
    .line 18022425
    invoke-virtual {p0, p1, v2}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string p1, "12"

    .line 18022429
    .line 18022430
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object p1, p0, Lgie/a;->H:Lcom/kwai/feature/api/danmaku/b;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Lv98/g;->j()Lea8/f;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    const-string p1, "paster_no_show_reason"

    .line 18022456
    .line 18022457
    invoke-interface {v0, p1, v2}, Lea8/f;->w0(Ljava/lang/String;I)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    invoke-virtual {p1, v2, v2, v1}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    sget-object v0, Lgie/c;->b:Lgie/c;

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    const-string v0, "this"

    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    return-void

    .line 18022486
    :cond_4
    iget-object p1, p0, Lgie/a;->Q:Lgkb/v;

    .line 18022487
    .line 18022488
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, p0, Lgie/a;->D:Liv7/a;

    .line 18022492
    .line 18022493
    if-eqz p1, :cond_5

    .line 18022494
    .line 18022495
    new-instance v0, Lgie/a$d;

    .line 18022496
    .line 18022497
    invoke-direct {v0, p0}, Lgie/a$d;-><init>(Lgie/a;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    const-string v3, "emptyConsumer()"

    .line 18022505
    .line 18022506
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1, v0, v2}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    if-eqz p1, :cond_5

    .line 18022514
    .line 18022515
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_5
    iget-object p1, p0, Lgie/a;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022519
    .line 18022520
    if-nez p1, :cond_6

    .line 18022521
    .line 18022522
    const-string p1, "mProgressbarDragEvent"

    .line 18022523
    .line 18022524
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_1

    .line 18022528
    :cond_6
    move-object v1, p1

    .line 18022529
    :goto_1
    new-instance p1, Lgie/a$e;

    .line 18022530
    .line 18022531
    invoke-direct {p1, p0}, Lgie/a$e;-><init>(Lgie/a;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    const-string v0, "override fun onBind(asyn\u2026tLandscapeMode\n    })\n  }"

    .line 18022539
    .line 18022540
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object p1, p0, Lgie/a;->B:Lio/reactivex/Observable;

    .line 18022547
    .line 18022548
    if-eqz p1, :cond_7

    .line 18022549
    .line 18022550
    new-instance v1, Lgie/a$f;

    .line 18022551
    .line 18022552
    invoke-direct {v1, p0}, Lgie/a$f;-><init>(Lgie/a;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    if-eqz p1, :cond_7

    .line 18022560
    .line 18022561
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022562
    .line 18022563
    .line 18022564
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022565
    .line 18022566
    const-class v1, Lh6f/r;

    .line 18022567
    .line 18022568
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    new-instance v1, Lgie/a$g;

    .line 18022573
    .line 18022574
    invoke-direct {v1, p0}, Lgie/a$g;-><init>(Lgie/a;)V

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022585
    .line 18022586
    .line 18022587
    return-void
.end method

.method public bridge synthetic O0(Lcw7/a;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lgie/a;->W0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final S0()Z
    .locals 7

    .line 1835008
    const-class v0, Lgie/a;

    .line 1835009
    .line 1835010
    const-string v1, "9"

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
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const-string v1, "mPhoto"

    .line 1835030
    .line 1835031
    const/4 v2, 0x0

    .line 1835032
    if-nez v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v0, v2

    .line 1835038
    :cond_1
    invoke-static {v0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    const-string v3, "disableShow"

    .line 1835043
    .line 1835044
    const/4 v4, 0x1

    .line 1835045
    if-nez v0, :cond_2

    .line 1835046
    .line 1835047
    const-string v0, "do not support danmaku"

    .line 1835048
    .line 1835049
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    return v4

    .line 1835053
    :cond_2
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    if-nez v0, :cond_3

    .line 1835056
    .line 1835057
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v0, v2

    .line 1835061
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const/4 v5, 0x0

    .line 1835066
    if-eqz v0, :cond_4

    .line 1835067
    .line 1835068
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    if-eqz v0, :cond_4

    .line 1835073
    .line 1835074
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 1835075
    .line 1835076
    if-ne v0, v4, :cond_4

    .line 1835077
    .line 1835078
    const/4 v0, 0x1

    .line 1835079
    goto :goto_0

    .line 1835080
    :cond_4
    const/4 v0, 0x0

    .line 1835081
    :goto_0
    if-nez v0, :cond_5

    .line 1835082
    .line 1835083
    const-string v0, "paster is not true"

    .line 1835084
    .line 1835085
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    return v4

    .line 1835089
    :cond_5
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835090
    .line 1835091
    if-nez v0, :cond_6

    .line 1835092
    .line 1835093
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    move-object v0, v2

    .line 1835097
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasInteractSticker()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-ne v0, v4, :cond_7

    .line 1835102
    .line 1835103
    const-string v0, "has interact sticker"

    .line 1835104
    .line 1835105
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    return v4

    .line 1835109
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    check-cast v0, Lmwe/l;

    .line 1835114
    .line 1835115
    iget-object v6, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    if-nez v6, :cond_8

    .line 1835118
    .line 1835119
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    move-object v6, v2

    .line 1835123
    :cond_8
    invoke-static {v0, v6}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v0

    .line 1835127
    if-eqz v0, :cond_9

    .line 1835128
    .line 1835129
    const-string v0, "survey"

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    return v4

    .line 1835135
    :cond_9
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835136
    .line 1835137
    if-nez v0, :cond_a

    .line 1835138
    .line 1835139
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    move-object v0, v2

    .line 1835143
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    if-eqz v0, :cond_b

    .line 1835148
    .line 1835149
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-ne v0, v4, :cond_b

    .line 1835154
    .line 1835155
    const/4 v0, 0x1

    .line 1835156
    goto :goto_1

    .line 1835157
    :cond_b
    const/4 v0, 0x0

    .line 1835158
    :goto_1
    if-eqz v0, :cond_c

    .line 1835159
    .line 1835160
    const-string v0, "plcEntryStyleInfo isStrongValid"

    .line 1835161
    .line 1835162
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    return v4

    .line 1835166
    :cond_c
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    if-nez v0, :cond_d

    .line 1835169
    .line 1835170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    move-object v0, v2

    .line 1835174
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    if-eqz v0, :cond_e

    .line 1835179
    .line 1835180
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835181
    .line 1835182
    if-eqz v0, :cond_e

    .line 1835183
    .line 1835184
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 1835185
    .line 1835186
    goto :goto_2

    .line 1835187
    :cond_e
    move-object v0, v2

    .line 1835188
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v0

    .line 1835192
    if-nez v0, :cond_f

    .line 1835193
    .line 1835194
    const-string v0, "plcEntryStyleInfo has merchantCustomerStyle"

    .line 1835195
    .line 1835196
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    return v4

    .line 1835200
    :cond_f
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835201
    .line 1835202
    if-nez v0, :cond_10

    .line 1835203
    .line 1835204
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    goto :goto_3

    .line 1835208
    :cond_10
    move-object v2, v0

    .line 1835209
    :goto_3
    invoke-static {v2}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v0

    .line 1835213
    if-eqz v0, :cond_11

    .line 1835214
    .line 1835215
    const-string v0, "slide serial photo"

    .line 1835216
    .line 1835217
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    return v4

    .line 1835221
    :cond_11
    const-string v0, "can show"

    .line 1835222
    .line 1835223
    invoke-virtual {p0, v3, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    return v5
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 33816576
    const-class v0, Lgie/a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    const-string v0, "mPhoto"

    .line 33816594
    .line 33816595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    :cond_1
    move-object v4, v0

    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    const/4 v7, 0x0

    .line 33816602
    const/16 v8, 0x28

    .line 33816603
    .line 33816604
    const/4 v9, 0x0

    .line 33816605
    const-string v2, "DanmakuSendGuideElement"

    .line 33816606
    .line 33816607
    move-object v3, p2

    .line 33816608
    move-object v6, p1

    .line 33816609
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public W0(Lmwe/k;)V
    .locals 4

    .line 18022400
    const-class v0, Lgie/a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "callerContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Lgie/a;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022431
    .line 18022432
    iput-object p1, p0, Lgie/a;->F:Lmwe/k;

    .line 18022433
    .line 18022434
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022435
    .line 18022436
    iget-object v2, v2, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18022437
    .line 18022438
    iput-object v2, p0, Lgie/a;->H:Lcom/kwai/feature/api/danmaku/b;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_1

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v3

    .line 18022452
    iput-object v3, p0, Lgie/a;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 v2, 0x0

    .line 18022456
    :goto_0
    iput-object v2, p0, Lgie/a;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022459
    .line 18022460
    iget-object v3, v2, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 18022461
    .line 18022462
    iput-object v3, p0, Lgie/a;->B:Lio/reactivex/Observable;

    .line 18022463
    .line 18022464
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022465
    .line 18022466
    iput-object v2, p0, Lgie/a;->C:Lwx7/u;

    .line 18022467
    .line 18022468
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022469
    .line 18022470
    iput-object v2, p0, Lgie/a;->D:Liv7/a;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022473
    .line 18022474
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022477
    .line 18022478
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iput-object p1, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method

.method public final X0(Lv98/g;)V
    .locals 4

    .line 18022400
    const-class v0, Lgie/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lgie/a;->I:Lv98/g;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    const-string v3, "mPhoto"

    .line 18022421
    .line 18022422
    if-nez v1, :cond_1

    .line 18022423
    .line 18022424
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    move-object v1, v2

    .line 18022428
    :cond_1
    invoke-static {v1}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_4

    .line 18022433
    .line 18022434
    iget-object v1, p0, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    move-object v2, v1

    .line 18022443
    :goto_0
    invoke-interface {v0, v2}, Lea8/l;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_4

    .line 18022448
    .line 18022449
    invoke-interface {p1}, Lv98/g;->isRunning()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-nez v1, :cond_3

    .line 18022454
    .line 18022455
    invoke-interface {p1}, Lv98/g;->m()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    iget-object p1, p0, Lgie/a;->P:Lgie/a$c;

    .line 18022459
    .line 18022460
    invoke-interface {v0, p1}, Lea8/l;->J0(Lw98/d;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_4
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lgie/a;->W0(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lgie/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Lgie/d;->s:Lgie/d$a;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Lgie/d$a;->b()Lgkb/a0;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-eqz v1, :cond_2

    .line 34209819
    .line 34209820
    const-string p1, "6"

    .line 34209821
    .line 34209822
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    iget-object p1, p0, Lgie/a;->I:Lv98/g;

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_4

    .line 34209832
    .line 34209833
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    if-eqz p1, :cond_4

    .line 34209838
    .line 34209839
    invoke-interface {p1}, Lea8/l;->k1()V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    invoke-virtual {p2}, Lgie/d$a;->a()Lgkb/a0;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p1

    .line 34209851
    if-eqz p1, :cond_4

    .line 34209852
    .line 34209853
    const-string p1, "7"

    .line 34209854
    .line 34209855
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    if-eqz p1, :cond_3

    .line 34209860
    .line 34209861
    goto :goto_0

    .line 34209862
    :cond_3
    const-string p1, "CloseButtonClickListener"

    .line 34209863
    .line 34209864
    const-string p2, "dismiss type: \'MANUAL_CLOSE_RECORD\'"

    .line 34209865
    .line 34209866
    invoke-virtual {p0, p1, p2}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object p1, p0, Lgie/a;->I:Lv98/g;

    .line 34209870
    .line 34209871
    if-eqz p1, :cond_4

    .line 34209872
    .line 34209873
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    if-eqz p1, :cond_4

    .line 34209878
    .line 34209879
    const/4 p2, 0x2

    .line 34209880
    invoke-interface {p1, p2}, Lea8/l;->b(I)V

    .line 34209881
    .line 34209882
    .line 34209883
    :cond_4
    :goto_0
    return-void
.end method
