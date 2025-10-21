.class public final Lyme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lyme/c;",
        "Lyme/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lyme/a$a;


# instance fields
.field public A:Lywd/f;

.field public B:Lzu7/b;

.field public C:Lcom/kuaishou/android/model/mix/QComment;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Z

.field public final F:Lgkb/v;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyme/a;->G:Lyme/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Ljmb/c0;->o:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lyme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Lyme/a$b;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p0}, Lyme/a$b;-><init>(Lyme/a;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lyme/a;->F:Lgkb/v;

    .line 33816594
    .line 33816595
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lyme/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lyme/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lyme/g;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lyme/g;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lyme/a;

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
    check-cast v0, Lyme/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lyme/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lyme/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lyme/g;

    .line 18022401
    .line 18022402
    const-class v1, Lyme/a;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lyme/g;

    .line 18022428
    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object p1, p1, Lyme/g;->i:Lfkb/a;

    .line 18022441
    .line 18022442
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Lyme/g;

    .line 18022452
    .line 18022453
    iget-object v1, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    if-nez v1, :cond_3

    .line 18022457
    .line 18022458
    const-string v1, "mPhoto"

    .line 18022459
    .line 18022460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v1, v2

    .line 18022464
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v3, "2"

    .line 18022468
    .line 18022469
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    if-eqz v0, :cond_4

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_4
    const-string v0, "str"

    .line 18022477
    .line 18022478
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p1, Lyme/g;->h:Lfkb/a;

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_1
    iget-object p1, p0, Lyme/a;->F:Lgkb/v;

    .line 18022487
    .line 18022488
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, p0, Lyme/a;->B:Lzu7/b;

    .line 18022492
    .line 18022493
    if-nez p1, :cond_5

    .line 18022494
    .line 18022495
    const-string p1, "mFragmentLocalBus"

    .line 18022496
    .line 18022497
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    move-object p1, v2

    .line 18022501
    :cond_5
    sget-object v0, Lmve/b;->v0:Lzu7/a;

    .line 18022502
    .line 18022503
    const-string v1, "SHOW_COMMENT_FEED_BACK_PANEL_EVENT"

    .line 18022504
    .line 18022505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    new-instance v0, Lyme/a$c;

    .line 18022513
    .line 18022514
    invoke-direct {v0, p0}, Lyme/a$c;-><init>(Lyme/a;)V

    .line 18022515
    .line 18022516
    .line 18022517
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    const-string v0, "override fun onBind(asyn\u2026     })\n      }\n    }\n  }"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-static {}, Lvwd/f2;->B()Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result p1

    .line 18022535
    if-eqz p1, :cond_7

    .line 18022536
    .line 18022537
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022538
    .line 18022539
    const-class v1, Luwd/n;

    .line 18022540
    .line 18022541
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022546
    .line 18022547
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    new-instance v1, Lyme/a$d;

    .line 18022552
    .line 18022553
    invoke-direct {v1, p0}, Lyme/a$d;-><init>(Lyme/a;)V

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object p1

    .line 18022560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {}, Lvwd/f2;->z()Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result p1

    .line 18022570
    if-nez p1, :cond_7

    .line 18022571
    .line 18022572
    iget-object p1, p0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022573
    .line 18022574
    if-nez p1, :cond_6

    .line 18022575
    .line 18022576
    const-string p1, "mFragment"

    .line 18022577
    .line 18022578
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    goto :goto_2

    .line 18022582
    :cond_6
    move-object v2, p1

    .line 18022583
    :goto_2
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object p1

    .line 18022587
    new-instance v1, Lyme/a$e;

    .line 18022588
    .line 18022589
    invoke-direct {v1, p0}, Lyme/a$e;-><init>(Lyme/a;)V

    .line 18022590
    .line 18022591
    .line 18022592
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022593
    .line 18022594
    .line 18022595
    move-result-object p1

    .line 18022596
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022600
    .line 18022601
    .line 18022602
    :cond_7
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lyme/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object p1, p0, Lyme/a;->F:Lgkb/v;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final N0()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lyme/a;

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "large_picture_type"

    .line 786452
    .line 786453
    const-string v2, "VIDEO"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786456
    .line 786457
    .line 786458
    const-string v1, "mode"

    .line 786459
    .line 786460
    const-string v2, "play"

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786463
    .line 786464
    .line 786465
    const-string v1, "tab_type"

    .line 786466
    .line 786467
    const-string v2, "comment"

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786470
    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const-string v2, "is_picture_slide"

    .line 786478
    .line 786479
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-string v1, "newInstance()\n      .add\u2026slide\", 0)\n      .build()"

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-object v0
.end method

.method public final O0()V
    .locals 13

    .line 1835008
    const-class v0, Lyme/a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    const-string v2, "ShareCommentElement"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835033
    .line 1835034
    const-string v3, "openCommentFeedBackPanel failed, isAttached = false"

    .line 1835035
    .line 1835036
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    return-void

    .line 1835040
    :cond_1
    iget-object v6, p0, Lyme/a;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 1835041
    .line 1835042
    if-eqz v6, :cond_11

    .line 1835043
    .line 1835044
    iget-object v1, p0, Lyme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835045
    .line 1835046
    const/16 v4, 0x10

    .line 1835047
    .line 1835048
    const-class v7, Lyme/a;

    .line 1835049
    .line 1835050
    const/16 v11, 0x10

    .line 1835051
    .line 1835052
    const/4 v12, 0x0

    .line 1835053
    const-string v8, "8"

    .line 1835054
    .line 1835055
    move-object v9, p0

    .line 1835056
    move-object v10, v1

    .line 1835057
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v5

    .line 1835061
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835062
    .line 1835063
    const/4 v8, 0x1

    .line 1835064
    const/4 v9, 0x0

    .line 1835065
    if-eq v5, v7, :cond_2

    .line 1835066
    .line 1835067
    check-cast v5, Ljava/lang/Boolean;

    .line 1835068
    .line 1835069
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v1

    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_2
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835075
    .line 1835076
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v5

    .line 1835080
    if-nez v5, :cond_3

    .line 1835081
    .line 1835082
    const v5, -0x660cda9c

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v5

    .line 1835089
    check-cast v5, Ljl8/b;

    .line 1835090
    .line 1835091
    new-instance v7, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1835092
    .line 1835093
    invoke-direct {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v7

    .line 1835100
    invoke-interface {v5, v1, v4, v7, v9}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1835101
    .line 1835102
    .line 1835103
    const/4 v1, 0x0

    .line 1835104
    goto :goto_0

    .line 1835105
    :cond_3
    const/4 v1, 0x1

    .line 1835106
    :goto_0
    if-nez v1, :cond_4

    .line 1835107
    .line 1835108
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835113
    .line 1835114
    const-string v3, "\u672a\u767b\u5f55, openCommentFeedBackPanel failed"

    .line 1835115
    .line 1835116
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    return-void

    .line 1835120
    :cond_4
    const-string v1, "10"

    .line 1835121
    .line 1835122
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v0

    .line 1835126
    const-string v1, "mFragment"

    .line 1835127
    .line 1835128
    const-string v4, "mPhoto"

    .line 1835129
    .line 1835130
    if-eqz v0, :cond_5

    .line 1835131
    .line 1835132
    goto :goto_1

    .line 1835133
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835134
    .line 1835135
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v5, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    if-nez v5, :cond_6

    .line 1835141
    .line 1835142
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    move-object v5, v9

    .line 1835146
    :cond_6
    iget-object v7, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835147
    .line 1835148
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v7

    .line 1835152
    iput-object v7, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835153
    .line 1835154
    iget-object v7, p0, Lyme/a;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 1835155
    .line 1835156
    if-eqz v7, :cond_7

    .line 1835157
    .line 1835158
    invoke-static {v5, v7}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v5

    .line 1835162
    iput-object v5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835163
    .line 1835164
    :cond_7
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835165
    .line 1835166
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835167
    .line 1835168
    .line 1835169
    const-string v7, "SHARE_COMMENT"

    .line 1835170
    .line 1835171
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835172
    .line 1835173
    invoke-virtual {p0}, Lyme/a;->N0()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v7

    .line 1835177
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835178
    .line 1835179
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835180
    .line 1835181
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v10, p0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835185
    .line 1835186
    if-nez v10, :cond_8

    .line 1835187
    .line 1835188
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    move-object v10, v9

    .line 1835192
    :cond_8
    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v7

    .line 1835196
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    iget-object v5, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835209
    .line 1835210
    if-nez v5, :cond_9

    .line 1835211
    .line 1835212
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    move-object v5, v9

    .line 1835216
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v5

    .line 1835220
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835225
    .line 1835226
    .line 1835227
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835232
    .line 1835233
    const-string v5, "openCommentFeedBackPanel"

    .line 1835234
    .line 1835235
    invoke-virtual {v0, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835236
    .line 1835237
    .line 1835238
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835239
    .line 1835240
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/event/CommentFeedBackPanelEvent;

    .line 1835241
    .line 1835242
    iget-object v3, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835243
    .line 1835244
    if-nez v3, :cond_a

    .line 1835245
    .line 1835246
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835247
    .line 1835248
    .line 1835249
    move-object v3, v9

    .line 1835250
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v3

    .line 1835254
    if-eqz v3, :cond_b

    .line 1835255
    .line 1835256
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835257
    .line 1835258
    move-object v5, v3

    .line 1835259
    goto :goto_2

    .line 1835260
    :cond_b
    move-object v5, v9

    .line 1835261
    :goto_2
    iget-object v7, p0, Lyme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835262
    .line 1835263
    iget-object v3, p0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835264
    .line 1835265
    if-nez v3, :cond_c

    .line 1835266
    .line 1835267
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835268
    .line 1835269
    .line 1835270
    move-object v8, v9

    .line 1835271
    goto :goto_3

    .line 1835272
    :cond_c
    move-object v8, v3

    .line 1835273
    :goto_3
    iget-object v1, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835274
    .line 1835275
    if-nez v1, :cond_d

    .line 1835276
    .line 1835277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    move-object v1, v9

    .line 1835281
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v1

    .line 1835285
    if-eqz v1, :cond_e

    .line 1835286
    .line 1835287
    iget v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mActivityHashHost:I

    .line 1835288
    .line 1835289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v1

    .line 1835293
    goto :goto_4

    .line 1835294
    :cond_e
    move-object v1, v9

    .line 1835295
    :goto_4
    iget-object v3, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835296
    .line 1835297
    if-nez v3, :cond_f

    .line 1835298
    .line 1835299
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835300
    .line 1835301
    .line 1835302
    move-object v3, v9

    .line 1835303
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v3

    .line 1835307
    if-eqz v3, :cond_10

    .line 1835308
    .line 1835309
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentSecondaryPanelHash:Ljava/lang/Integer;

    .line 1835310
    .line 1835311
    move-object v10, v3

    .line 1835312
    goto :goto_5

    .line 1835313
    :cond_10
    move-object v10, v9

    .line 1835314
    :goto_5
    move-object v4, v2

    .line 1835315
    move-object v9, v1

    .line 1835316
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/comment/common/event/CommentFeedBackPanelEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835320
    .line 1835321
    .line 1835322
    :cond_11
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lyme/a;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022426
    .line 18022427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v2, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022433
    .line 18022434
    iput-object v2, p0, Lyme/a;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022435
    .line 18022436
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022437
    .line 18022438
    const-string v3, "callerContext.mFragment"

    .line 18022439
    .line 18022440
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v2, p0, Lyme/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022444
    .line 18022445
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 18022446
    .line 18022447
    const-string v3, "callerContext.mCommentKitWrapper"

    .line 18022448
    .line 18022449
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v2, p0, Lyme/a;->A:Lywd/f;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022455
    .line 18022456
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022457
    .line 18022458
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iput-object p1, p0, Lyme/a;->B:Lzu7/b;

    .line 18022462
    .line 18022463
    iget-object p1, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    const/4 v2, 0x0

    .line 18022466
    if-nez p1, :cond_1

    .line 18022467
    .line 18022468
    const-string p1, "mPhoto"

    .line 18022469
    .line 18022470
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object p1, v2

    .line 18022474
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    if-eqz p1, :cond_2

    .line 18022479
    .line 18022480
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022481
    .line 18022482
    :cond_2
    iput-object v2, p0, Lyme/a;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022483
    .line 18022484
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_0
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

    .line 33882112
    const-class v0, Lyme/a;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "eventId"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object p2, Lyme/c;->t:Lyme/c$a;

    .line 33882129
    .line 33882130
    invoke-virtual {p2}, Lyme/c$a;->a()Lgkb/a0;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p2

    .line 33882134
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    if-eqz p1, :cond_3

    .line 33882139
    .line 33882140
    sget-object p1, Ljxd/y;->a:Ljxd/y;

    .line 33882141
    .line 33882142
    iget-object p2, p0, Lyme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882143
    .line 33882144
    if-nez p2, :cond_1

    .line 33882145
    .line 33882146
    const-string p2, "mPhoto"

    .line 33882147
    .line 33882148
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    const/4 p2, 0x0

    .line 33882152
    :cond_1
    invoke-virtual {p1, p2}, Ljxd/y;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p1

    .line 33882156
    if-nez p1, :cond_2

    .line 33882157
    .line 33882158
    return-void

    .line 33882159
    :cond_2
    invoke-virtual {p0}, Lyme/a;->O0()V

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_3
    return-void
.end method
